.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/IMediaBox;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;
.end method

.method public abstract getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getPlayer(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;
.end method

.method public abstract getSceneStrategyService()Lcom/ss/android/ugc/aweme/ttkvideoplayer/ISceneStrategyService;
.end method

.method public abstract init(Landroid/content/Context;Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)V
.end method

.method public abstract initInWorkThread()V
.end method
