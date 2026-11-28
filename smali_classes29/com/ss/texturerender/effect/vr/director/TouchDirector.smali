.class public Lcom/ss/texturerender/effect/vr/director/TouchDirector;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;

# interfaces
.implements Lcom/ss/texturerender/effect/vr/director/IDirector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;
    }
.end annotation


# instance fields
.field public mDeviceOriToScreenOri:Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

.field public mDeviceOrientation:Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

.field public mDiffX:F

.field public mDiffY:F

.field public mDisplay:Landroid/view/Display;

.field public mRadius:F

.field public mRotationMatrix:[F

.field public mSensorEnabled:Z


# direct methods
.method public constructor <init>(Landroid/view/Display;)V
    .locals 1

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mSensorEnabled:Z

    sget-object v0, Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;->PORTRAIT:Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDeviceOrientation:Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDeviceOriToScreenOri:Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

    iput-object p1, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDisplay:Landroid/view/Display;

    return-void
.end method


# virtual methods
.method public getDiffX()F
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffX:F

    return v0
.end method

.method public getDiffY()F
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffY:F

    return v0
.end method

.method public getView([FI)V
    .locals 3

    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mRotationMatrix:[F

    array-length v1, p1

    sub-int/2addr v1, p2

    const/4 v0, 0x0

    invoke-static {v2, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    iget v2, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mRadius:F

    div-float/2addr p3, v2

    float-to-double v0, p3

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v6

    const-wide v4, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v4

    double-to-float v3, v0

    div-float/2addr p4, v2

    float-to-double v0, p4

    div-double/2addr v0, v6

    mul-double/2addr v0, v4

    double-to-float v4, v0

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mSensorEnabled:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffX:F

    add-float/2addr v0, v4

    iput v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffX:F

    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffY:F

    add-float/2addr v0, v3

    iput v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffY:F

    return v2

    :cond_0
    sget-object v1, Lcom/ss/texturerender/effect/vr/director/TouchDirector$1;->$SwitchMap$com$ss$texturerender$effect$vr$director$TouchDirector$DeviceOrientation:[I

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDeviceOriToScreenOri:Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :goto_0
    return v2

    :cond_1
    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffX:F

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffX:F

    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffY:F

    add-float/2addr v0, v4

    iput v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffY:F

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffX:F

    sub-float/2addr v0, v4

    iput v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffX:F

    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffY:F

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffY:F

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffX:F

    add-float/2addr v0, v3

    iput v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffX:F

    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffY:F

    sub-float/2addr v0, v4

    iput v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffY:F

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffX:F

    add-float/2addr v0, v4

    iput v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffX:F

    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffY:F

    add-float/2addr v0, v3

    iput v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffY:F

    goto :goto_0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffX:F

    iput v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDiffY:F

    return-void
.end method

.method public setParam(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    iput p1, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mRadius:F

    return-void
.end method

.method public start()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mRotationMatrix:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method

.method public updateDeviceOrientation(IZ)V
    .locals 3

    iput-boolean p2, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mSensorEnabled:Z

    const/16 v2, 0x13b

    if-lt p1, v2, :cond_3

    const/16 v0, 0x168

    if-lt p1, v0, :cond_4

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDisplay:Landroid/view/Display;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDeviceOrientation:Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDisplay:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    invoke-static {}, Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;->values()[Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

    move-result-object v0

    array-length v0, v0

    add-int/2addr v1, v0

    :cond_1
    invoke-static {}, Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;->values()[Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDeviceOriToScreenOri:Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x2d

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_5

    :cond_4
    sget-object v0, Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;->PORTRAIT:Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDeviceOrientation:Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

    goto :goto_0

    :cond_5
    const/16 v1, 0x87

    if-lt p1, v0, :cond_0

    if-ge p1, v1, :cond_6

    sget-object v0, Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;->LANDSCAPE_RIGHT:Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDeviceOrientation:Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

    goto :goto_0

    :cond_6
    const/16 v0, 0xe1

    if-lt p1, v1, :cond_0

    if-ge p1, v0, :cond_7

    sget-object v0, Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;->UPSIDE_DOWN:Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDeviceOrientation:Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

    goto :goto_0

    :cond_7
    if-ge p1, v2, :cond_0

    sget-object v0, Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;->LANDSCAPE_LEFT:Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/TouchDirector;->mDeviceOrientation:Lcom/ss/texturerender/effect/vr/director/TouchDirector$DeviceOrientation;

    goto :goto_0
.end method
