.class public interface abstract Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getCurrentPosition()J
.end method

.method public abstract getTaskSize()I
.end method

.method public abstract getVideoPlayCount()I
.end method

.method public abstract onPlayCompleted()V
.end method

.method public abstract onRenderReady()V
.end method

.method public abstract pauseTaskPoll()V
.end method

.method public abstract registerTask(Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;)V
.end method

.method public abstract removeTask(Ljava/lang/String;)V
.end method

.method public abstract reset()V
.end method

.method public abstract resumeTaskPoll()V
.end method

.method public abstract setDelayInterval(J)V
.end method

.method public abstract setVideoPlayTaskHelper(Lcom/ss/android/ugc/aweme/rich/reward/video/IGmtVideoPlayTaskHelper;)V
.end method

.method public abstract updatePlayTime(IZ)V
.end method
