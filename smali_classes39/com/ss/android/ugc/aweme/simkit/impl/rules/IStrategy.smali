.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/impl/rules/IStrategy;
.super Ljava/lang/Object;


# virtual methods
.method public abstract appendPlayList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract attach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
.end method

.method public abstract bindPlayListener(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract bindPlayer(Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;)V
.end method

.method public abstract changePlayerHost(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
.end method

.method public abstract clearPlayList(Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract detach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
.end method

.method public abstract getEventObserver()Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getPlayListener()Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;
.end method

.method public abstract getUserBehavior()Lcom/ss/android/ugc/aweme/simkit/behavior/IUserBehavior;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract pause()V
.end method

.method public abstract play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
.end method

.method public abstract preAttach(Lcom/ss/android/ugc/aweme/simkit/api/IPlayerHost;)V
.end method

.method public abstract release()V
.end method

.method public abstract removePlayList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract resume()V
.end method

.method public abstract setPlayList(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract stop()V
.end method

.method public abstract strategyPause()V
.end method

.method public abstract strategyResume()V
.end method
