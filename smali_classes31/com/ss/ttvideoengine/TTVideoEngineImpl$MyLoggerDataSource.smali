.class public Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyLoggerDataSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/log/EventLoggerSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyLoggerDataSource"
.end annotation


# instance fields
.field public final mDataLoaderBridgeRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;",
            ">;"
        }
    .end annotation
.end field

.field public final mVideoEngineRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTVideoEngineImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImpl;Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyLoggerDataSource;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyLoggerDataSource;->mDataLoaderBridgeRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public bytesInfo()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyLoggerDataSource;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/TTVideoEngineInternal;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v5, v1, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v5, :cond_1

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x2d

    const-wide/16 v2, 0x0

    invoke-interface {v5, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "vds"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-interface {v5, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "vps"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x3f

    const-wide/16 v0, -0x1

    invoke-interface {v5, v6, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "download_speed"

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x48

    invoke-interface {v5, v6, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "vlen"

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x49

    invoke-interface {v5, v6, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "alen"

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x25a

    invoke-interface {v5, v6, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "vDecLen"

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x25b

    invoke-interface {v5, v6, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "aDecLen"

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x25c

    invoke-interface {v5, v6, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "vBaseLen"

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x25d

    invoke-interface {v5, v6, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "aBaseLen"

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x25e

    invoke-interface {v5, v6, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "avGap"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x91

    invoke-interface {v5, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "single_vds"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1dc

    invoke-interface {v5, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "accu_vds"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public forebackSwitchList()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyLoggerDataSource;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoEngineGetInfoListener:Lcom/ss/ttvideoengine/VideoEngineGetInfoListener;

    if-nez v1, :cond_1

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/VideoEngineGetInfoListener;->getInfo(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/ArrayList;

    return-object v1
.end method

.method public getLogValueFloat(I)F
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyLoggerDataSource;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/16 v0, 0x52

    if-eq p1, v0, :cond_3

    const/16 v0, 0x53

    if-eq p1, v0, :cond_2

    return v2

    :cond_2
    const/16 v0, 0x96

    invoke-interface {v1, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->getFloatOption(IF)F

    move-result v0

    return v0

    :cond_3
    const/16 v0, 0x97

    invoke-interface {v1, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->getFloatOption(IF)F

    move-result v0

    return v0
.end method

.method public getLogValueInt(I)I
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyLoggerDataSource;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    const/4 v4, -0x1

    if-nez v3, :cond_0

    return v4

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    return v4

    :sswitch_0
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_1

    const/16 v0, 0x99

    invoke-interface {v1, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :cond_1
    return v2

    :sswitch_1
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_2

    const/16 v0, 0x7d4

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :cond_2
    return v4

    :sswitch_2
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_3

    const/16 v0, 0x379

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :cond_3
    return v4

    :sswitch_3
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_4

    const/16 v0, 0x351

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :cond_4
    return v4

    :sswitch_4
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_5

    const/16 v0, 0x3c5

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :cond_5
    return v4

    :sswitch_5
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_6

    const/16 v0, 0x3c4

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :cond_6
    return v4

    :sswitch_6
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_7

    const/16 v0, 0x3bf

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :cond_7
    return v4

    :sswitch_7
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_8

    const/16 v0, 0x54a

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :cond_8
    return v4

    :sswitch_8
    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sEnableEncryptBuryData:I

    return v0

    :sswitch_9
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_9

    return v4

    :cond_9
    const/16 v0, 0x53b

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :sswitch_a
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_a

    const/16 v0, 0x2f6

    invoke-interface {v1, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :cond_a
    return v2

    :sswitch_b
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_b

    const/16 v0, 0x2f2

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :cond_b
    return v4

    :sswitch_c
    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sGlobalMute:I

    return v0

    :sswitch_d
    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sEnableGloablMuteFeature:I

    return v0

    :sswitch_e
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_c

    const/16 v0, 0x1d5

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :cond_c
    return v4

    :sswitch_f
    iget v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mSetValidSurfaceTimeout:I

    iput v2, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mSetValidSurfaceTimeout:I

    return v0

    :sswitch_10
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_d

    return v4

    :cond_d
    const/16 v0, 0x18

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :sswitch_11
    invoke-virtual {v3}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->isplaybackUsedSR()Z

    move-result v0

    return v0

    :sswitch_12
    iget v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mTextureRenderError:I

    return v0

    :sswitch_13
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_e

    const/16 v0, 0xb5

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :cond_e
    return v4

    :sswitch_14
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoEngineGetInfoListener:Lcom/ss/ttvideoengine/VideoEngineGetInfoListener;

    if-nez v0, :cond_f

    return v4

    :cond_f
    invoke-interface {v0, v1}, Lcom/ss/ttvideoengine/VideoEngineGetInfoListener;->getInfo(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_10
    return v4

    :sswitch_15
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mHeadsetMonitor:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    if-nez v0, :cond_11

    return v4

    :cond_11
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->isWirelessConnected()Z

    move-result v0

    return v0

    :sswitch_16
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mHeadsetMonitor:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    if-nez v0, :cond_12

    return v4

    :cond_12
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->isWiredConnected()Z

    move-result v0

    return v0

    :sswitch_17
    iget v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mRadioModeEnable:I

    return v0

    :sswitch_18
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSurface:Landroid/view/Surface;

    if-nez v0, :cond_13

    return v1

    :cond_13
    return v2

    :sswitch_19
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getDnsCustomType()I

    move-result v0

    return v0

    :sswitch_1a
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_14

    const/16 v0, 0xba

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :cond_14
    return v4

    :sswitch_1b
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_15

    return v4

    :cond_15
    const/16 v0, 0x283

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :sswitch_1c
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_16

    const/16 v0, 0x33a

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :cond_16
    return v4

    :sswitch_1d
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_17

    const/16 v0, 0x21c

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :cond_17
    return v4

    :sswitch_1e
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_18

    const/16 v0, 0x259

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :cond_18
    return v4

    :sswitch_1f
    iget v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mCurPosition:I

    if-lez v0, :cond_19

    return v0

    :cond_19
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0

    :cond_1a
    return v4

    :sswitch_20
    iget v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mAudioCodecProfile:I

    if-eq v0, v4, :cond_1b

    return v0

    :cond_1b
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_1c

    const/16 v0, 0x192

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    iput v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mAudioCodecProfile:I

    :cond_1c
    iget v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mAudioCodecProfile:I

    return v0

    :sswitch_21
    iget v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoCodecProfile:I

    if-eq v0, v4, :cond_1d

    return v0

    :cond_1d
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_1e

    const/16 v0, 0x193

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    iput v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoCodecProfile:I

    :cond_1e
    iget v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoCodecProfile:I

    return v0

    :sswitch_22
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_1f

    const/16 v0, 0x35

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :cond_1f
    return v4

    :sswitch_23
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_20

    return v4

    :cond_20
    const/16 v0, 0x2c

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :sswitch_24
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_21

    return v4

    :cond_21
    const/16 v0, 0xf5

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :sswitch_25
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_22

    return v4

    :cond_22
    const/16 v0, 0xde

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :sswitch_26
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_23

    return v4

    :cond_23
    const/16 v0, 0xdd

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    return v0

    :sswitch_27
    const/16 v1, 0xc9

    iget v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mIsDisableShortSeek:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getPlayerConfigInt(II)I

    return v0

    :sswitch_28
    iget v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mNetworkTimeout:I

    return v0

    :sswitch_29
    const/16 v1, 0x5f

    iget v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mMovPreferNearestSample:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getPlayerConfigInt(II)I

    return v0

    :sswitch_2a
    iget v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mPlayAPIVersion:I

    return v0

    :sswitch_2b
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->isMute()Z

    move-result v0

    if-eqz v0, :cond_24

    return v1

    :cond_24
    return v2

    :cond_25
    return v4

    :sswitch_2c
    invoke-virtual {v3}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getVolume()F

    move-result v0

    float-to-int v0, v0

    return v0

    :sswitch_2d
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_26

    return v4

    :cond_26
    iget v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mAudioCodecType:I

    if-gez v0, :cond_27

    const/16 v0, 0x9e

    invoke-interface {v1, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    iput v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mAudioCodecType:I

    :cond_27
    iget v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mAudioCodecType:I

    return v0

    :sswitch_2e
    iget-object v2, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v2, :cond_28

    return v4

    :cond_28
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v1, Lcom/ss/ttvideoengine/PlaybackInfo;->mVideoCodecType:I

    if-gez v0, :cond_29

    const/16 v0, 0x9d

    invoke-interface {v2, v0, v4}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/PlaybackInfo;->mVideoCodecType:I

    :cond_29
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mVideoCodecType:I

    return v0

    :sswitch_2f
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mState:I

    return v0

    :sswitch_30
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mLoadState:I

    return v0

    :sswitch_31
    iget v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackState:I

    return v0

    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_31
        0x16 -> :sswitch_30
        0x17 -> :sswitch_2f
        0x18 -> :sswitch_2e
        0x19 -> :sswitch_2d
        0x1a -> :sswitch_2c
        0x1b -> :sswitch_2b
        0x1e -> :sswitch_2a
        0x22 -> :sswitch_29
        0x23 -> :sswitch_28
        0x24 -> :sswitch_27
        0x2a -> :sswitch_26
        0x2b -> :sswitch_25
        0x2c -> :sswitch_24
        0x31 -> :sswitch_23
        0x3d -> :sswitch_22
        0x3f -> :sswitch_21
        0x40 -> :sswitch_20
        0x43 -> :sswitch_1f
        0x45 -> :sswitch_1e
        0x4d -> :sswitch_1d
        0x4f -> :sswitch_1c
        0x51 -> :sswitch_1b
        0x54 -> :sswitch_1a
        0x55 -> :sswitch_19
        0x57 -> :sswitch_18
        0x58 -> :sswitch_17
        0x59 -> :sswitch_16
        0x5a -> :sswitch_15
        0x5e -> :sswitch_14
        0x61 -> :sswitch_13
        0x64 -> :sswitch_12
        0x65 -> :sswitch_11
        0x67 -> :sswitch_10
        0x71 -> :sswitch_f
        0x72 -> :sswitch_e
        0x79 -> :sswitch_d
        0x7a -> :sswitch_c
        0x8e -> :sswitch_b
        0x91 -> :sswitch_a
        0x93 -> :sswitch_9
        0x94 -> :sswitch_8
        0x9a -> :sswitch_7
        0x9b -> :sswitch_6
        0x9c -> :sswitch_5
        0x9d -> :sswitch_4
        0xa7 -> :sswitch_3
        0xa9 -> :sswitch_2
        0xab -> :sswitch_1
        0xac -> :sswitch_0
    .end sparse-switch
.end method

.method public getLogValueLong(I)J
    .locals 8

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyLoggerDataSource;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    const-wide/16 v2, -0x1

    if-nez v7, :cond_0

    return-wide v2

    :cond_0
    const/16 v0, 0x5f

    if-eq p1, v0, :cond_a

    iget-object v1, v7, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_1

    return-wide v2

    :cond_1
    const/16 v0, 0x5b

    if-eq p1, v0, :cond_9

    const/16 v0, 0x5c

    if-eq p1, v0, :cond_8

    const/16 v0, 0x89

    if-eq p1, v0, :cond_7

    const/16 v0, 0x8a

    if-eq p1, v0, :cond_6

    const/16 v0, 0x8c

    if-eq p1, v0, :cond_5

    const/16 v0, 0x8d

    if-eq p1, v0, :cond_4

    const/16 v6, 0x2f5

    const/4 v5, -0x1

    const/16 v4, 0x2e6

    const/16 v0, 0x48

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    packed-switch p1, :pswitch_data_5

    return-wide v2

    :pswitch_0
    const/16 v0, 0x24e

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_1
    const/16 v0, 0x249

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_2
    const/16 v0, 0x24d

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_3
    const/16 v0, 0x248

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_4
    const/16 v0, 0x24c

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_5
    const/16 v0, 0x247

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_6
    const/16 v0, 0x242

    iget-wide v2, v7, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->currentBitrate:J

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_7
    const/16 v0, 0x241

    iget-wide v2, v7, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->currentBitrate:J

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_8
    const/16 v0, 0x243

    iget-wide v2, v7, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->currentBitrate:J

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_9
    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_a
    const/16 v0, 0x49

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_b
    const/16 v0, 0x27f

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_c
    const/16 v0, 0x27e

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_d
    const/16 v0, 0x27d

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_e
    const/16 v0, 0x27c

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_f
    const/16 v0, 0x260

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_10
    const/16 v0, 0x25f

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_11
    const/16 v0, 0x2d

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_12
    const/16 v0, 0x25e

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_13
    const/16 v0, 0x10d

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_14
    const/16 v0, 0x10c

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_15
    const/16 v0, 0x10b

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_16
    iget-wide v0, v7, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVVTime:J

    return-wide v0

    :pswitch_17
    iget-wide v0, v7, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayTime:J

    return-wide v0

    :pswitch_18
    const/16 v0, 0x134

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_19
    const/16 v0, 0x133

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_0
    const/16 v0, 0x549

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_1
    const/16 v0, 0x548

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_2
    const/16 v0, 0x2f7

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_3
    iget v0, v7, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEnableGetPlayerReqOffset:I

    invoke-virtual {v7, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getConfigInt(II)I

    if-nez v0, :cond_2

    :goto_0
    int-to-long v2, v5

    invoke-interface {v1, v6, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v5, -0x3

    goto :goto_0

    :sswitch_4
    iget v0, v7, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEnableGetPlayerReqOffset:I

    invoke-virtual {v7, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getConfigInt(II)I

    if-nez v0, :cond_3

    :goto_1
    int-to-long v2, v5

    invoke-interface {v1, v6, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const/4 v5, -0x2

    goto :goto_1

    :sswitch_5
    iget-wide v0, v7, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLastSetSurfaceNullTime:J

    return-wide v0

    :sswitch_6
    const/16 v0, 0x20e

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_7
    const/16 v0, 0xab

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_8
    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_9
    const/16 v0, 0x205

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_a
    const/16 v0, 0x98

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_b
    const/16 v0, 0xa2

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_c
    const/16 v0, 0xa3

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_d
    const/16 v0, 0x9b

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_e
    const/16 v0, 0x9c

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_f
    const/16 v0, 0x4e

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_10
    const/16 v0, 0x4d

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_11
    const/16 v0, 0x4c

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_12
    const/16 v0, 0x4b

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_13
    const/16 v0, 0x46

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_14
    const/16 v0, 0x45

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :sswitch_15
    const/16 v0, 0x44

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_4
    const/16 v0, 0x2f1

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    const/16 v0, 0x2f0

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_6
    const/16 v0, 0x358

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_7
    const/16 v0, 0x709

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/ttm/player/MediaPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_8
    iget-wide v0, v7, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLastSwitchResolutionTime:J

    return-wide v0

    :cond_9
    iget-wide v0, v7, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mLastSwitchRadioModeTime:J

    return-wide v0

    :cond_a
    iget-object v1, v7, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoEngineGetInfoListener:Lcom/ss/ttvideoengine/VideoEngineGetInfoListener;

    if-nez v1, :cond_b

    return-wide v2

    :cond_b
    const/4 v0, 0x3

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/VideoEngineGetInfoListener;->getInfo(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_c
    return-wide v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_15
        0xa -> :sswitch_14
        0xb -> :sswitch_13
        0xc -> :sswitch_12
        0xd -> :sswitch_11
        0xe -> :sswitch_10
        0xf -> :sswitch_f
        0x10 -> :sswitch_e
        0x11 -> :sswitch_d
        0x12 -> :sswitch_c
        0x13 -> :sswitch_b
        0x2d -> :sswitch_a
        0x42 -> :sswitch_9
        0x44 -> :sswitch_8
        0x4b -> :sswitch_7
        0x60 -> :sswitch_6
        0x70 -> :sswitch_5
        0x90 -> :sswitch_4
        0x95 -> :sswitch_3
        0x96 -> :sswitch_2
        0x98 -> :sswitch_1
        0x99 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x26
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x33
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x38
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x46
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x68
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x73
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getLogValueStr(I)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyLoggerDataSource;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyLoggerDataSource;->mDataLoaderBridgeRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    const-string v0, ""

    if-eqz v6, :cond_0

    if-nez v7, :cond_1

    :cond_0
    return-object v0

    :cond_1
    const-string v4, "unknown_codec"

    const/4 v8, -0x1

    const-string v3, "TTVideoEngine"

    const/4 v5, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v5, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_22

    const/4 v1, 0x4

    if-eq p1, v1, :cond_20

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    const/16 v1, 0x6e

    if-eq p1, v1, :cond_3

    const/16 v1, 0x6f

    if-eq p1, v1, :cond_1a

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_c

    goto :goto_0

    :sswitch_0
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_13

    goto :goto_0

    :sswitch_1
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_14

    goto :goto_0

    :sswitch_2
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_2

    const/16 v0, 0x339

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_2

    const/16 v0, 0x338

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_15

    goto :goto_0

    :sswitch_5
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_17

    goto :goto_0

    :sswitch_6
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_18

    goto :goto_0

    :sswitch_7
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_19

    goto :goto_0

    :cond_3
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_1e

    goto :goto_0

    :cond_4
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_1f

    goto :goto_0

    :cond_5
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_23

    goto :goto_0

    :cond_6
    iget-object v2, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    const/16 v1, 0x8b

    invoke-interface {v2, v1, v8}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v1

    if-eqz v1, :cond_25

    if-eq v1, v5, :cond_24

    goto :goto_0

    :cond_8
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v1, :cond_26

    goto :goto_0

    :pswitch_1
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_9

    const/16 v0, 0x7d8

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    return-object v0

    :pswitch_2
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_a

    const/16 v0, 0x7d9

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    return-object v0

    :pswitch_3
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_b

    const/16 v0, 0x70f

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    :cond_b
    return-object v0

    :pswitch_4
    :try_start_0
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_5
    :try_start_1
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    return-object v0

    :cond_c
    const/16 v0, 0xc8

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    iget-object v0, v6, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mAuthorization:Ljava/lang/String;

    return-object v0

    :sswitch_9
    const/4 v0, 0x6

    invoke-interface {v7, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->getExtraInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v0

    :sswitch_b
    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->currentVideoInfo:Lcom/ss/ttvideoengine/model/VideoInfo;

    if-eqz v1, :cond_e

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v0

    :sswitch_c
    iget-object v0, v6, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mAbrVer:Ljava/lang/String;

    return-object v0

    :sswitch_d
    iget-boolean v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEnableReportPreloadTraceId:Z

    const/16 v0, 0x57a

    invoke-virtual {v6, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getConfigInt(II)I

    if-ne v1, v5, :cond_f

    iget-object v5, v6, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoID:Ljava/lang/String;

    iget-object v4, v6, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mMDLGroupId:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v0, v5

    :goto_1
    invoke-interface {v7, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->getPreloadTraceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get preloadTraceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoID = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", engine = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v7, v5}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->resetPreloadTraceId(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reset preloadTraceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-object v2

    :cond_10
    move-object v0, v4

    goto :goto_1

    :sswitch_e
    const/16 v2, 0x2f4

    iget v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEnablePreloadGear:I

    invoke-virtual {v6, v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getPlayerConfigInt(II)I

    if-ne v1, v5, :cond_11

    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_11

    const/16 v0, 0x2f3

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    :cond_11
    return-object v0

    :sswitch_f
    iget v0, v6, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEnableSubTitleDetail:I

    if-lez v0, :cond_12

    iget-object v0, v6, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mSubInfoCallBack:Lcom/ss/ttvideoengine/SubInfoSimpleCallBack;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/SubInfoSimpleCallBack;->getSubBehaviorMob()Ljava/lang/String;

    move-result-object v2

    :cond_12
    return-object v2

    :cond_13
    const/16 v0, 0x261

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    const/16 v0, 0x204

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    const/16 v0, 0x1df

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audio codec: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_16
    move-object v4, v1

    goto :goto_2

    :cond_17
    const/16 v0, 0x1e1

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    const/16 v0, 0x350

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    const/16 v0, 0x378

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    sget-object v1, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mChipBoardName:Ljava/lang/String;

    if-nez v1, :cond_1d

    :try_start_2
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    const-string v1, "proc/cpuinfo"

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_1b

    const-string v1, "Hardware"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    if-le v1, v5, :cond_1b

    aget-object v0, v2, v5

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mChipBoardName:Ljava/lang/String;

    goto :goto_4

    :cond_1c
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_4
    sget-object v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mChipBoardName:Ljava/lang/String;

    return-object v0

    :cond_1e
    const/16 v0, 0x1d3

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1f
    const/16 v0, 0x47

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-virtual {v6}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->getNetClientSetByUser()Lcom/ss/ttvideoengine/net/TTVNetClient;

    move-result-object v0

    if-nez v0, :cond_21

    const-string v0, "own"

    return-object v0

    :cond_21
    const-string v0, "user"

    return-object v0

    :cond_22
    iget-object v0, v6, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mAPIString:Ljava/lang/String;

    return-object v0

    :cond_23
    const/16 v0, 0x138a

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_24
    const-string v0, "nativewindow"

    return-object v0

    :cond_25
    const-string v0, "opengl"

    return-object v0

    :cond_26
    const/16 v0, 0x1de

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x8d

    invoke-interface {v1, v0, v8}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v1

    if-ne v1, v5, :cond_2a

    const-string v2, "bytevc1"

    :cond_27
    :goto_5
    invoke-virtual {v6}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->isInHousePlayer()Z

    move-result v0

    if-nez v0, :cond_28

    if-nez v1, :cond_28

    const-string v2, "h264"

    :cond_28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video codec: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_29
    move-object v4, v2

    goto :goto_6

    :cond_2a
    const/16 v0, 0x21

    if-ne v1, v0, :cond_27

    const-string v2, "bytevc2"

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_8
        0x25 -> :sswitch_9
        0x2e -> :sswitch_a
        0x37 -> :sswitch_0
        0x41 -> :sswitch_1
        0x4c -> :sswitch_b
        0x4e -> :sswitch_2
        0x50 -> :sswitch_3
        0x66 -> :sswitch_c
        0x8b -> :sswitch_d
        0x8f -> :sswitch_e
        0x92 -> :sswitch_4
        0x97 -> :sswitch_5
        0xa6 -> :sswitch_f
        0xa8 -> :sswitch_6
        0xaa -> :sswitch_7
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_4
        :pswitch_5
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xae
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public getMediaLoaderInfo()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyLoggerDataSource;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyLoggerDataSource;->mDataLoaderBridgeRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;

    if-eqz v4, :cond_1

    iget v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mDataLoaderEnable:I

    if-eqz v0, :cond_0

    if-nez v3, :cond_2

    :cond_0
    iget v2, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mDataLoaderEnable:I

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoEngine is:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataloader enable:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataloaderBridge is:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mTraceId:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/ss/ttvideoengine/IEngineAndDataloaderBridge;->getPlayLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onInfo(ILjava/util/Map;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyLoggerDataSource;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoEngineInfoListener:Lcom/ss/ttvideoengine/VideoEngineInfoListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/ttvideoengine/VideoEngineInfos;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/VideoEngineInfos;-><init>()V

    const-string v0, "bufferStartInfos"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/VideoEngineInfos;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/ss/ttvideoengine/VideoEngineInfos;->setObject(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->notifyEngineInfo(Lcom/ss/ttvideoengine/VideoEngineInfos;Z)V

    goto :goto_0

    :pswitch_1
    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoEngineInfoListener:Lcom/ss/ttvideoengine/VideoEngineInfoListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/ttvideoengine/VideoEngineInfos;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/VideoEngineInfos;-><init>()V

    const-string v0, "bufferEndInfos"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/VideoEngineInfos;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/ss/ttvideoengine/VideoEngineInfos;->setObject(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->notifyEngineInfo(Lcom/ss/ttvideoengine/VideoEngineInfos;Z)V

    goto :goto_0

    :pswitch_2
    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoEngineInfoListener:Lcom/ss/ttvideoengine/VideoEngineInfoListener;

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v1, Lcom/ss/ttvideoengine/VideoEngineInfos;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/VideoEngineInfos;-><init>()V

    const-string v0, "firstframe_split"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/VideoEngineInfos;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ss/ttvideoengine/VideoEngineInfos;->setObject(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mGroupID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/VideoEngineInfos;->setGroupID(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->notifyEngineInfo(Lcom/ss/ttvideoengine/VideoEngineInfos;Z)V

    goto :goto_0

    :pswitch_3
    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoEngineInfoListener:Lcom/ss/ttvideoengine/VideoEngineInfoListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/ttvideoengine/VideoEngineInfos;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/VideoEngineInfos;-><init>()V

    const-string v0, "outsyncStartInfos"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/VideoEngineInfos;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/ss/ttvideoengine/VideoEngineInfos;->setObject(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->notifyEngineInfo(Lcom/ss/ttvideoengine/VideoEngineInfos;Z)V

    goto :goto_0

    :pswitch_4
    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoEngineInfoListener:Lcom/ss/ttvideoengine/VideoEngineInfoListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/ttvideoengine/VideoEngineInfos;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/VideoEngineInfos;-><init>()V

    const-string v0, "outsyncEndInfos"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/VideoEngineInfos;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/ss/ttvideoengine/VideoEngineInfos;->setObject(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->notifyEngineInfo(Lcom/ss/ttvideoengine/VideoEngineInfos;Z)V

    goto :goto_0

    :pswitch_5
    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoEngineInfoListener:Lcom/ss/ttvideoengine/VideoEngineInfoListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/ttvideoengine/VideoEngineInfos;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/VideoEngineInfos;-><init>()V

    const-string v0, "noRenderStartInfos"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/VideoEngineInfos;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/ss/ttvideoengine/VideoEngineInfos;->setObject(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->notifyEngineInfo(Lcom/ss/ttvideoengine/VideoEngineInfos;Z)V

    goto/16 :goto_0

    :pswitch_6
    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoEngineInfoListener:Lcom/ss/ttvideoengine/VideoEngineInfoListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/ttvideoengine/VideoEngineInfos;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/VideoEngineInfos;-><init>()V

    const-string v0, "noRenderEndInfos"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/VideoEngineInfos;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/ss/ttvideoengine/VideoEngineInfos;->setObject(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->notifyEngineInfo(Lcom/ss/ttvideoengine/VideoEngineInfos;Z)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public versionInfo()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyLoggerDataSource;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/ttvideoengine/TTVideoEngineInternal;

    const/4 v6, 0x0

    if-nez v12, :cond_0

    return-object v6

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0xe

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v11, v12, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayerType:I

    const-string v4, "TTVideoEngine"

    const-string v3, "1.10.227.3-mt-cpt"

    const-string v2, "sdk_version"

    const-string v1, "pc"

    const-string v10, "5.6"

    const-string v9, "sv"

    const-string v7, "pv"

    if-eqz v11, :cond_1

    const/4 v0, 0x1

    if-ne v11, v0, :cond_4

    :cond_1
    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v12, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const-string v11, "3.0"

    if-eqz v9, :cond_3

    const/16 v0, 0x447

    invoke-interface {v9, v0}, Lcom/ss/ttm/player/MediaPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "playerLibName:"

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttmplayerbeta"

    if-ne v0, v10, :cond_2

    const-string v0, "3.0-beta"

    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v5, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/16 v0, 0x18

    invoke-static {v0}, Lcom/ss/texturerender/TextureRenderConfig;->getValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trv"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-ne v11, v0, :cond_5

    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "1.0"

    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "0"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v0, 0x5

    if-ne v11, v0, :cond_6

    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "5.0"

    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "5"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "4.0"

    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v0, "com.ss.ttffmpeg.FFmpegLibLoaderWrapper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "getFFmpegVersion"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ffv"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get ffmpeg version error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v5
.end method

.method public vodQualityMetrics()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyLoggerDataSource;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVodQualityHelper:Lcom/ss/ttvideoengine/utils/VodQualityHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->getVodQualityMetrics()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
