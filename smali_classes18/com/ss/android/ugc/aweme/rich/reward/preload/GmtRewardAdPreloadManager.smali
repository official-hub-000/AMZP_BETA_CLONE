.class public final Lcom/ss/android/ugc/aweme/rich/reward/preload/GmtRewardAdPreloadManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdPreloadManager;


# instance fields
.field public final hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperimentConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/preload/GmtRewardAdPreloadManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;

    invoke-static {p0, p2}, Lcom/ss/android/ugc/aweme/rich/reward/preload/GmtRewardAdPreloadManagerExtKt;->injectExperimentConfig(Lcom/ss/android/ugc/aweme/rich/reward/preload/GmtRewardAdPreloadManager;Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperimentConfig;)V

    return-void
.end method


# virtual methods
.method public hasPreloadAd(Ljava/util/HashMap;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->hasPreloadAd(Ljava/util/HashMap;)Z

    move-result v0

    return v0
.end method

.method public preload(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/preload/GmtRewardAdPreloadManager;->hostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->preloadData(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;Ljava/util/List;)V

    return-void
.end method
