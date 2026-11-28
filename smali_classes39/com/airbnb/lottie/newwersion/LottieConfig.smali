.class public Lcom/airbnb/lottie/newwersion/LottieConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;
    }
.end annotation


# instance fields
.field public final cacheProvider:Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;

.field public final defaultAsyncUpdates:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

.field public final disablePathInterpolatorCache:Z

.field public final enableNetworkCache:Z

.field public final enableSystraceMarkers:Z

.field public final networkFetcher:Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;ZZZLcom/airbnb/lottie/newwersion/AsyncUpdates;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieConfig;->networkFetcher:Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/LottieConfig;->cacheProvider:Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;

    iput-boolean p3, p0, Lcom/airbnb/lottie/newwersion/LottieConfig;->enableSystraceMarkers:Z

    iput-boolean p4, p0, Lcom/airbnb/lottie/newwersion/LottieConfig;->enableNetworkCache:Z

    iput-boolean p5, p0, Lcom/airbnb/lottie/newwersion/LottieConfig;->disablePathInterpolatorCache:Z

    iput-object p6, p0, Lcom/airbnb/lottie/newwersion/LottieConfig;->defaultAsyncUpdates:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;ZZZLcom/airbnb/lottie/newwersion/AsyncUpdates;Lcom/airbnb/lottie/newwersion/LottieConfig$1;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/airbnb/lottie/newwersion/LottieConfig;-><init>(Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;ZZZLcom/airbnb/lottie/newwersion/AsyncUpdates;)V

    return-void
.end method
