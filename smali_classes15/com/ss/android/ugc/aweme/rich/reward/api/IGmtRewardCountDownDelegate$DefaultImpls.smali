.class public final Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getTickIntervalMs(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;)J
    .locals 1

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public static onBubbleTipUpdated(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Ljava/lang/String;)V
    .locals 0

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onComplete(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver$DefaultImpls;->onComplete(Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V

    return-void
.end method

.method public static onPause(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver$DefaultImpls;->onPause(Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V

    return-void
.end method

.method public static onResume(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver$DefaultImpls;->onResume(Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V

    return-void
.end method

.method public static onRewardClaimed(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Lcom/ss/android/ugc/aweme/rich/reward/api/GmtRewardClaimResult;)V
    .locals 0

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onStop(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver$DefaultImpls;->onStop(Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;)V

    return-void
.end method

.method public static onTick(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver$DefaultImpls;->onTick(Lcom/ss/android/ugc/aweme/rich/reward/api/TaskTimerObserver;JJ)V

    return-void
.end method
