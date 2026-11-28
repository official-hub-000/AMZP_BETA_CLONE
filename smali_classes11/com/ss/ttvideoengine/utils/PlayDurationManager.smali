.class public Lcom/ss/ttvideoengine/utils/PlayDurationManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/utils/IPlayDurationManager;


# instance fields
.field public isBackGroundAudioPlay:Z

.field public final mBackGroundAudioPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

.field public final mHeadsetMonitor:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

.field public final mHeadsetStateChangedListener:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetStateChangedListener;

.field public volatile mIsPlaying:Z

.field public final mTotalPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

.field public mVodQualityHelper:Lcom/ss/ttvideoengine/utils/VodQualityHelper;

.field public final mWiredPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

.field public final mWirelessPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/ss/ttvideoengine/utils/PlayDurationManager$1;

    invoke-direct {v1, p0}, Lcom/ss/ttvideoengine/utils/PlayDurationManager$1;-><init>(Lcom/ss/ttvideoengine/utils/PlayDurationManager;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mHeadsetStateChangedListener:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetStateChangedListener;

    iput-object p1, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mHeadsetMonitor:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    new-instance v0, Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mTotalPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    new-instance v0, Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mBackGroundAudioPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    new-instance v0, Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWiredPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    new-instance v0, Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWirelessPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {p1, v1}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->addStateChangedListener(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetStateChangedListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;Lcom/ss/ttvideoengine/utils/VodQualityHelper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/utils/PlayDurationManager;-><init>(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;)V

    iput-object p2, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mVodQualityHelper:Lcom/ss/ttvideoengine/utils/VodQualityHelper;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mTotalPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->clear()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mBackGroundAudioPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->clear()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWiredPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->clear()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWirelessPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->clear()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mVodQualityHelper:Lcom/ss/ttvideoengine/utils/VodQualityHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->clear()V

    :cond_0
    return-void
.end method

.method public getAudioPlayedDuration()I
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAudioPlayDuration: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mBackGroundAudioPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->getPlayedDuration()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackGroundAudioPlayLog"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mBackGroundAudioPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->getPlayedDuration()I

    move-result v0

    return v0
.end method

.method public getPlayedDuration()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mTotalPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->getPlayedDuration()I

    move-result v0

    return v0
.end method

.method public getWiredPlayedDuration()J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWiredPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->getPlayedDuration()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getWirelessPlayedDuration(Landroid/content/Context;)J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWirelessPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->getPlayedDuration()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mHeadsetMonitor:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mHeadsetStateChangedListener:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetStateChangedListener;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->removeStateChangedListener(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor$HeadsetStateChangedListener;)V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mTotalPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->reset()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mBackGroundAudioPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->reset()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWiredPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->reset()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWirelessPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->reset()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mVodQualityHelper:Lcom/ss/ttvideoengine/utils/VodQualityHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->reset()V

    :cond_0
    return-void
.end method

.method public setIsBackGroundAudioPlay(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->isBackGroundAudioPlay:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mBackGroundAudioPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->start()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mBackGroundAudioPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->stop()V

    goto :goto_0
.end method

.method public start()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mIsPlaying:Z

    const-string v1, "PlayDurationManager"

    if-eqz v0, :cond_0

    const-string v0, "Already started"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mIsPlaying:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mTotalPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->start()V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->isBackGroundAudioPlay:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mBackGroundAudioPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->start()V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mHeadsetMonitor:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->isWiredConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWiredPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->start()V

    :cond_2
    :goto_0
    const-string v0, "start play"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mVodQualityHelper:Lcom/ss/ttvideoengine/utils/VodQualityHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->start()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mHeadsetMonitor:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->isWirelessConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWirelessPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->start()V

    goto :goto_0
.end method

.method public stop()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mIsPlaying:Z

    const-string v2, "PlayDurationManager"

    if-nez v0, :cond_0

    const-string v0, "Already stopped"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mIsPlaying:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mTotalPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->stop()V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->isBackGroundAudioPlay:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mBackGroundAudioPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->stop()V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mHeadsetMonitor:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->isWiredConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWiredPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->stop()V

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mHeadsetMonitor:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->isWirelessConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWirelessPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->stop()V

    :cond_3
    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mTotalPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->getPlayedDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mBackGroundAudioPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->getPlayedDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWiredPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->getPlayedDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mWirelessPlayDuration:Lcom/ss/ttvideoengine/utils/PlayDuration;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/PlayDuration;->getPlayedDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "stop: play duration: %s, wiredDuration: %s, wirelessDuration: %s"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/PlayDurationManager;->mVodQualityHelper:Lcom/ss/ttvideoengine/utils/VodQualityHelper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->stop()V

    :cond_4
    return-void
.end method
