.class public final synthetic LX/05v;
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

    iput-object p1, p0, LX/05v;->a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;

    iput-object p2, p0, LX/05v;->b:Lcn/capcut/adloader/ads/IMSdkLoadStage;

    iput-object p3, p0, LX/05v;->c:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    iput-object p4, p0, LX/05v;->d:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p2

    iget-object v11, p0, LX/05v;->a:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;

    iget-object v10, p0, LX/05v;->b:Lcn/capcut/adloader/ads/IMSdkLoadStage;

    iget-object v7, p0, LX/05v;->c:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;

    iget-object v9, p0, LX/05v;->d:Lcn/capcut/adloader/ads/AbsAdLoadStateListener;

    check-cast v1, Ljava/util/Map;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    const-string v0, "trigger_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    iget-object v0, v7, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lcn/capcut/adloader/core/report/RequestType;->b:Lcn/capcut/adloader/core/report/RequestType;

    invoke-static {v7, v0}, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->d(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Lcn/capcut/adloader/core/report/RequestType;)Ljava/util/Map;

    move-result-object v8

    iget-object v0, v7, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;->s:Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;

    iget v0, v0, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeParams;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "need_ad_num"

    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f:Ljava/util/Map;

    const-string v0, "request_rank"

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v2, v11, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HubMixNativeAdLoader get adm start, requestRank="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->c:J

    if-eqz v10, :cond_1

    invoke-interface {v10, v7, v8}, Lcn/capcut/adloader/ads/IMSdkLoadStage;->a(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ", requestRank="

    const-string v5, "duration"

    if-eqz v0, :cond_4

    const-string v0, "get_ad_num"

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v8, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v0, v11, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->c:J

    sub-long/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v4, v11, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HubMixNativeAdLoader get adm success, getAdNum="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1

    invoke-interface {v10, v7, v8}, Lcn/capcut/adloader/ads/IMSdkLoadStage;->f(Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    const-string v0, "fail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_9

    const-string v0, "error_code"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    check-cast v4, Ljava/lang/Integer;

    :goto_3
    if-eqz v1, :cond_7

    const-string v0, "error_message"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    :cond_5
    sget-object v12, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v1, v11, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "HubMixNativeAdLoader get adm fail, errorCode="

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v11, Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoader;->c:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_6

    invoke-interface {v10, v4, v6, v7, v8}, Lcn/capcut/adloader/ads/IMSdkLoadStage;->h(Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/adapter/hubad/mixnative/HubMixNativeAdLoadRequest;Ljava/util/Map;)V

    :cond_6
    if-eqz v9, :cond_1

    new-instance v2, Lcn/capcut/adloader/ads/AdError;

    const v1, -0xea61

    const-string v0, "get adm fail"

    invoke-direct {v2, v0, v4, v1, v6}, Lcn/capcut/adloader/ads/AdError;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v9, v2, v7}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    goto/16 :goto_1

    :cond_7
    move-object v1, v6

    goto :goto_4

    :cond_8
    move-object v4, v6

    goto :goto_3

    :cond_9
    move-object v4, v6

    goto :goto_2

    :cond_a
    move-object v2, v6

    goto/16 :goto_0
.end method
