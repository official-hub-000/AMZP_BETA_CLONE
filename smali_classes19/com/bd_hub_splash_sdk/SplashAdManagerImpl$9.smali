.class public Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splash/origin/OriginSplashOperation;


# instance fields
.field public final synthetic a:Lcom/bd_hub_splash_sdk/IOriginSplashOperation;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/splash/HubSplashAdLoader$init$1$2;)V
    .locals 0

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$9;->a:Lcom/bd_hub_splash_sdk/IOriginSplashOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isOriginSplashAdPlayReady(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Z)Z
    .locals 2

    iget-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$9;->a:Lcom/bd_hub_splash_sdk/IOriginSplashOperation;

    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;

    invoke-direct {v0, p1}, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;-><init>(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;)V

    invoke-interface {v1, v0}, Lcom/bd_hub_splash_sdk/IOriginSplashOperation;->a(Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final preloadOriginSplashResources(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    new-instance v1, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;

    invoke-direct {v1, v0}, Lcom/bd_hub_splash_sdk/SplashAdBeanImpl;-><init>(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$9;->a:Lcom/bd_hub_splash_sdk/IOriginSplashOperation;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1, v0}, Lcom/bd_hub_splash_sdk/IOriginSplashOperation;->preloadOriginSplashResources(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$9;->a:Lcom/bd_hub_splash_sdk/IOriginSplashOperation;

    invoke-interface {v0, p1, v3}, Lcom/bd_hub_splash_sdk/IOriginSplashOperation;->preloadOriginSplashResources(Ljava/util/List;Ljava/util/List;)V

    :goto_1
    return-void
.end method
