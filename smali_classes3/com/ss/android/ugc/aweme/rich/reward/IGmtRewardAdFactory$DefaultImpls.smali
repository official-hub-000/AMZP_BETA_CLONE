.class public final Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdFactory$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic init$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdFactory;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;
    .locals 7

    move-object v5, p5

    if-nez p8, :cond_2

    and-int/lit8 v0, p7, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdFactory;->init(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;)Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v6, p6

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: init"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
