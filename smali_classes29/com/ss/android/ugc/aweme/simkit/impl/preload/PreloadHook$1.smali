.class public Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;
.super Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 9

    sget-object v8, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayProgressTriggerPreload()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayProgressTriggerPreloadByList()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCurrentPosition()J

    move-result-wide v0

    sub-long/2addr p2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->playProgressTrigger:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    invoke-virtual {v0, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->shouldTrigger(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->currentSourceId:Ljava/lang/String;

    const-string v0, "buffer1"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadTriggerAction(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    const-wide/16 v1, 0x9c4

    cmp-long v0, p2, v1

    if-gez v0, :cond_2

    :goto_0
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->triggerPreload(Z)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->getVideoInfoProvider()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getCurrentPosition()J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getTimeIntervalForTriggerProgressPreload()J

    move-result-wide v6

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getBufferSizeForTriggerProgressPreload()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->lastProgressPreloadTriggerTime:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->lastProgressPreloadTriggerTime:J

    invoke-virtual {v8}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->currentSourceId:Ljava/lang/String;

    const-string v0, "buffer2"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadTriggerAction(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->triggerPreload(Z)V

    goto :goto_1
.end method

.method public onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "onCompleteLoaded: sourceid:%s, isDash:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "PreloadStrategy1"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->playRequestManager:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PlayRequestManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PlayRequestManager;->isCurrentPlayingItem(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->currentSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadReturnCount(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->currentSourceId:Ljava/lang/String;

    const-string v0, "loadnotcur"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadReturnReason(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->onPreloadListener:Lcom/ss/android/ugc/aweme/simkit/impl/preload/OnPreloadListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/OnPreloadListener;->onCompleteLoaded(Ljava/lang/String;Z)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCompleteLoaded trigger preload, key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->getPreloadTasks()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->currentSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadReturnCount(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->currentSourceId:Ljava/lang/String;

    const-string v0, "loadnotask"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadReturnReason(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->currentKey:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->currentSourceId:Ljava/lang/String;

    const-string v0, "loaded"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadTriggerAction(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->doPreloadOtherVideos(Ljava/util/List;)V

    return-void
.end method

.method public onPlayCompleted(Ljava/lang/String;I)V
    .locals 3

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getForbidFastRepeatPreload()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isTriggerPreloadWhenPlayComplete()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->currentSourceId:Ljava/lang/String;

    const-string v0, "playcomplete"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadTriggerAction(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->triggerPreload(Z)V

    :cond_2
    return-void
.end method

.method public onPlayCompletedFirstTime(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 3

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getForbidFastRepeatPreload()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isTriggerPreloadWhenPlayComplete()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->currentSourceId:Ljava/lang/String;

    const-string v0, "playcomplete1"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadTriggerAction(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->triggerPreload(Z)V

    :cond_1
    return-void
.end method

.method public onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 3

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayProgressTriggerPreloadForLocal()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->playProgressTriggerForLocal:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    invoke-virtual {v0, p2, p3}, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->shouldTrigger(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->getLocalPlayUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->currentSourceId:Ljava/lang/String;

    const-string v0, "onPlayProgressChange"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadTriggerAction(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->triggerPreload(Z)V

    :cond_2
    return-void
.end method

.method public onRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerListenerAdapter;->onRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerFirstFrameEvent;)V

    sget-object v3, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayProgressTriggerPreloadByList()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->playProgressTrigger:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->reset()V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableFirstFrameTriggerPreloadForLocal()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->getLocalPlayUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->currentSourceId:Ljava/lang/String;

    const-string v0, "onRenderFirstFrame"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadTriggerAction(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->triggerPreload(Z)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayProgressTriggerPreloadForLocal()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->playProgressTriggerForLocal:Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/common/PlayProgressTrigger;->reset()V

    :cond_3
    return-void
.end method
