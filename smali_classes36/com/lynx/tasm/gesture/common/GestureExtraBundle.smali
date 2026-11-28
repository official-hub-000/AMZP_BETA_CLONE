.class public Lcom/lynx/tasm/gesture/common/GestureExtraBundle;
.super Ljava/lang/Object;


# instance fields
.field public gestureDirection:I

.field public isNeedConsumedSimultaneousGesture:Z

.field public simultaneousDeltaX:F

.field public simultaneousDeltaY:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGestureDirection()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->gestureDirection:I

    return v0
.end method

.method public getSimultaneousDeltaX()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->simultaneousDeltaX:F

    return v0
.end method

.method public getSimultaneousDeltaY()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->simultaneousDeltaY:F

    return v0
.end method

.method public isNeedConsumedSimultaneousGesture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->isNeedConsumedSimultaneousGesture:Z

    return v0
.end method

.method public resetSimultaneousDelta()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->simultaneousDeltaX:F

    iput v0, p0, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->simultaneousDeltaY:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->isNeedConsumedSimultaneousGesture:Z

    return-void
.end method

.method public setGestureDirection(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->gestureDirection:I

    return-void
.end method

.method public setNeedConsumedSimultaneousGesture(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->isNeedConsumedSimultaneousGesture:Z

    return-void
.end method

.method public setSimultaneousDeltaX(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->simultaneousDeltaX:F

    return-void
.end method

.method public setSimultaneousDeltaY(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/gesture/common/GestureExtraBundle;->simultaneousDeltaY:F

    return-void
.end method
