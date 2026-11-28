.class public Lcom/ss/android/vesdk/TextureHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/TextureHolder$SurfaceTextureStatus;
    }
.end annotation


# instance fields
.field public volatile mIsFirstFrameAfterARCoreResume:Z

.field public mMPV:[F

.field public mNeedAttachToGLContext:Z

.field public mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public mSurfaceTextureID:I

.field public mSurfaceTextureStatus:I

.field public onFrameAvailableListener:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mMPV:[F

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureStatus:I

    return-void
.end method


# virtual methods
.method public attachToGLContext()Z
    .locals 4

    iget v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureStatus:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "attachToGLContext, texture id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureID:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextureHolder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureID:I

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    iput v3, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureStatus:I

    return v2

    :cond_0
    return v3
.end method

.method public createOESTexture()V
    .locals 2

    invoke-static {}, Lcom/ss/android/medialib/common/Common;->genSurfaceTextureID()I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureID:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createOESTexture mSurfaceTextureID = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureID:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextureHolder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public createOESTextureIfNeed()Z
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createOESTextureIfNeed, mSurfaceTextureStatus = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mSurfaceTextureID = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureID:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextureHolder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureID:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/medialib/common/Common;->genSurfaceTextureID()I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureID:I

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized createSurfaceTexture(Z)V
    .locals 4

    const-string v3, "createSurfaceTexture SurfaceTextureID = "

    monitor-enter p0

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/ss/android/medialib/common/Common;->genSurfaceTextureID()I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureID:I

    new-instance v1, Lcom/ss/android/vesdk/graphics/TESurfaceTexture;

    iget v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureID:I

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/graphics/TESurfaceTexture;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iput v2, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureStatus:I

    goto :goto_2

    :goto_0
    iput v2, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureID:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    new-instance v0, Lcom/ss/android/vesdk/graphics/TESurfaceTexture;

    invoke-direct {v0, v2}, Lcom/ss/android/vesdk/graphics/TESurfaceTexture;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    :goto_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureStatus:I

    :goto_2
    iget-object v1, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    new-instance v0, Lcom/ss/android/vesdk/TextureHolder$1;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/TextureHolder$1;-><init>(Lcom/ss/android/vesdk/TextureHolder;)V

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    const-string v2, "TextureHolder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureID:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", detachSurfaceTexture = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    new-instance v0, Lcom/ss/android/vesdk/graphics/TESurfaceTexture;

    invoke-direct {v0, v2}, Lcom/ss/android/vesdk/graphics/TESurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/graphics/TESurfaceTexture;->detachFromGLContext()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public detachFromGLContext()Z
    .locals 3

    iget v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureStatus:I

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput v2, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureStatus:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getMPV()[F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mMPV:[F

    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public getSurfaceTextureID()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureID:I

    return v0
.end method

.method public getSurfaceTimeStamp()D
    .locals 10

    iget-object v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    sub-long v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const-wide/32 v2, 0xf4240

    mul-long/2addr v8, v2

    iget-object v2, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    sub-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v4, v0

    long-to-double v2, v4

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public isNeedAttachToGLContext()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mNeedAttachToGLContext:Z

    return v0
.end method

.method public onDestroy(Z)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDestroy, canRelease = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TextureHolder"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDestroy, release SurfaceTexture, mSurfaceTexture = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureStatus:I

    :cond_1
    iget v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureID:I

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/medialib/common/Common;->deleteTextureID(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureID:I

    :cond_2
    return-void
.end method

.method public setIsFirstFrameAfterARCoreResume(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/vesdk/TextureHolder;->mIsFirstFrameAfterARCoreResume:Z

    return-void
.end method

.method public setNeedAttachToGLContext(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setNeedAttachToGLContext, needAttachToGLContext = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextureHolder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ss/android/vesdk/TextureHolder;->mNeedAttachToGLContext:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureStatus:I

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureStatus:I

    goto :goto_0
.end method

.method public setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TextureHolder;->onFrameAvailableListener:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public updateTexImage()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mNeedAttachToGLContext:Z

    if-nez v0, :cond_0

    iget v1, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/vesdk/TextureHolder;->attachToGLContext()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iput v3, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTextureStatus:I

    const-string v1, "TextureHolder"

    const-string v0, "attachToGLContext, exception occurred."

    invoke-static {v1, v0, v2}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mNeedAttachToGLContext:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mNeedAttachToGLContext:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/ss/android/vesdk/TextureHolder;->mNeedAttachToGLContext:Z

    :cond_1
    throw v1

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mNeedAttachToGLContext:Z

    if-eqz v0, :cond_2

    :goto_1
    iput-boolean v3, p0, Lcom/ss/android/vesdk/TextureHolder;->mNeedAttachToGLContext:Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/vesdk/TextureHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_3
    return-void
.end method
