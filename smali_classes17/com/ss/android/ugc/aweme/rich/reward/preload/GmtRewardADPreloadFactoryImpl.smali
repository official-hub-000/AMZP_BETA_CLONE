.class public final Lcom/ss/android/ugc/aweme/rich/reward/preload/GmtRewardADPreloadFactoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdPreloadFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperimentConfig;)Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdPreloadManager;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/preload/GmtRewardAdPreloadManager;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/preload/GmtRewardAdPreloadManager;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperimentConfig;)V

    return-object v0
.end method
