.class public final Lcom/vega/ad/nativefeed/ui/AdViewHolder$adShowListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdShowListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/api/IAdShowListener<",
        "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ad/nativefeed/ui/AdViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ad/nativefeed/ui/AdViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$adShowListener$1;->a:Lcom/vega/ad/nativefeed/ui/AdViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/adapi/data/nativead/NativeAdProxy;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/ad/nativefeed/ui/AdViewHolder$adShowListener$1;->a:Lcom/vega/ad/nativefeed/ui/AdViewHolder;

    iget-object v2, v0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->n:Ljava/lang/String;

    const-string v0, "onAdViewUnExpose"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a:Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v3, Lcom/vega/ad/nativefeed/ui/AdViewHolder$adShowListener$1;->a:Lcom/vega/ad/nativefeed/ui/AdViewHolder;

    iget-wide v2, v0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->q:J

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/vega/adapi/data/nativead/NativeAdProxy;->e:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ad_duration"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportAdDuration, already report, key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feed"

    invoke-static {v0}, Lcom/vega/ad/npth/AdNpthManager;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v4, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->f()Ljava/lang/String;

    move-result-object v5

    :goto_2
    sget-object v0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->e:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->e()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v22

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v6

    :goto_3
    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vega/adapi/AdDataExKt;->b(Lcom/vega/adapi/data/nativead/NativeAdProxy;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->v()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    :goto_4
    const-string v21, ""

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    move-object/from16 v10, v21

    if-eqz v1, :cond_5

    :cond_2
    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->w()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->r()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_5
    if-eqz v1, :cond_3

    :goto_6
    invoke-virtual {v1}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v16

    :goto_7
    sget-object v0, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v17

    new-instance v3, Lcom/vega/adapi/data/NativeAdDurationReportData;

    const v24, 0x63e80

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-direct/range {v3 .. v24}, Lcom/vega/adapi/data/NativeAdDurationReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;I)V

    const-class v1, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->d()Lcom/vega/ad/impl/AdReportHelper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/ad/impl/AdReportHelper;->c(Lcom/vega/adapi/data/NativeAdDurationReportData;)V

    goto/16 :goto_1

    :cond_3
    move-object/from16 v16, v11

    goto :goto_7

    :cond_4
    move-object/from16 v21, v0

    goto :goto_6

    :cond_5
    move-object/from16 v18, v11

    goto :goto_5

    :cond_6
    move-object/from16 v23, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->e()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v6

    goto/16 :goto_3

    :cond_8
    move-object v5, v11

    goto/16 :goto_2

    :cond_9
    move-object v0, v11

    goto/16 :goto_0
.end method

.method public final f(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 10

    iget-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$adShowListener$1;->a:Lcom/vega/ad/nativefeed/ui/AdViewHolder;

    iget-object v2, v0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdShow, isFirstShow:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v1, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a:Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;

    sget-object v2, Lcom/vega/adapi/report/AdAction;->f:Lcom/vega/adapi/report/AdAction;

    iget-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$adShowListener$1;->a:Lcom/vega/ad/nativefeed/ui/AdViewHolder;

    iget v0, v0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v9, 0x78

    move-object v3, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a(Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/vega/adapi/data/nativead/NativeAdProxy;Z)V
    .locals 13

    iget-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$adShowListener$1;->a:Lcom/vega/ad/nativefeed/ui/AdViewHolder;

    iget-object v2, v0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdViewExpose, isFirstExposure:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    sget-object v1, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a:Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;

    sget-object v2, Lcom/vega/adapi/report/AdAction;->e:Lcom/vega/adapi/report/AdAction;

    iget-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$adShowListener$1;->a:Lcom/vega/ad/nativefeed/ui/AdViewHolder;

    iget v0, v0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v9, 0x78

    move-object v3, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a(Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    const-string v6, "feed"

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/vega/adapi/AdDataExKt;->b(Lcom/vega/adapi/data/nativead/NativeAdProxy;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->e:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->e()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->w()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v5

    :goto_1
    const-string v12, "bidding"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v5

    invoke-static/range {v6 .. v12}, Lcom/vega/ad/npth/AdNpthManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_1
    move-object v9, v5

    move-object v10, v5

    goto :goto_1

    :cond_2
    move-object v7, v5

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "feed"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/ad/npth/AdNpthManager;->p(Ljava/lang/String;Z)V

    goto :goto_2
.end method

.method public final h(Lcom/vega/ad/data/HubAHAdData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$adShowListener$1;->a:Lcom/vega/ad/nativefeed/ui/AdViewHolder;

    iget-object v2, v0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdShowPrice, adPlatform:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adPrice:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p3

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ritId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a:Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;

    sget-object v2, Lcom/vega/adapi/report/AdAction;->s:Lcom/vega/adapi/report/AdAction;

    iget-object v0, p0, Lcom/vega/ad/nativefeed/ui/AdViewHolder$adShowListener$1;->a:Lcom/vega/ad/nativefeed/ui/AdViewHolder;

    iget v0, v0, Lcom/vega/ad/nativefeed/ui/AdViewHolder;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x40

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;->a(Lcom/vega/ad/nativefeed/report/NativeFeedReportHelper;Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
