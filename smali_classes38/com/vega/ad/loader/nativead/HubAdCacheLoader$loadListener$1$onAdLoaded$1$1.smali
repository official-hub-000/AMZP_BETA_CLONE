.class public final Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;->onAdLoaded(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

.field public final synthetic f:Lcom/vega/ad/data/HubAHAdData;

.field public final synthetic g:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/nativead/HubAdCacheLoader;Lcom/vega/ad/data/HubAHAdData;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->e:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iput-object p2, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->f:Lcom/vega/ad/data/HubAHAdData;

    iput-object p3, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->g:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->e:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->e:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->b:Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->f:Lcom/vega/ad/data/HubAHAdData;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offerFirst(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/AdTestConfig;->g:Z

    if-eqz v0, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Hub ad load finish!! duration:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->e:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iget-wide v0, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->g:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->e:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ad/NativeAdCaptureExecutor;

    const-string v2, ""

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->f:Lcom/vega/ad/data/HubAHAdData;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->b(Lcom/vega/adapi/api/IAdShowListener;)V

    :cond_1
    sget-object v1, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->e:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v3, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->g:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->a(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->g:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->f(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->g:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->e:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v6, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->g:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->a()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->g:Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v8

    :cond_4
    const-string v9, "bidding"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/ad/npth/AdNpthManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->e:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoaded$1$1;->f:Lcom/vega/ad/data/HubAHAdData;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdLoadListener;

    invoke-interface {v0, v2}, Lcom/vega/adapi/api/IAdLoadListener;->m(Lcom/vega/adapi/data/nativead/NativeAdProxy;)V

    goto :goto_1

    :cond_5
    move-object v7, v8

    goto :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
