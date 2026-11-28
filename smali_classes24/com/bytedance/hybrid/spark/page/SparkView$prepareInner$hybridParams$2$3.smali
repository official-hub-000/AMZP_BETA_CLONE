.class public final Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;
.super Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkView;->q(Lcom/bytedance/hybrid/spark/SparkContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic b:Lcom/bytedance/hybrid/spark/page/SparkView;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/page/SparkView;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "Lcom/bytedance/hybrid/spark/page/SparkView;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/webkit/extension/basic/CustomWebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->q:Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;->a(Z)V

    :cond_0
    iget-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v5, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v2, 0x1

    new-array v1, v2, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->R:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v3

    const/4 v4, 0x0

    invoke-static {v5, v1, v4}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/hybrid/spark/page/SparkView;->D:J

    sget-object v6, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->o:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v6, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v10, "duration"

    if-eqz v0, :cond_1

    sget-object v7, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "web_start_to_draw_end"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "schema"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-wide v2, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->D:J

    iget-wide v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->B:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hybrid_log_report"

    invoke-static {v0, v1}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-eqz v5, :cond_2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/param/LoadSession;->j:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-wide v2, v1, Lcom/bytedance/hybrid/spark/page/SparkView;->D:J

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/lynx/hybrid/param/LoadSession;->k:Ljava/lang/Long;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-eqz v5, :cond_5

    iget-object v9, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v8, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/param/LoadSession;->c:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-boolean v0, v6, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v7, ""

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v9, Lcom/bytedance/hybrid/spark/page/SparkView;->B:J

    sub-long/2addr v2, v0

    sget-object v6, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v1, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "hybrid_monitor_web_first_screen_duration"

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v0, v9, Lcom/bytedance/hybrid/spark/page/SparkView;->F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "hybrid_monitor_web_timeline"

    invoke-direct {v4, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v0, v9, Lcom/bytedance/hybrid/spark/page/SparkView;->F:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v5, Lcom/bytedance/lynx/hybrid/param/LoadSession;->e:Ljava/lang/Long;

    const-string v0, "init_to_start_render"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/bytedance/lynx/hybrid/param/LoadSession;->i:Ljava/lang/Long;

    const-string v0, "webview_create"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/bytedance/lynx/hybrid/param/LoadSession;->k:Ljava/lang/Long;

    const-string v0, "webview_render"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    :cond_4
    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/param/LoadSession;->b:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    sub-long v0, v3, v5

    sget-object v13, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v12, "web_start_to_finish"

    invoke-direct {v11, v12}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v8, v9, Lcom/bytedance/hybrid/spark/page/SparkView;->F:Ljava/lang/String;

    invoke-virtual {v11, v8}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    sget-object v8, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-virtual {v11, v8}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "metric_name"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "start_time"

    invoke-virtual {v1, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "end_time"

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "metric_extra"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v8}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v11}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    :cond_5
    return-void

    :cond_6
    iget-wide v5, v9, Lcom/bytedance/hybrid/spark/page/SparkView;->B:J

    goto :goto_0
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 13

    move-object/from16 v0, p3

    invoke-super {p0, p1, p2, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/client/WebViewContainerClient$ListenerStub;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->s:Z

    if-ne v0, v3, :cond_17

    :goto_0
    iget-object v0, v2, Lcom/bytedance/hybrid/spark/page/SparkView;->q:Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v9, 0x0

    if-eqz v1, :cond_16

    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    iget v2, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->M:I

    :goto_1
    instance-of v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    iget-object v1, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->F:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/bytedance/hybrid/spark/params/PageNavBtnTypeParameter$Companion$NAV_BTN_TYPE;->a:Lcom/bytedance/hybrid/spark/params/PageNavBtnTypeParameter$Companion$NAV_BTN_TYPE;

    :cond_2
    const-string v0, "report"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-lez v2, :cond_4

    sget-object v0, Lcom/bytedance/hybrid/spark/util/SparkUtil;->a:Lcom/bytedance/hybrid/spark/util/SparkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v2, :cond_15

    :cond_3
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/bytedance/hybrid/spark/params/PageNavBtnTypeParameter$Companion$NAV_BTN_TYPE;->b:Lcom/bytedance/hybrid/spark/params/PageNavBtnTypeParameter$Companion$NAV_BTN_TYPE;

    invoke-interface {v1, v0}, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;->s(Lcom/bytedance/hybrid/spark/params/PageNavBtnTypeParameter$Companion$NAV_BTN_TYPE;)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getEnableAutoHideLoadingScript()Z

    move-result v0

    if-ne v0, v3, :cond_14

    const/4 v0, 0x1

    :goto_3
    const-string v4, ""

    if-eqz v0, :cond_5

    sget-object v1, Lcom/bytedance/hybrid/spark/page/WebViewAutoHideLoadingScriptImpl;->a:Lcom/bytedance/hybrid/spark/page/WebViewAutoHideLoadingScriptImpl;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->L:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/hybrid/spark/page/WebViewAutoHideLoadingScriptImpl;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getFmpValueForAutoHideLoadingScript()Ljava/lang/Integer;

    move-result-object v7

    :goto_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getAutoHideLoadingEventExtraInfo()Ljava/util/HashMap;

    move-result-object v8

    :goto_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_11

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;->c:Ljava/lang/Long;

    :goto_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->b:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDisableHideLoadingByJS()Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    sget-object v6, Lcom/bytedance/hybrid/spark/page/WebViewAutoHideLoadingScriptImpl;->b:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    :goto_8
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getCleanCookieWhenAccountChange()Z

    move-result v0

    if-ne v0, v3, :cond_6

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/websource/SparkCookieManager;->a:Lcom/bytedance/lynx/hybrid/webkit/websource/SparkCookieManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "url : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x6

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    if-nez p2, :cond_7

    :cond_6
    :goto_9
    return-void

    :cond_7
    sget-object v2, Lcom/bytedance/lynx/hybrid/webkit/websource/SparkCookieManager;->b:Ljava/util/Set;

    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridSpUtil;->a:Lcom/bytedance/lynx/hybrid/utils/HybridSpUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cookie_url_set_key"

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridSpUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_9

    :cond_8
    const-string v1, "/** LIMIT_TIME **/"

    invoke-static {v6, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    const-string v1, "/** START_TIME **/"

    invoke-static {v6, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    const-string v1, "\"/** DISABLE_HIDE_LOADING **/\""

    invoke-static {v6, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    const-string v7, "\"/** EXTRA_INFO **/\""

    invoke-static {v6, v7}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v8, :cond_c

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :cond_c
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_d
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_e
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_b
    invoke-virtual {p1, v6, v9}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    goto :goto_b

    :cond_10
    move-object v2, v9

    goto/16 :goto_7

    :cond_11
    move-object v5, v9

    goto/16 :goto_6

    :cond_12
    move-object v8, v9

    goto/16 :goto_5

    :cond_13
    move-object v7, v9

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/bytedance/hybrid/spark/params/PageNavBtnTypeParameter$Companion$NAV_BTN_TYPE;->a:Lcom/bytedance/hybrid/spark/params/PageNavBtnTypeParameter$Companion$NAV_BTN_TYPE;

    invoke-interface {v1, v0}, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;->s(Lcom/bytedance/hybrid/spark/params/PageNavBtnTypeParameter$Companion$NAV_BTN_TYPE;)V

    goto/16 :goto_2

    :cond_16
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto/16 :goto_1

    :cond_17
    iget-boolean v0, v1, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->t:Z

    if-ne v0, v3, :cond_0

    goto/16 :goto_0
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 4

    sget-object v3, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebView onRenderProcessGone detail = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$2$3;->a:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SparkView"

    invoke-static {v0, v2, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v0, 0x1

    return v0
.end method
