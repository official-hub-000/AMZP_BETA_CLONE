.class public Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;

# interfaces
.implements Lcom/ss/texturerender/effect/vr/director/IDirector;
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public mDirectMode:I

.field public mDirectorEventListener:Lcom/ss/texturerender/effect/vr/director/IDirectorEventListener;

.field public mDisplay:Landroid/view/Display;

.field public mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

.field public mLastRotation:Lcom/ss/texturerender/math/Quaternion;

.field public mSensorEventProvider:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

.field public mSensorResetPosKeepFix:Z

.field public mSensorStartPos:I

.field public mTexType:I

.field public resetSensorAfterDisplayRotationChange:Z

.field public volatile tracking:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;IIIIDLcom/ss/texturerender/effect/vr/director/IDirectorEventListener;)V
    .locals 3

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 v2, 0x1

    iput v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mDirectMode:I

    new-instance v0, Lcom/ss/texturerender/math/Quaternion;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Quaternion;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mLastRotation:Lcom/ss/texturerender/math/Quaternion;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->resetSensorAfterDisplayRotationChange:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mDirectorEventListener:Lcom/ss/texturerender/effect/vr/director/IDirectorEventListener;

    iput p5, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mTexType:I

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    new-instance v0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    invoke-direct {v0, v1}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;-><init>(Landroid/hardware/SensorManager;)V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mSensorEventProvider:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    iput-object p2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mDisplay:Landroid/view/Display;

    new-instance v1, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mTexType:I

    invoke-direct {v1, v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;-><init>(I)V

    iput-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    if-ne p6, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0, p7, p8}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->setGyroSmootherParam(ZD)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    invoke-virtual {v0, p3}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->setSensorStartPos(I)V

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mDisplay:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->setDisplayRotation(I)V

    iput p3, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mSensorStartPos:I

    if-ne p4, v2, :cond_0

    :goto_1
    iput-boolean v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mSensorResetPosKeepFix:Z

    iput-object p9, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mDirectorEventListener:Lcom/ss/texturerender/effect/vr/director/IDirectorEventListener;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private testRotationChange(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mDisplay:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v2

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->getDisplayRotation()I

    move-result v0

    if-eq v2, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->reset()V

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    invoke-virtual {v0, v2}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->setDisplayRotation(I)V

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mSensorStartPos:I

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->setSensorStartPos(I)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mDirectorEventListener:Lcom/ss/texturerender/effect/vr/director/IDirectorEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, p1}, Lcom/ss/texturerender/effect/vr/director/IDirectorEventListener;->onDisplayRotationChanged(IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getView([FI)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->resetSensorAfterDisplayRotationChange:Z

    invoke-direct {p0, v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->testRotationChange(Z)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->isAlignedGravity()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->getRotation()Lcom/ss/texturerender/math/Quaternion;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mLastRotation:Lcom/ss/texturerender/math/Quaternion;

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mLastRotation:Lcom/ss/texturerender/math/Quaternion;

    invoke-static {v0}, Lcom/ss/texturerender/math/Matrix3x3d;->rotationMatrix3x3(Lcom/ss/texturerender/math/Quaternion;)Lcom/ss/texturerender/math/Matrix3x3d;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/texturerender/math/Matrix3x3d;->matrixToColumnArray(Lcom/ss/texturerender/math/Matrix3x3d;[F)V

    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mDirectMode:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->processScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->processAcc(Landroid/hardware/SensorEvent;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->processGyro(Landroid/hardware/SensorEvent;)V

    goto :goto_0
.end method

.method public reset()V
    .locals 1

    new-instance v0, Lcom/ss/texturerender/math/Quaternion;

    invoke-direct {v0}, Lcom/ss/texturerender/math/Quaternion;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mLastRotation:Lcom/ss/texturerender/math/Quaternion;

    return-void
.end method

.method public setParam(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    if-eqz v2, :cond_0

    const-string v0, "disable_axis"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->setIsDisableZrotation(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mSensorEventProvider:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    if-eqz v0, :cond_1

    const-string v2, "cert"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mSensorEventProvider:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->setCert(Ljava/io/Serializable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public start()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->tracking:Z

    if-nez v0, :cond_2

    iget v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mTexType:I

    const-string v1, "TR_SensorDirector"

    const-string v0, "start"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mSensorEventProvider:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    invoke-virtual {v0, p0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->registerListener(Landroid/hardware/SensorEventListener;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mSensorEventProvider:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->start()V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->isAlignedGravity()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->reset()V

    :cond_0
    :goto_0
    invoke-direct {p0, v2}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->testRotationChange(Z)V

    :cond_1
    iput-boolean v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->tracking:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->reset()V

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mSensorResetPosKeepFix:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mSensorStartPos:I

    if-eq v0, v2, :cond_0

    :cond_4
    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->setSensorStartPos(I)V

    iget-object v1, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mFusionEkf:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mLastRotation:Lcom/ss/texturerender/math/Quaternion;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorFusionEkf;->setRotationFromStart(Lcom/ss/texturerender/math/Quaternion;)V

    goto :goto_0
.end method

.method public stop()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->tracking:Z

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mTexType:I

    const-string v1, "TR_SensorDirector"

    const-string v0, "stop"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mSensorEventProvider:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    invoke-virtual {v0, p0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->mSensorEventProvider:Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorHelper;->stop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/texturerender/effect/vr/director/sensordirector/SensorDirector;->tracking:Z

    :cond_0
    return-void
.end method
