.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdFactoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;)Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardExperimentConfig;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardCountDownDelegate;Lcom/ss/android/ugc/aweme/rich/reward/prerequest/IGmtRewardAdPreRequestManager;)V

    return-object v0
.end method
