.class public Lcom/ss/ttm/player/OSPlayerClient;
.super Lcom/ss/ttm/player/MediaPlayerClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttm/player/OSPlayerClient$WrapOnVideoSizeChangedListener;,
        Lcom/ss/ttm/player/OSPlayerClient$WrapOnSeekCompleteListener;,
        Lcom/ss/ttm/player/OSPlayerClient$WrapOnPreparedListener;,
        Lcom/ss/ttm/player/OSPlayerClient$WrapOnInfoListener;,
        Lcom/ss/ttm/player/OSPlayerClient$WrapOnErrorListener;,
        Lcom/ss/ttm/player/OSPlayerClient$WrapOnCompletionListener;,
        Lcom/ss/ttm/player/OSPlayerClient$WrapOnBufferingUpdateListener;
    }
.end annotation


# instance fields
.field public mOnBufferingUpdateListener:Lcom/ss/ttm/player/MediaPlayer$OnBufferingUpdateListener;

.field public mOnCompletionListener:Lcom/ss/ttm/player/MediaPlayer$OnCompletionListener;

.field public mOnErrorListener:Lcom/ss/ttm/player/MediaPlayer$OnErrorListener;

.field public mOnInfoListener:Lcom/ss/ttm/player/MediaPlayer$OnInfoListener;

.field public mOnPreparedListener:Lcom/ss/ttm/player/MediaPlayer$OnPreparedListener;

.field public mOnSeekCompleteListener:Lcom/ss/ttm/player/MediaPlayer$OnSeekCompleteListener;

.field public mOnVideoSizeChangedListener:Lcom/ss/ttm/player/MediaPlayer$OnVideoSizeChangedListener;

.field public mPlayer:Landroid/media/MediaPlayer;

.field public mWrapper:Lcom/ss/ttm/player/MediaPlayer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttm/player/MediaPlayerClient;-><init>()V

    return-void
.end method

.method public static final declared-synchronized create(Lcom/ss/ttm/player/MediaPlayer;Landroid/content/Context;)Lcom/ss/ttm/player/OSPlayerClient;
    .locals 3

    const-class v2, Lcom/ss/ttm/player/OSPlayerClient;

    monitor-enter v2

    :try_start_0
    new-instance v1, Lcom/ss/ttm/player/OSPlayerClient;

    invoke-direct {v1}, Lcom/ss/ttm/player/OSPlayerClient;-><init>()V

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, v1, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    iput-object p0, v1, Lcom/ss/ttm/player/OSPlayerClient;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public deselectTrack(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->deselectTrack(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public getCurrentPosition()I
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    :cond_0
    return v0
.end method

.method public getDuration()I
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    :cond_0
    return v0
.end method

.method public getSelectedTrack(I)I
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->getSelectedTrack(I)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getTrackInfo()[Lcom/ss/ttm/player/MediaPlayer$TrackInfo;
    .locals 6

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v4

    if-eqz v4, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    new-instance v0, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;

    invoke-direct {v0, v1}, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;-><init>(Landroid/media/MediaPlayer$TrackInfo;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return-object v5
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoHeight()I
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    :cond_0
    return v0
.end method

.method public getVideoWidth()I
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    :cond_0
    return v0
.end method

.method public isLooping()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isLooping()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    :cond_0
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    :cond_0
    return v0
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public prepare()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public prepareAsync()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public prevClose()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    throw v0

    :catch_0
    :goto_0
    iput-object v1, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method

.method public releaseAsync()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, Lcom/ss/ttm/player/OSPlayerClient$1;

    invoke-direct {v0, p0}, Lcom/ss/ttm/player/OSPlayerClient$1;-><init>(Lcom/ss/ttm/player/OSPlayerClient;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public seekTo(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public selectTrack(I)V
    .locals 0

    return-void
.end method

.method public setABRStrategy(Lcom/ss/ttm/player/ABRStrategy;)V
    .locals 0

    return-void
.end method

.method public setAIBarrageInfo(Lcom/ss/ttm/player/MaskInfo;)V
    .locals 0

    return-void
.end method

.method public setConfig(Lcom/tiktok/ttkmedia/configcenter/IConfig;)V
    .locals 0

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public setDataSource(Lcom/ss/ttm/player/IMediaDataSource;)V
    .locals 0

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;JJ)V
    .locals 6

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setFrameMetadataListener(Lcom/ss/ttm/player/FrameMetadataListener;)V
    .locals 0

    return-void
.end method

.method public setLoadControl(Lcom/ss/ttm/player/LoadControl;)V
    .locals 0

    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public setMaskInfo(Lcom/ss/ttm/player/MaskInfo;)V
    .locals 0

    return-void
.end method

.method public setMediaTransport(Lcom/ss/ttm/player/MediaTransport;)V
    .locals 0

    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/ss/ttm/player/MediaPlayer$OnBufferingUpdateListener;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/ttm/player/OSPlayerClient;->mOnBufferingUpdateListener:Lcom/ss/ttm/player/MediaPlayer$OnBufferingUpdateListener;

    iget-object v2, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/ttm/player/OSPlayerClient$WrapOnBufferingUpdateListener;

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;

    invoke-direct {v1, p1, v0}, Lcom/ss/ttm/player/OSPlayerClient$WrapOnBufferingUpdateListener;-><init>(Lcom/ss/ttm/player/MediaPlayer$OnBufferingUpdateListener;Lcom/ss/ttm/player/MediaPlayer;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    :cond_0
    return-void
.end method

.method public setOnCompletionListener(Lcom/ss/ttm/player/MediaPlayer$OnCompletionListener;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/ttm/player/OSPlayerClient;->mOnCompletionListener:Lcom/ss/ttm/player/MediaPlayer$OnCompletionListener;

    iget-object v2, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/ttm/player/OSPlayerClient$WrapOnCompletionListener;

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;

    invoke-direct {v1, p1, v0}, Lcom/ss/ttm/player/OSPlayerClient$WrapOnCompletionListener;-><init>(Lcom/ss/ttm/player/MediaPlayer$OnCompletionListener;Lcom/ss/ttm/player/MediaPlayer;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_0
    return-void
.end method

.method public setOnErrorListener(Lcom/ss/ttm/player/MediaPlayer$OnErrorListener;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/ttm/player/OSPlayerClient;->mOnErrorListener:Lcom/ss/ttm/player/MediaPlayer$OnErrorListener;

    iget-object v2, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/ttm/player/OSPlayerClient$WrapOnErrorListener;

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;

    invoke-direct {v1, p1, v0}, Lcom/ss/ttm/player/OSPlayerClient$WrapOnErrorListener;-><init>(Lcom/ss/ttm/player/MediaPlayer$OnErrorListener;Lcom/ss/ttm/player/MediaPlayer;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_0
    return-void
.end method

.method public setOnExternInfoListener(Lcom/ss/ttm/player/MediaPlayer$OnExternInfoListener;)V
    .locals 0

    return-void
.end method

.method public setOnInfoListener(Lcom/ss/ttm/player/MediaPlayer$OnInfoListener;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/ttm/player/OSPlayerClient;->mOnInfoListener:Lcom/ss/ttm/player/MediaPlayer$OnInfoListener;

    iget-object v2, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/ttm/player/OSPlayerClient$WrapOnInfoListener;

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;

    invoke-direct {v1, p1, v0}, Lcom/ss/ttm/player/OSPlayerClient$WrapOnInfoListener;-><init>(Lcom/ss/ttm/player/MediaPlayer$OnInfoListener;Lcom/ss/ttm/player/MediaPlayer;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    :cond_0
    return-void
.end method

.method public setOnPreparedListener(Lcom/ss/ttm/player/MediaPlayer$OnPreparedListener;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/ttm/player/OSPlayerClient;->mOnPreparedListener:Lcom/ss/ttm/player/MediaPlayer$OnPreparedListener;

    iget-object v2, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/ttm/player/OSPlayerClient$WrapOnPreparedListener;

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;

    invoke-direct {v1, p1, v0}, Lcom/ss/ttm/player/OSPlayerClient$WrapOnPreparedListener;-><init>(Lcom/ss/ttm/player/MediaPlayer$OnPreparedListener;Lcom/ss/ttm/player/MediaPlayer;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :cond_0
    return-void
.end method

.method public setOnSARChangedListener(Lcom/ss/ttm/player/MediaPlayer$onSARChangedListener;)V
    .locals 0

    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/ss/ttm/player/MediaPlayer$OnSeekCompleteListener;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/ttm/player/OSPlayerClient;->mOnSeekCompleteListener:Lcom/ss/ttm/player/MediaPlayer$OnSeekCompleteListener;

    iget-object v2, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/ttm/player/OSPlayerClient$WrapOnSeekCompleteListener;

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;

    invoke-direct {v1, p1, v0}, Lcom/ss/ttm/player/OSPlayerClient$WrapOnSeekCompleteListener;-><init>(Lcom/ss/ttm/player/MediaPlayer$OnSeekCompleteListener;Lcom/ss/ttm/player/MediaPlayer;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    :cond_0
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/ss/ttm/player/MediaPlayer$OnVideoSizeChangedListener;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/ttm/player/OSPlayerClient$WrapOnVideoSizeChangedListener;

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;

    invoke-direct {v1, p1, v0}, Lcom/ss/ttm/player/OSPlayerClient$WrapOnVideoSizeChangedListener;-><init>(Lcom/ss/ttm/player/MediaPlayer$OnVideoSizeChangedListener;Lcom/ss/ttm/player/MediaPlayer;)V

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    :cond_0
    return-void
.end method

.method public setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V
    .locals 4

    new-instance v3, Landroid/media/PlaybackParams;

    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {p1}, Lcom/ss/ttm/player/PlaybackParams;->getSpeed()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    :cond_0
    invoke-virtual {p1}, Lcom/ss/ttm/player/PlaybackParams;->getAudioFallbackMode()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/ttm/player/PlaybackParams;->getPitch()F

    move-result v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    :cond_2
    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public setSubInfo(Lcom/ss/ttm/player/SubInfo;)V
    .locals 0

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient;->mPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public switchStream(II)V
    .locals 0

    return-void
.end method

.method public takeScreenshot(Lcom/ss/ttm/player/MediaPlayer$OnScreenshotListener;)V
    .locals 0

    return-void
.end method
