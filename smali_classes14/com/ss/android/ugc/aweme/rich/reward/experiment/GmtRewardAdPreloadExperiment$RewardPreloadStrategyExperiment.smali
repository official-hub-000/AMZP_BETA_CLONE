.class public final Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RewardPreloadStrategyExperiment"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;

.field public static preloadStrategy:Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->preloadStrategy:Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getConCurrentRequestCount()I
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->preloadStrategy:Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;->getConcurrentRequestCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final getPreloadDelayTimeAfterShow()I
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->preloadStrategy:Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;->getPreloadDelayTimeAfterShow()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x3

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final getPreloadStrategy()Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->preloadStrategy:Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;

    return-object v0
.end method

.method public final getRequestInterval()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->preloadStrategy:Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;->getRequestInterval()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final isFixedIntervalRequest()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->preloadStrategy:Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;->getStrategy()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setPreloadStrategy(Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;)V
    .locals 0

    sput-object p1, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->preloadStrategy:Lcom/ss/android/ugc/aweme/rich/reward/experiment/RewardPreloadStrategy;

    return-void
.end method
