.class public interface abstract Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract attach(Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayHost;)V
.end method

.method public abstract destroy()V
.end method

.method public abstract detach(Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayHost;)V
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getDuration()J
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract notLoopAndPlayComplete()Z
.end method

.method public abstract pausePlay()V
.end method

.method public abstract preload(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;I)V
.end method

.method public abstract resumePlay()V
.end method

.method public abstract setPlayerListener(Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtPlayListener;)V
.end method

.method public abstract startPlay(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Video;)V
.end method
