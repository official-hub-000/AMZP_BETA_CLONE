.class public final Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;
.super Lcn/capcut/adloader/ads/banner/AbsBannerAdLoader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/adloader/ads/banner/AbsBannerAdLoader<",
        "Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;",
        "Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/capcut/adloader/ads/banner/AbsBannerAdLoader;-><init>()V

    const-string v0, "HubMixNativeAdLoader"

    iput-object v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->a:Ljava/lang/String;

    return-void
.end method

.method public static d(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Lcn/capcut/adloader/core/report/RequestType;)Ljava/util/Map;
    .locals 13

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "sdk_type"

    const-string v0, "separate"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "main_mediation_source"

    const-string v1, "sapp"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mediation_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ad_type"

    const-string v0, "brand_bidding"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcn/capcut/adloader/core/report/RequestType;->b:Lcn/capcut/adloader/core/report/RequestType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcn/capcut/adloader/core/report/RequestType;->c:Lcn/capcut/adloader/core/report/RequestType;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;->r:Ljava/lang/String;

    const-string v0, "main_unit_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;->r:Ljava/lang/String;

    const-string v0, "unit_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ad_format"

    const-string v0, "native"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v9, "request_id"

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v7, "enter_from"

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v5, "request_rank"

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, p0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    const-string v0, "winner_id_rank_map"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Ljava/util/Map;

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    if-eqz v8, :cond_2

    const-string v9, ","

    const/4 v12, 0x0

    const/16 p1, 0x3e

    move-object v11, v10

    move-object p0, v10

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    :cond_2
    const-string v0, "rank"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trigger_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_3
    move-object v2, v10

    goto :goto_0
.end method

.method public static e(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;)V
    .locals 3

    iget-object v2, p1, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;->s:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;

    iget-boolean v0, v2, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;->a:Z

    iput-boolean v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->h:Z

    iget v1, v2, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;->c:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    iput v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->n:I

    iget-object v0, v2, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;->d:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;->s:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;

    iget-object v0, v0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;->d:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v1, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->d:I

    iput v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 11

    check-cast p1, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v2, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HubMixNativeAdLoader start load token, mixAdCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;->s:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;

    iget v0, v0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adScene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;->s:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;

    iget-object v0, v0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->b:J

    iget-object v0, p2, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/capcut/adloader/ads/IMSdkLoadStage;

    sget-object v0, Lcn/capcut/adloader/core/report/RequestType;->a:Lcn/capcut/adloader/core/report/RequestType;

    invoke-static {p1, v0}, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->d(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Lcn/capcut/adloader/core/report/RequestType;)Ljava/util/Map;

    move-result-object v5

    if-eqz v6, :cond_0

    invoke-interface {v6, p1, v5}, Lcn/capcut/adloader/ads/IMSdkLoadStage;->e(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V

    :cond_0
    new-instance v4, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;

    invoke-direct {v4}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;-><init>()V

    invoke-static {v4, p1}, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->e(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;)V

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;->s:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;

    iget v0, v0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;->e:I

    iput v0, v4, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->g:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;->s:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;

    iget-object v1, v0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;->f:Ljava/lang/String;

    const-string v0, "ad_scene"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcn/capcut/adloader/core/report/AdPlatform;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {p2, v2, v0, p1, v1}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->d(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;Lcn/capcut/adloader/core/report/AdPlatform;ZLcn/capcut/adloader/ads/BaseAdLoadRequest;I)V

    :try_start_0
    iget-object v0, p1, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;->r:Ljava/lang/String;

    invoke-static {v0, v4, v3}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNative;->b(Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_1

    sget-object v8, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v7, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "HubMixNativeAdLoader load token failed, cost:"

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->b:J

    sub-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", error:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    check-cast v4, Ljava/lang/String;

    sget-object v8, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v7, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "HubMixNativeAdLoader load token, cost:"

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->b:J

    sub-long/2addr v2, v0

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", is load success:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->b:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    if-eqz v6, :cond_5

    const v0, -0xea61

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, p1, v5}, Lcn/capcut/adloader/ads/IMSdkLoadStage;->d(Ljava/lang/Integer;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V

    :cond_5
    iget-object v0, p1, Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;->q:Lcn/capcut/adloader/ads/mixnative/ITokenDelegation;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcn/capcut/adloader/ads/mixnative/ITokenDelegation;->b()V

    :cond_6
    new-instance v0, Lcn/capcut/adloader/ads/AdError;

    const v1, -0xea61

    const-string v2, "token is null or empty"

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p2, v0, p1}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_7
    :goto_2
    return-void

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {v6, p1, v5}, Lcn/capcut/adloader/ads/IMSdkLoadStage;->g(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/Map;)V

    :cond_9
    iget-object v0, p2, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/capcut/adloader/ads/IMSdkLoadStage;

    iget-object v2, p1, Lcn/capcut/adloader/ads/mixnative/MixNativeAdLoadRequest;->q:Lcn/capcut/adloader/ads/mixnative/ITokenDelegation;

    if-eqz v2, :cond_7

    new-instance v1, LX/05v;

    invoke-direct {v1, p0, v3, p1, p2}, LX/05v;-><init>(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;Lcn/capcut/adloader/ads/IMSdkLoadStage;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V

    new-instance v0, LX/05w;

    invoke-direct {v0, p0, v3, p1, p2}, LX/05w;-><init>(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;Lcn/capcut/adloader/ads/IMSdkLoadStage;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V

    invoke-interface {v2, v4, v1, v0}, Lcn/capcut/adloader/ads/mixnative/ITokenDelegation;->a(Ljava/lang/String;LX/05v;LX/05w;)V

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1
.end method
