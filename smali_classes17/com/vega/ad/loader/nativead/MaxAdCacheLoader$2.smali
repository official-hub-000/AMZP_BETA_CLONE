.class public final Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;
.super Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;-><init>(Lcom/vega/adapi/api/nativead/AdLoaderConfig;Landroid/content/Context;Ljava/util/LinkedList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    invoke-direct {p0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNativeAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->c:Ljava/util/HashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/data/nativead/MaxAdData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adapi/data/nativead/MaxAdData;->m:Lcom/applovin/mediation/MaxAd;

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/vega/adapi/data/nativead/NativeAdProxy;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdClickListener;

    invoke-interface {v0, v2}, Lcom/vega/adapi/api/IAdClickListener;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final onNativeAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 38

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v2, v1, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v1, v1, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v1, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":max Load ad failed, waterfall name: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/applovin/mediation/MaxError;->getWaterfall()Lcom/applovin/mediation/MaxAdWaterfallInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/applovin/mediation/MaxAdWaterfallInfo;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,error code:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " error msg:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Ad_Service_MaxAdCacheLoader"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v1, v2, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v9, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v10, v2, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->g:Ljava/lang/String;

    sget-object v11, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    iget-object v12, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    sget-object v13, Lcom/vega/adapi/constant/AdSDK;->d:Lcom/vega/adapi/constant/AdSDK;

    iget-object v7, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->b:Lcom/vega/adapi/report/AdEngine;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-wide v1, v1, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->f:J

    sub-long/2addr v15, v1

    invoke-interface {v3}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v6, v1, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->h:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->k:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v4, v2, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->p()Ljava/lang/String;

    move-result-object v27

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v1, v1, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->n:Ljava/lang/String;

    new-instance v8, Lcom/vega/adapi/data/NativeAdRequestReportData;

    const/4 v14, 0x0

    const-string v22, "get_adm"

    const-string v35, "separate"

    const v37, 0x34e820

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v5

    move-object/from16 v28, v14

    move-object/from16 v29, v4

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v2

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v36, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v8 .. v37}, Lcom/vega/adapi/data/NativeAdRequestReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ad/impl/AdReportHelper;->e(Lcom/vega/adapi/data/NativeAdRequestReportData;)V

    new-instance v4, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoadFailed$1;

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    invoke-direct {v4, v1, v3}, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoadFailed$1;-><init>(Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;Lcom/applovin/mediation/MaxError;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    iget-object v2, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v0, v2, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->k:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ad/npth/AdNpthManager;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onNativeAdLoaded(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;Lcom/applovin/mediation/MaxAd;)V
    .locals 43

    const-string v5, ""

    move-object/from16 v4, p2

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v2, v1, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v1, Lcom/vega/adapi/data/nativead/MaxAdData;

    iget-object v2, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v3, v2, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->k:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->d:Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->getPlacement()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-direct {v1, v4, v3, v2}, Lcom/vega/adapi/data/nativead/MaxAdData;-><init>(Lcom/applovin/mediation/MaxAd;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v15, v3, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->g:Ljava/lang/String;

    iput-object v15, v1, Lcom/vega/adapi/data/nativead/NativeAdProxy;->j:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->h:Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/adapi/data/nativead/NativeAdProxy;->k:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->i:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/vega/adapi/data/nativead/NativeAdProxy;->l:Ljava/lang/Boolean;

    iget-object v2, v3, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v14, v2, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v2, v3, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->m:Lcom/vega/adapi/api/IInstantParamsCallback;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/vega/adapi/api/IInstantParamsCallback;->a()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v16, Lcom/vega/adapi/constant/AdStage;->f:Lcom/vega/adapi/constant/AdStage;

    :goto_1
    iget-object v2, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v2, v2, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v10, v2, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    invoke-interface {v4}, Lcom/applovin/mediation/MaxAd;->getCreativeId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_2
    sget-object v18, Lcom/vega/adapi/constant/AdSDK;->d:Lcom/vega/adapi/constant/AdSDK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v6, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-wide v2, v6, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->f:J

    sub-long v20, v20, v2

    iget-object v2, v6, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v9, v2, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->b:Lcom/vega/adapi/report/AdEngine;

    iget-object v8, v6, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->v()D

    move-result-wide v11

    iget-object v7, v1, Lcom/vega/adapi/data/nativead/MaxAdData;->n:Ljava/lang/String;

    invoke-interface {v4}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v28

    iget-object v2, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v2, v2, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v6, v2, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    invoke-interface {v4}, Lcom/applovin/mediation/MaxAd;->getNetworkPlacement()Ljava/lang/String;

    move-result-object v36

    iget-object v2, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v3, v2, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->l:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->p()Ljava/lang/String;

    move-result-object v32

    iget-object v2, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v2, v2, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->n:Ljava/lang/String;

    new-instance v13, Lcom/vega/adapi/data/NativeAdRequestReportData;

    const/16 v22, 0x0

    const-string v27, "get_adm"

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const-string v40, "separate"

    const v42, 0x10c980

    move-object/from16 v23, v22

    move-object/from16 v25, v8

    move-object/from16 v26, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v22

    move-object/from16 v37, v3

    move-object/from16 v38, v10

    move-object/from16 v39, v18

    move-object/from16 v41, v2

    move-object/from16 v19, v5

    move-object/from16 v24, v9

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v42}, Lcom/vega/adapi/data/NativeAdRequestReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/ad/impl/AdReportHelper;->e(Lcom/vega/adapi/data/NativeAdRequestReportData;)V

    new-instance v3, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoaded$1;

    iget-object v2, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    invoke-direct {v3, v2, v1, v4}, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoaded$1;-><init>(Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;Lcom/vega/adapi/data/nativead/MaxAdData;Lcom/applovin/mediation/MaxAd;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v1, v1, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->a:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v1, v1, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":max Load ad success, networkName name: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iamgeUrl: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/applovin/mediation/MaxAd;->getNativeAd()Lcom/applovin/mediation/nativeAds/MaxNativeAd;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getMainImage()Lcom/applovin/mediation/nativeAds/MaxNativeAd$MaxNativeAdImage;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAd$MaxNativeAdImage;->getUri()Landroid/net/Uri;

    move-result-object v1

    :goto_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "title: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/applovin/mediation/MaxAd;->getNativeAd()Lcom/applovin/mediation/nativeAds/MaxNativeAd;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "duration:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->g:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-wide v0, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->f:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_MaxAdCacheLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    move-object v5, v2

    goto/16 :goto_2

    :cond_4
    sget-object v16, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
