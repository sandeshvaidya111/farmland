/* Flag */
.flag {
    position: absolute;
    width: 70px;
    height: 30px;
    background: crimson;
    left: 80px;
    top: -95px;
    display: flex;
    align-items: center;
    justify-content: center;
    color: white;
    font-size: 14px;
    font-weight: bold;
    font-family: Arial, sans-serif;
    clip-path: polygon(0 0, 100% 50%, 0 100%);
    animation: wave 1s ease-in-out infinite;
}

/* Flag waving */
@keyframes wave {
    0%, 100% { transform: skewY(0deg); }
    50% { transform: skewY(-8deg); }
}
