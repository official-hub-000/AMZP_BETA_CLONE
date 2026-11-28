.class public final Lcom/ss/ttm/player/UnifiedCodec/PreloadCodecManager;
.super Ljava/lang/Object;


# instance fields
.field public mIsPreloaded:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getPreloadMediaFormat(Ljava/lang/String;)Landroid/media/MediaFormat;
    .locals 6

    new-instance v5, Landroid/media/MediaFormat;

    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    const-string v0, "mime"

    invoke-virtual {v5, v0, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->getInstance()Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->getReusePolicy()Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;

    move-result-object v0

    iget v4, v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;->mInitWidth:I

    iget v3, v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;->mInitHeight:I

    const/4 v1, 0x0

    invoke-static {p1, v4, v3}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->getCodecMaxInputSize(Ljava/lang/String;II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v0, "width"

    const/4 v1, 0x1

    invoke-virtual {v5, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "height"

    invoke-virtual {v5, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "max-width"

    invoke-virtual {v5, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "max-height"

    invoke-virtual {v5, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-lez v2, :cond_0

    const-string v0, "max-input-size"

    invoke-virtual {v5, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-object v5
.end method

.method private getSurface()Landroid/view/Surface;
    .locals 2

    new-instance v1, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;-><init>(II)V

    invoke-virtual {v1}, Lcom/ss/ttm/player/UnifiedCodec/surface/GLSurfaceTexture;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public static isInvalidMimeType(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "video/avc"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video/hevc"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final preload(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/PreloadCodecManager;->mIsPreloaded:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/ttm/player/UnifiedCodec/PreloadCodecManager$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/PreloadCodecManager$1;-><init>(Lcom/ss/ttm/player/UnifiedCodec/PreloadCodecManager;Ljava/util/Set;)V

    invoke-static {v0}, Lcom/ss/ttm/player/UnifiedCodec/util/ThreadManager;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload codec return, for isPreload:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/PreloadCodecManager;->mIsPreloaded:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " apiLevel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreloadCodecManager"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public preloadCodecByMimeType(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Lcom/ss/ttm/player/UnifiedCodec/PreloadCodecManager;->getSurface()Landroid/view/Surface;

    move-result-object v6

    const-string v3, "PreloadCodecManager"

    const-string v5, "preloadCodecByMimeType sampleMimeType:"

    if-eqz v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->createByCodecType(Ljava/lang/String;)Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/PreloadCodecManager;->getPreloadMediaFormat(Ljava/lang/String;)Landroid/media/MediaFormat;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v6, v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v4}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->start()V

    invoke-virtual {v4}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->stop()V

    invoke-virtual {v4}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->release()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exception..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
