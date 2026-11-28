.class public final Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdLoadListener;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:J

.field public final synthetic f:Lcn/capcut/adloader/ads/IMSdkLoadStage;

.field public final synthetic g:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/ads/AbsAdLoadStateListener<",
            "Lcn/capcut/adloader/ads/banner/IBannerAdItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/ads/AbsAdLoadStateListener<",
            "Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;Ljava/lang/Object;JLcn/capcut/adloader/ads/IMSdkLoadStage;Lcn/capcut/adloader/ads/AbsAdLoadStateListener;Lcn/capcut/adloader/ads/AbsAdLoadStateListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;",
            "Ljava/lang/Object;",
            "J",
            "Lcn/capcut/adloader/ads/IMSdkLoadStage;",
            "Lcn/capcut/adloader/ads/AbsAdLoadStateListener<",
            "Lcn/capcut/adloader/ads/banner/IBannerAdItem;",
            ">;",
            "Lcn/capcut/adloader/ads/AbsAdLoadStateListener<",
            "Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    iput-object p2, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->b:Ljava/util/Map;

    iput-object p3, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->c:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;

    iput-object p4, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->d:Ljava/lang/Object;

    iput-wide p5, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->e:J

    iput-object p7, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->f:Lcn/capcut/adloader/ads/IMSdkLoadStage;

    iput-object p8, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->g:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    iput-object p9, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->h:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 10

    sget-object v7, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->c:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;

    iget-object v6, v0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "HubMixNativeAdLoader decode ad data fail, errorCode: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", errorMessage: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestRank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->d:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cost:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->e:J

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->b:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->c:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;

    iget-wide v0, v0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->d:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->f:Lcn/capcut/adloader/ads/IMSdkLoadStage;

    if-eqz v5, :cond_0

    const v0, -0xea69

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->b:Ljava/util/Map;

    const-string v0, "decode ad data error"

    invoke-interface {v5, v4, v0, v2, v1}, Lcn/capcut/adloader/ads/IMSdkLoadStage;->b(Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->g:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    const-string v2, "decode ad data fail, errorCode: "

    if-eqz v1, :cond_1

    new-instance v4, Lcn/capcut/adloader/ads/AdError;

    const v5, -0xea69

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    invoke-virtual {v1, v4, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_1
    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->h:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    if-eqz v1, :cond_2

    new-instance v4, Lcn/capcut/adloader/ads/AdError;

    const v5, -0xea69

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    invoke-virtual {v1, v4, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_2
    return-void
.end method

.method public final onAdLoaded(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    iget-object v1, v0, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    const-string v0, "winner_id_rank_map"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v11, Ljava/util/Map;

    :goto_0
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    iget-object v5, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->d:Ljava/lang/Object;

    iget-object v0, v1, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v4, "request_id"

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v2, "enter_from"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "request_rank"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trigger_from"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v2, ", cost:"

    if-eqz p1, :cond_2

    iget-object v9, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    iget-object v8, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->c:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;

    iget-object v7, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->d:Ljava/lang/Object;

    iget-wide v3, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->e:J

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    new-instance v0, LX/05x;

    invoke-direct {v0, v11, v1, v10}, LX/05x;-><init>(Ljava/util/Map;Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;Ljava/util/Map;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->g:Lkotlin/jvm/functions/Function0;

    new-instance v12, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    const-string v6, "brand_bidding"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v9, v6, v0}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;-><init>(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;Ljava/lang/String;Z)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v12, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v6, v8, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "decode ad data success, winnerId="

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    iget-object v0, v0, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->a:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getWinnerId()I

    move-result v0

    :goto_2
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestRank="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v6, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_2
    iget-object v6, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->b:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->c:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;

    iget-wide v0, v0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->d:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->c:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;

    iget-object v5, v0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "HubMixNativeAdLoader decode ad data fail, nativeAds is null or empty, requestRank="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->d:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->e:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->f:Lcn/capcut/adloader/ads/IMSdkLoadStage;

    if-eqz v4, :cond_3

    const v0, -0xea69

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->b:Ljava/util/Map;

    const-string v0, "nativeAds is null or empty"

    invoke-interface {v4, v3, v0, v2, v1}, Lcn/capcut/adloader/ads/IMSdkLoadStage;->b(Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->g:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    if-eqz v1, :cond_4

    new-instance v2, Lcn/capcut/adloader/ads/AdError;

    const v3, -0xea66

    const-string v4, "nativeAds is null or empty"

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    invoke-virtual {v1, v2, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->h:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    if-eqz v1, :cond_5

    new-instance v2, Lcn/capcut/adloader/ads/AdError;

    const v3, -0xea66

    const-string v4, "nativeAds is null or empty"

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    invoke-virtual {v1, v2, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_5
    :goto_3
    return-void

    :cond_6
    iget-object v4, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->f:Lcn/capcut/adloader/ads/IMSdkLoadStage;

    iget-object v3, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    iget-object v2, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->b:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;

    if-eqz v4, :cond_7

    invoke-interface {v4, v0, v3, v2}, Lcn/capcut/adloader/ads/IMSdkLoadStage;->c(Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdItem;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->g:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    const/4 v2, 0x0

    invoke-virtual {v1, v5, v2, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->b(Ljava/util/List;Ljava/lang/Object;Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;)V

    :goto_5
    iget-object v1, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->h:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader$adDecode$2$1;->a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    invoke-virtual {v1, v5, v2, v0}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->b(Ljava/util/List;Ljava/lang/Object;Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;)V

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    goto :goto_5
.end method
