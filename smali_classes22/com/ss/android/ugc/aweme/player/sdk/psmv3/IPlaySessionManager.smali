.class public interface abstract Lcom/ss/android/ugc/aweme/player/sdk/psmv3/IPlaySessionManager;
.super Ljava/lang/Object;


# virtual methods
.method public abstract clean()V
.end method

.method public abstract createForPrecreateNextSession()Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;
.end method

.method public abstract createForPrecreateSession()Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;
.end method

.method public abstract getActiveSessionsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCurrentSession()Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;
.end method

.method public abstract getPreRenderState(Ljava/lang/String;)I
.end method

.method public abstract getSessionsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;",
            ">;"
        }
    .end annotation
.end method

.method public abstract preCreateAccelerateSession(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
.end method

.method public abstract preRenderAccelerateSession(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V
.end method

.method public abstract prepareSession(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V
.end method

.method public abstract release()V
.end method

.method public abstract releaseBackgroundSession()V
.end method

.method public abstract releasePrerenderSession()V
.end method

.method public abstract requestAudioFocus()V
.end method

.method public abstract resetAccelerateSession()V
.end method

.method public abstract setMute(Z)V
.end method

.method public abstract setPlayerCreateCallback(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayInfoCallback;)V
.end method

.method public abstract setPreCreateSurface(Landroid/view/Surface;)V
.end method

.method public abstract startSession(Lcom/ss/android/ugc/playerkit/model/PrepareData;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Lcom/ss/android/ugc/aweme/player/sdk/api/IPrepareTimeInfoCallback;)V
.end method
