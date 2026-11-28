.class public final Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static distributeRewards(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;)V
    .locals 0

    return-void
.end method

.method public static onRewardAdDataReady(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;)V
    .locals 0

    return-void
.end method

.method public static synthetic onRewardAdPause$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->onRewardAdPause(Ljava/lang/Integer;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: onRewardAdPause"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic onRewardAdResume$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->onRewardAdResume(Ljava/lang/Integer;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: onRewardAdResume"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic onRewardAdShow$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;->onRewardAdShow(Ljava/lang/Integer;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: onRewardAdShow"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static onRewardCountdownFinished(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;)V
    .locals 0

    return-void
.end method

.method public static skipRewardAdWatchDuration(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;I)V
    .locals 0

    return-void
.end method

.method public static updateBubbleTip(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Ljava/lang/String;)V
    .locals 0

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static videoPlayStateDidChange(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADVideoPlayState;I)V
    .locals 0

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static willExit(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Landroid/content/Context;)V
    .locals 0

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
