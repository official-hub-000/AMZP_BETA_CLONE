.class public final Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoaded$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->onNativeAdLoaded(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;Lcom/applovin/mediation/MaxAd;)V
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
.field public final synthetic e:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

.field public final synthetic f:Lcom/vega/adapi/data/nativead/MaxAdData;

.field public final synthetic g:Lcom/applovin/mediation/MaxAd;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;Lcom/vega/adapi/data/nativead/MaxAdData;Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoaded$1;->e:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iput-object p2, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoaded$1;->f:Lcom/vega/adapi/data/nativead/MaxAdData;

    iput-object p3, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoaded$1;->g:Lcom/applovin/mediation/MaxAd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoaded$1;->e:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoaded$1;->e:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->b:Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoaded$1;->f:Lcom/vega/adapi/data/nativead/MaxAdData;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offerFirst(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/AdTestConfig;->g:Z

    if-eqz v0, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "max ad load finish!! duration:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoaded$1;->e:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-wide v0, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->f:J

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
    sget-object v2, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoaded$1;->e:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v3, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const-string v4, "separate"

    const-string v5, "max"

    iget-object v6, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoaded$1;->g:Lcom/applovin/mediation/MaxAd;

    invoke-interface {v0}, Lcom/applovin/mediation/MaxAd;->getNetworkPlacement()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoaded$1;->g:Lcom/applovin/mediation/MaxAd;

    invoke-interface {v0}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "bidding"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/ad/npth/AdNpthManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoaded$1;->e:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoaded$1;->f:Lcom/vega/adapi/data/nativead/MaxAdData;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdLoadListener;

    invoke-interface {v0, v2}, Lcom/vega/adapi/api/IAdLoadListener;->m(Lcom/vega/adapi/data/nativead/NativeAdProxy;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
