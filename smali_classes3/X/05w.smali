.class public final synthetic LX/05w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;

.field public final synthetic b:Lcn/capcut/adloader/ads/IMSdkLoadStage;

.field public final synthetic c:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

.field public final synthetic d:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;Lcn/capcut/adloader/ads/IMSdkLoadStage;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05w;->a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;

    iput-object p2, p0, LX/05w;->b:Lcn/capcut/adloader/ads/IMSdkLoadStage;

    iput-object p3, p0, LX/05w;->c:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    iput-object p4, p0, LX/05w;->d:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    iget-object v11, v0, LX/05w;->a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;

    iget-object v15, v0, LX/05w;->b:Lcn/capcut/adloader/ads/IMSdkLoadStage;

    iget-object v9, v0, LX/05w;->c:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    iget-object v1, v0, LX/05w;->d:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    check-cast v5, Lcn/capcut/adloader/ads/mixnative/MixNativeAdData;

    check-cast v4, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v11, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->d:J

    sget-object v0, Lcn/capcut/adloader/core/report/RequestType;->c:Lcn/capcut/adloader/core/report/RequestType;

    invoke-static {v9, v0}, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->d(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Lcn/capcut/adloader/core/report/RequestType;)Ljava/util/Map;

    move-result-object v10

    iget-object v2, v9, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    const-string v0, "request_rank"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v0, v5, Lcn/capcut/adloader/ads/mixnative/MixNativeAdData;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "need_ad_num"

    invoke-interface {v10, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v2, v11, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "HubMixNativeAdLoader decode ad data start, requestRank="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", winnerIdList:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcn/capcut/adloader/ads/mixnative/MixNativeAdData;->b:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_1

    invoke-interface {v15, v9, v10}, Lcn/capcut/adloader/ads/IMSdkLoadStage;->i(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V

    :cond_1
    new-instance v7, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;

    invoke-direct {v7}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;-><init>()V

    invoke-static {v7, v9}, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->e(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v5, Lcn/capcut/adloader/ads/mixnative/MixNativeAdData;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v2, v7, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->l:Lorg/json/JSONObject;

    iget-object v0, v9, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;->s:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;

    iget-boolean v0, v0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;->b:Z

    iput-boolean v0, v7, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->i:Z

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->b()Lcn/capcut/adloader/AppContext;

    iget-object v2, v9, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;->r:Ljava/lang/String;

    new-instance v8, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;

    move-object v0, v9

    move-object v3, v12

    move-object v6, v15

    move-object v5, v10

    move-object v4, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v17}, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;-><init>(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;Ljava/lang/Object;JLcn/capcut/adloader/ads/IMSdkLoadStage;Lcn/capcut/adloader/ads/AbsAdLoadStateListener;Lcn/capcut/adloader/ads/AbsAdLoadStateListener;)V

    invoke-static {v2, v7, v8}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNative;->c(Ljava/lang/String;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;)Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdManager;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v2

    move-object v3, v12

    move-object v4, v4

    move-object v6, v15

    move-object v0, v9

    move-object v5, v10

    :goto_0
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_4

    sget-object v8, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v7, v11, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v2, "HubMixNativeAdLoader decode ad data error, message: "

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", requestRank="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", cost:"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v13

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v2, v11, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->d:J

    sub-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "duration"

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2

    const v2, -0xea69

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "decode ad data error"

    invoke-interface {v6, v3, v2, v0, v5}, Lcn/capcut/adloader/ads/IMSdkLoadStage;->b(Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V

    :cond_2
    const-string v5, "decode ad data error, message: "

    if-eqz v4, :cond_3

    new-instance v11, Lcn/capcut/adloader/ads/AdError;

    const v12, -0xea69

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0xc

    move-object v15, v14

    invoke-direct/range {v11 .. v16}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v4, v11, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_3
    if-eqz v1, :cond_4

    new-instance v6, Lcn/capcut/adloader/ads/AdError;

    const v7, -0xea69

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v1, v6, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
