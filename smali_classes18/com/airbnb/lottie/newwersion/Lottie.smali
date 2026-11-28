.class public Lcom/airbnb/lottie/newwersion/Lottie;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static initialize(Lcom/airbnb/lottie/newwersion/LottieConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieConfig;->networkFetcher:Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/L;->setFetcher(Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieConfig;->cacheProvider:Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/L;->setCacheProvider(Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;)V

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieConfig;->enableSystraceMarkers:Z

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/L;->setTraceEnabled(Z)V

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieConfig;->enableNetworkCache:Z

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/L;->setNetworkCacheEnabled(Z)V

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieConfig;->disablePathInterpolatorCache:Z

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/L;->setDisablePathInterpolatorCache(Z)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieConfig;->defaultAsyncUpdates:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/L;->setDefaultAsyncUpdates(Lcom/airbnb/lottie/newwersion/AsyncUpdates;)V

    return-void
.end method
