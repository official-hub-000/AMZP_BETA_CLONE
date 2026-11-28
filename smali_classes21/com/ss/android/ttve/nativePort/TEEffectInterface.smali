.class public Lcom/ss/android/ttve/nativePort/TEEffectInterface;
.super Ljava/lang/Object;


# instance fields
.field public mEffectCallback:Lcom/ss/android/ttve/nativePort/TEEffectCallback;

.field public volatile mHandle:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mHandle:J

    new-instance v0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;

    invoke-direct {v0}, Lcom/ss/android/ttve/nativePort/TEEffectCallback;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mEffectCallback:Lcom/ss/android/ttve/nativePort/TEEffectCallback;

    invoke-direct {p0}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->setEffectCallback()V

    return-void
.end method

.method private native nativeCallEffectInterface(JJ)I
.end method

.method private native nativeCallEffectInterfaceWithObjectResult(JJ)Ljava/lang/Object;
.end method

.method private native nativeCallEffectInterfaceWithResult(JJJ)I
.end method

.method private native nativeSetEffectCallback(JLcom/ss/android/ttve/nativePort/TEEffectCallback;)I
.end method

.method private setEffectCallback()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mEffectCallback:Lcom/ss/android/ttve/nativePort/TEEffectCallback;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mHandle:J

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mEffectCallback:Lcom/ss/android/ttve/nativePort/TEEffectCallback;

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->nativeSetEffectCallback(JLcom/ss/android/ttve/nativePort/TEEffectCallback;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "TEEffectInterface"

    const-string v0, "callEffectInterface, but mHandle is invalid."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v2, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mHandle:J

    invoke-virtual {p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->nativeCallEffectInterface(JJ)I

    move-result v0

    invoke-virtual {p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->recycle()V

    return v0
.end method

.method public callEffectInterfaceWithResult(Lcom/ss/android/ttve/nativePort/TEBundle;Lcom/ss/android/ttve/nativePort/TEBundle;)I
    .locals 12

    move-object v5, p0

    iget-wide v3, v5, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "TEEffectInterface"

    const-string v0, "callEffectInterfaceWithResult, but mHandle is invalid."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v6, v5, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mHandle:J

    invoke-virtual {p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v8

    invoke-virtual {p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v10

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->nativeCallEffectInterfaceWithResult(JJJ)I

    move-result v0

    invoke-virtual {p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->recycle()V

    return v0
.end method

.method public callEffectInterfaceWithResult(Lcom/ss/android/ttve/nativePort/TEBundle;)Ljava/lang/Object;
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "TEEffectInterface"

    const-string v0, "callEffectInterfaceWithResult, but mHandle is invalid."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v2, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mHandle:J

    invoke-virtual {p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->nativeCallEffectInterfaceWithObjectResult(JJ)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->recycle()V

    return-object v0
.end method

.method public regBachAlgorithmCallback(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/vesdk/VEBachAlgorithmCallback;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mEffectCallback:Lcom/ss/android/ttve/nativePort/TEEffectCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->regBachAlgorithmCallback(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    const-string v1, "TEEffectInterface"

    const-string v0, "release..."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mEffectCallback:Lcom/ss/android/ttve/nativePort/TEEffectCallback;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mHandle:J

    return-void
.end method

.method public setEffectAlgorithmInfoCallback(Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mEffectCallback:Lcom/ss/android/ttve/nativePort/TEEffectCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->setEffectAlgorithmInfoCallback(Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;)V

    :cond_0
    return-void
.end method

.method public setFaceDetectListener(Lcom/ss/android/medialib/listener/FaceDetectListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mEffectCallback:Lcom/ss/android/ttve/nativePort/TEEffectCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->setFaceDetectListener(Lcom/ss/android/medialib/listener/FaceDetectListener;)V

    :cond_0
    return-void
.end method

.method public setFaceInfoCallback(Lcom/ss/android/ttve/nativePort/TEEffectCallback$TECallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mEffectCallback:Lcom/ss/android/ttve/nativePort/TEEffectCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->setFaceInfoCallback(Lcom/ss/android/ttve/nativePort/TEEffectCallback$TECallback;)V

    :cond_0
    return-void
.end method

.method public setLandMarkDetectCallback(Lcom/ss/android/vesdk/VELandMarkDetectListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mEffectCallback:Lcom/ss/android/ttve/nativePort/TEEffectCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->setLandmarkDetectListener(Lcom/ss/android/vesdk/VELandMarkDetectListener;)V

    :cond_0
    return-void
.end method

.method public setStickerRequestCallback(Lcom/ss/android/medialib/presenter/IStickerRequestCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mEffectCallback:Lcom/ss/android/ttve/nativePort/TEEffectCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->setStickerRequestCallback(Lcom/ss/android/medialib/presenter/IStickerRequestCallback;)V

    :cond_0
    return-void
.end method

.method public unregBachAlgorithmCallback()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->mEffectCallback:Lcom/ss/android/ttve/nativePort/TEEffectCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->unregBachAlgorithmCallback()V

    :cond_0
    return-void
.end method
