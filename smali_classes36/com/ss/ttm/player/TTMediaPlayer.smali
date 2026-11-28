.class public Lcom/ss/ttm/player/TTMediaPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttm/player/MediaPlayer;


# instance fields
.field public mClient:Lcom/ss/ttm/player/MediaPlayerClient;

.field public mPlayerType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/ss/ttm/player/TTVersion;->saveVersionInfo()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized create(Landroid/content/Context;)Lcom/ss/ttm/player/TTMediaPlayer;
    .locals 7

    const-class v6, Lcom/ss/ttm/player/TTMediaPlayer;

    monitor-enter v6

    :try_start_0
    new-instance v4, Lcom/ss/ttm/player/TTMediaPlayer;

    invoke-direct {v4}, Lcom/ss/ttm/player/TTMediaPlayer;-><init>()V

    invoke-static {}, Lcom/ss/ttm/player/TTPlayerConfiger;->isPrintInfo()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x7

    const/16 v3, 0xb

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    invoke-static {v5, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    invoke-static {}, Lcom/ss/ttm/utils/HardWareInfo;->getCpuFamily()I

    const/16 v0, 0xa

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    invoke-static {v3, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    const-string v1, "not find version info"

    const/16 v0, 0xf

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(ILjava/lang/String;)Ljava/lang/String;

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/ss/ttm/player/TTPlayerConfiger;->isOnTTPlayer()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v4, p0, v1}, Lcom/ss/ttm/player/TTPlayerClient;->create(Lcom/ss/ttm/player/MediaPlayer;Landroid/content/Context;Ljava/util/HashMap;)Lcom/ss/ttm/player/TTPlayerClient;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v5, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    nop

    invoke-static {v5, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    :cond_2
    :goto_0
    invoke-static {}, Lcom/ss/ttm/player/TTPlayerConfiger;->isPrintInfo()Z

    invoke-static {v3, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    return-object v1

    :cond_3
    :try_start_3
    invoke-static {v4, p0}, Lcom/ss/ttm/player/OSPlayerClient;->create(Lcom/ss/ttm/player/MediaPlayer;Landroid/content/Context;)Lcom/ss/ttm/player/OSPlayerClient;

    move-result-object v0

    iput v2, v4, Lcom/ss/ttm/player/TTMediaPlayer;->mPlayerType:I

    if-nez v0, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    return-object v1

    :cond_4
    :try_start_4
    iput-object v0, v4, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v6

    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method


# virtual methods
.method public deselectTrack(I)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v2, :cond_0

    if-nez p1, :cond_1

    const/16 v1, 0x105

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttm/player/MediaPlayerClient;->setIntOption(II)I

    :cond_0
    :goto_0
    return-void

    :cond_1
    shl-int/lit8 v1, p1, 0x8

    const/16 v0, 0x41

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttm/player/MediaPlayerClient;->setIntOption(II)I

    goto :goto_0
.end method

.method public getCurrentPosition()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->getDataSource()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->getDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFloatOption(IF)F
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->getFloatOption(IF)F

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public getIntOption(II)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->getIntOption(II)I

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public getLongOption(IJ)J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttm/player/MediaPlayerClient;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p2
.end method

.method public getPlayerType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->getType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSelectedTrack(I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->getSelectedTrack(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getStringOption(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTrackInfo()[Lcom/ss/ttm/player/MediaPlayer$TrackInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->getTrackInfo()[Lcom/ss/ttm/player/MediaPlayer$TrackInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->getVideoHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->getVideoType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->getVideoWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isLooping()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->isLooping()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMute()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->isMute()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isOSPlayer()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->getType()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mouseEvent(III)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttm/player/MediaPlayerClient;->mouseEvent(III)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->pause()V

    :cond_0
    return-void
.end method

.method public prepare()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->prepare()V

    :cond_0
    return-void
.end method

.method public prepareAsync()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->prepareAsync()V

    :cond_0
    return-void
.end method

.method public prevClose()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->prevClose()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->release()V

    :cond_0
    return-void
.end method

.method public releaseAsync()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->releaseAsync()V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->reset()V

    :cond_0
    return-void
.end method

.method public rotateCamera(FF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->rotateCamera(FF)V

    :cond_0
    return-void
.end method

.method public seekTo(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public selectTrack(I)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v2, :cond_0

    if-nez p1, :cond_0

    const/16 v1, 0x105

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttm/player/MediaPlayerClient;->setIntOption(II)I

    :cond_0
    return-void
.end method

.method public setCacheFile(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public setConfig(Lcom/tiktok/ttkmedia/configcenter/IConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setConfig(Lcom/tiktok/ttkmedia/configcenter/IConfig;)V

    :cond_0
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_0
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

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttm/player/MediaPlayerClient;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public setDataSource(Lcom/ss/ttm/player/IMediaDataSource;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setDataSource(Lcom/ss/ttm/player/IMediaDataSource;)V

    :cond_0
    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;JJ)V
    .locals 6

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ss/ttm/player/MediaPlayerClient;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    :cond_0
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setDataSource(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setDisplay(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public setFloatOption(IF)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setFloatOption(IF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public setFloatOptionArray([I[F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setFloatOptionArray([I[F)I

    :cond_0
    return-void
.end method

.method public setIntOption(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setIntOption(II)I

    :cond_0
    return-void
.end method

.method public setIntOptionArray([I[I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setIntOptionArray([I[I)I

    :cond_0
    return-void
.end method

.method public setIsMute(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setIsMute(Z)V

    :cond_0
    return-void
.end method

.method public setLongOption(IJ)J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttm/player/MediaPlayerClient;->setLongOption(IJ)I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public setLongOptionArray([I[J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setLongOptionArray([I[J)I

    :cond_0
    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public setMediaTransport(Lcom/ss/ttm/player/MediaTransport;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setMediaTransport(Lcom/ss/ttm/player/MediaTransport;)V

    :cond_0
    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/ss/ttm/player/MediaPlayer$OnBufferingUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnBufferingUpdateListener(Lcom/ss/ttm/player/MediaPlayer$OnBufferingUpdateListener;)V

    :cond_0
    return-void
.end method

.method public setOnCompletionListener(Lcom/ss/ttm/player/MediaPlayer$OnCompletionListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnCompletionListener(Lcom/ss/ttm/player/MediaPlayer$OnCompletionListener;)V

    :cond_0
    return-void
.end method

.method public setOnErrorListener(Lcom/ss/ttm/player/MediaPlayer$OnErrorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnErrorListener(Lcom/ss/ttm/player/MediaPlayer$OnErrorListener;)V

    :cond_0
    return-void
.end method

.method public setOnExternInfoListener(Lcom/ss/ttm/player/MediaPlayer$OnExternInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnExternInfoListener(Lcom/ss/ttm/player/MediaPlayer$OnExternInfoListener;)V

    :cond_0
    return-void
.end method

.method public setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public setOnInfoListener(Lcom/ss/ttm/player/MediaPlayer$OnInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnInfoListener(Lcom/ss/ttm/player/MediaPlayer$OnInfoListener;)V

    :cond_0
    return-void
.end method

.method public setOnLogListener(Lcom/ss/ttm/player/MediaPlayer$OnLogListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnLogListener(Lcom/ss/ttm/player/MediaPlayer$OnLogListener;)V

    :cond_0
    return-void
.end method

.method public setOnPreparedListener(Lcom/ss/ttm/player/MediaPlayer$OnPreparedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnPreparedListener(Lcom/ss/ttm/player/MediaPlayer$OnPreparedListener;)V

    :cond_0
    return-void
.end method

.method public setOnSARChangedListener(Lcom/ss/ttm/player/MediaPlayer$onSARChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnSARChangedListener(Lcom/ss/ttm/player/MediaPlayer$onSARChangedListener;)V

    :cond_0
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/ss/ttm/player/MediaPlayer$OnSeekCompleteListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnSeekCompleteListener(Lcom/ss/ttm/player/MediaPlayer$OnSeekCompleteListener;)V

    :cond_0
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/ss/ttm/player/MediaPlayer$OnVideoSizeChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setOnVideoSizeChangedListener(Lcom/ss/ttm/player/MediaPlayer$OnVideoSizeChangedListener;)V

    :cond_0
    return-void
.end method

.method public setPanoVideoControlModel(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setPanoVideoControlModel(I)V

    :cond_0
    return-void
.end method

.method public setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V

    :cond_0
    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setScreenOnWhilePlaying(Z)V

    :cond_0
    return-void
.end method

.method public setStringOption(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setStringOption(ILjava/lang/String;)I

    :cond_0
    return-void
.end method

.method public setStringOptionArray([I[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setStringOptionArray([I[Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->setSurface(Landroid/view/Surface;)V

    goto :goto_0
.end method

.method public final synthetic setTraitObject(ILcom/ss/ttm/player/TraitObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttm/player/MediaPlayer$-CC;->$default$setTraitObject(Lcom/ss/ttm/player/MediaPlayer;ILcom/ss/ttm/player/TraitObject;)V

    return-void
.end method

.method public setUnSupportSampleRates([I)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/ttm/player/TTMediaPlayer;->isOSPlayer()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    array-length v6, p1

    if-gtz v6, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/ss/ttm/player/MediaPlayer;->MEDIA_PLAYER_SUPPORT_SAMPLERATES:[I

    array-length v5, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_2

    sget-object v0, Lcom/ss/ttm/player/MediaPlayer;->MEDIA_PLAYER_SUPPORT_SAMPLERATES:[I

    aget v1, v0, v2

    aget v0, p1, v4

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_4

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v1, :cond_5

    const/16 v0, 0x6f

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttm/player/MediaPlayerClient;->setIntOption(II)I

    :cond_5
    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->setWakeMode(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->start()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/MediaPlayerClient;->stop()V

    :cond_0
    return-void
.end method

.method public switchStream(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/MediaPlayerClient;->switchStream(II)V

    :cond_0
    return-void
.end method

.method public takeScreenshot(Lcom/ss/ttm/player/MediaPlayer$OnScreenshotListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTMediaPlayer;->mClient:Lcom/ss/ttm/player/MediaPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/MediaPlayerClient;->takeScreenshot(Lcom/ss/ttm/player/MediaPlayer$OnScreenshotListener;)V

    :cond_0
    return-void
.end method
