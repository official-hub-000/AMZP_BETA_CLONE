.class public final Lcom/ss/android/ugc/aweme/rich/reward/preload/GmtRewardAdPreloadManagerExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final injectExperimentConfig(Lcom/ss/android/ugc/aweme/rich/reward/preload/GmtRewardAdPreloadManager;Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperimentConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperimentConfig;->getRewardPreloadStrategyExperiment()Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->setPreloadStrategy(Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;)V

    return-void
.end method
