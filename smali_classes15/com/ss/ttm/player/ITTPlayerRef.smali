.class public abstract Lcom/ss/ttm/player/ITTPlayerRef;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized create(Landroid/content/Context;Lcom/ss/ttm/player/TTPlayerClient;Ljava/util/HashMap;)Lcom/ss/ttm/player/ITTPlayerRef;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/ttm/player/TTPlayerClient;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ss/ttm/player/ITTPlayerRef;"
        }
    .end annotation

    const-class v7, Lcom/ss/ttm/player/ITTPlayerRef;

    monitor-enter v7

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    const/16 v2, 0x21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    const/16 v2, 0x2b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-static {p1, p0, v4, v1}, Lcom/ss/ttm/player/TTPlayerRef;->create(Lcom/ss/ttm/player/TTPlayerClient;Landroid/content/Context;II)Lcom/ss/ttm/player/TTPlayerRef;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/ss/ttm/player/TTPlayerConfiger;->isPrintInfo()Z

    goto :goto_2

    :cond_0
    const/4 v4, 0x1

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_3
    const/4 v4, 0x3

    const/16 v2, 0xa

    const/4 v1, 0x7

    if-eqz p2, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v4, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v1, v6}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v6}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v0

    if-ge v0, v4, :cond_5

    nop

    invoke-static {v1, v3}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v7

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static setGlobalIntOptionForKey(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttm/player/TTPlayerRef;->setGlobalIntOptionForKey(II)V

    return-void
.end method


# virtual methods
.method public abstract close()V
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getDoubleOption(ID)D
.end method

.method public abstract getFloatOption(IF)F
.end method

.method public abstract getIntOption(II)I
.end method

.method public abstract getLifeId()I
.end method

.method public abstract getLongOption(IJ)J
.end method

.method public abstract getObjectOption(I)Ljava/lang/Object;
.end method

.method public abstract getStringOption(I)Ljava/lang/String;
.end method

.method public abstract getSubtitleContent(I)Ljava/lang/String;
.end method

.method public abstract getTrackInfo()[Lcom/ss/ttm/player/MediaPlayer$TrackInfo;
.end method

.method public abstract getType()I
.end method

.method public invalid()V
    .locals 0

    return-void
.end method

.method public abstract isValid()Z
.end method

.method public abstract mouseEvent(III)V
.end method

.method public abstract pause()V
.end method

.method public abstract prepare()V
.end method

.method public abstract prevClose()V
.end method

.method public abstract release()V
.end method

.method public abstract reset()V
.end method

.method public abstract rotateCamera(FF)V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract seekTo(II)V
.end method

.method public abstract setABRStrategy(Lcom/ss/ttm/player/ABRStrategy;)V
.end method

.method public abstract setAIBarrageInfo(Lcom/ss/ttm/player/MaskInfo;)V
.end method

.method public abstract setAudioProcessor(Lcom/ss/ttm/player/AudioProcessor;)V
.end method

.method public abstract setCacheFile(Ljava/lang/String;I)V
.end method

.method public abstract setConfig(Lcom/tiktok/ttkmedia/configcenter/IConfig;)V
.end method

.method public abstract setDataSource(Lcom/ss/ttm/player/IMediaDataSource;)V
.end method

.method public abstract setDataSource(Ljava/lang/String;)V
.end method

.method public abstract setDataSourceFd(I)V
.end method

.method public abstract setDoubleOption(ID)I
.end method

.method public abstract setFloatOption(IF)I
.end method

.method public setFloatOptionArray([I[F)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public abstract setFrameMetadataListener(Lcom/ss/ttm/player/FrameMetadataListener;)V
.end method

.method public abstract setIntOption(II)I
.end method

.method public setIntOptionArray([I[I)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public abstract setLoadControl(Lcom/ss/ttm/player/LoadControl;)V
.end method

.method public abstract setLongOption(IJ)I
.end method

.method public setLongOptionArray([I[J)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public abstract setLooping(I)V
.end method

.method public abstract setMaskInfo(Lcom/ss/ttm/player/MaskInfo;)V
.end method

.method public abstract setMediaTransport(Lcom/ss/ttm/player/MediaTransport;)V
.end method

.method public abstract setNetworkService(Lcom/ss/ttm/player/TTNetworkService;)V
.end method

.method public abstract setNotifyState(J)V
.end method

.method public abstract setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V
.end method

.method public abstract setOnScreenshotListener(Lcom/ss/ttm/player/MediaPlayer$OnScreenshotListener;)V
.end method

.method public abstract setStrategyParamsTransport(Lcom/ss/ttm/player/StrategyParamsTransport;)V
.end method

.method public abstract setStringOption(ILjava/lang/String;)I
.end method

.method public setStringOptionArray([I[Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public abstract setSubInfo(Lcom/ss/ttm/player/SubInfo;)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setTraitObject(ILcom/ss/ttm/player/TraitObject;)V
.end method

.method public abstract setVolume(FF)V
.end method

.method public abstract setupMediaCodec()V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method

.method public abstract switchStream(II)V
.end method

.method public abstract takeScreenshot()V
.end method
