.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/ISimKit;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract createPlayer()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;
.end method

.method public abstract createPlayer(Lcom/ss/android/ugc/aweme/simkit/config/player/PlayerParams;)Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;
.end method

.method public abstract getPreLoader()Lcom/ss/android/ugc/aweme/simkit/api/IPreLoader;
.end method

.method public abstract makeCurrent(Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;)V
.end method

.method public abstract pause()V
.end method

.method public abstract release()V
.end method

.method public abstract resume()V
.end method
