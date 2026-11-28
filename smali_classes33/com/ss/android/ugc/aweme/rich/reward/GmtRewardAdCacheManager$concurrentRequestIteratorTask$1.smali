.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestIteratorTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->concurrentRequestIteratorTask(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $adId:Ljava/lang/String;

.field public final synthetic $cacheKey:Ljava/lang/String;

.field public final synthetic $preloadHostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;

.field public final synthetic $taskName:Ljava/lang/String;

.field public final synthetic $totalCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;I)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestIteratorTask$1;->$taskName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestIteratorTask$1;->$cacheKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestIteratorTask$1;->$adId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestIteratorTask$1;->$preloadHostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;

    iput p5, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestIteratorTask$1;->$totalCount:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestIteratorTask$1;->invoke(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestIteratorTask$1;->$taskName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preload finish, cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestIteratorTask$1;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestIteratorTask$1;->$adId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->localLog(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestIteratorTask$1;->$taskName:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestIteratorTask$1;->$preloadHostDelegate:Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestIteratorTask$1;->$totalCount:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->concurrentRequestIteratorTask(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;I)V

    return-void
.end method
