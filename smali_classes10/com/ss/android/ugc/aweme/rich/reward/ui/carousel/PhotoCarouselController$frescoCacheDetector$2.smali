.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$frescoCacheDetector$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$frescoCacheDetector$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$frescoCacheDetector$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->rewardAdManagerDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->getHostUtils()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostUtils;->getExecutorProvider()Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdExecutorProvider;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/utils/DefaultGmtRewardAdExecutorProvider;

    :cond_1
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdExecutorProvider;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$frescoCacheDetector$2;->invoke()Lcom/ss/android/ugc/aweme/rich/reward/util/FrescoCacheDetector;

    move-result-object v0

    return-object v0
.end method
