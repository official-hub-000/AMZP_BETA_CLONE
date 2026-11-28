.class public final Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/newwersion/LottieConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public cacheProvider:Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;

.field public defaultAsyncUpdates:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

.field public disablePathInterpolatorCache:Z

.field public enableNetworkCache:Z

.field public enableSystraceMarkers:Z

.field public networkFetcher:Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->enableNetworkCache:Z

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->disablePathInterpolatorCache:Z

    sget-object v0, Lcom/airbnb/lottie/newwersion/AsyncUpdates;->AUTOMATIC:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->defaultAsyncUpdates:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    return-void
.end method


# virtual methods
.method public build()Lcom/airbnb/lottie/newwersion/LottieConfig;
    .locals 7

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieConfig;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->networkFetcher:Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;

    iget-object v2, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->cacheProvider:Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;

    iget-boolean v3, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->enableSystraceMarkers:Z

    iget-boolean v4, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->enableNetworkCache:Z

    iget-boolean v5, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->disablePathInterpolatorCache:Z

    iget-object v6, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->defaultAsyncUpdates:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    invoke-direct/range {v0 .. v6}, Lcom/airbnb/lottie/newwersion/LottieConfig;-><init>(Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;ZZZLcom/airbnb/lottie/newwersion/AsyncUpdates;)V

    return-object v0
.end method

.method public setDefaultAsyncUpdates(Lcom/airbnb/lottie/newwersion/AsyncUpdates;)Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->defaultAsyncUpdates:Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    return-object p0
.end method

.method public setDisablePathInterpolatorCache(Z)Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->disablePathInterpolatorCache:Z

    return-object p0
.end method

.method public setEnableNetworkCache(Z)Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->enableNetworkCache:Z

    return-object p0
.end method

.method public setEnableSystraceMarkers(Z)Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->enableSystraceMarkers:Z

    return-object p0
.end method

.method public setNetworkCacheDir(Ljava/io/File;)Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->cacheProvider:Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;

    if-nez v0, :cond_0

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder$1;

    invoke-direct {v0, p0, p1}, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder$1;-><init>(Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;Ljava/io/File;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->cacheProvider:Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "There is already a cache provider!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setNetworkCacheProvider(Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;)Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;
    .locals 2

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->cacheProvider:Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;

    if-nez v0, :cond_0

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder$2;

    invoke-direct {v0, p0, p1}, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder$2;-><init>(Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->cacheProvider:Lcom/airbnb/lottie/newwersion/network/LottieNetworkCacheProvider;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "There is already a cache provider!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setNetworkFetcher(Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;)Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieConfig$Builder;->networkFetcher:Lcom/airbnb/lottie/newwersion/network/LottieNetworkFetcher;

    return-object p0
.end method
