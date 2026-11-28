.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1$getPlayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardPlayer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1;->getPlayer()Lcom/ss/android/ugc/aweme/rich/reward/minicard/IRewardGpMiniCardPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1$getPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVideoLength()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1$getPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getRewardAdVideoLifecycle$gmt_reward_release()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdLifecycle;->getAdVideo()Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IAdVideo;->getDuration()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public registerVideoPlayTask(Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1$getPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getPlayTaskManager()Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->registerTask(Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskInfo;)V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer$gpMiniCardDependency$1$getPlayer$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->getPlayTaskManager()Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/video/GmtVideoPlayTaskManager;->reset()V

    return-void
.end method
