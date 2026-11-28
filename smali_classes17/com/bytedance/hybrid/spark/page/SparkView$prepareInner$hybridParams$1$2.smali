.class public final Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;
.super Lcom/lynx/tasm/LynxViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkView;->q(Lcom/bytedance/hybrid/spark/SparkContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/page/SparkView;

.field public final synthetic b:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/page/SparkView;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFirstScreen()V
    .locals 17

    move-object/from16 v8, p0

    invoke-super {v8}, Lcom/lynx/tasm/LynxViewClient;->onFirstScreen()V

    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;

    if-eqz v1, :cond_0

    iget-object v0, v8, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;->a(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_0
    iget-object v4, v8, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v3, v8, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->k:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v12, 0x0

    invoke-static {v3, v2, v12}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/hybrid/spark/page/SparkView;->D:J

    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-eqz v2, :cond_4

    iget-object v11, v8, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v10, v8, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/param/LoadSession;->c:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    sget-object v5, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->o:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v5, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v9, "duration"

    const-string v6, "res_memory"

    const-string v7, ""

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    sget-object v14, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v12

    :cond_1
    new-instance v13, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v3, "hybrid_monitor_lynx_first_screen_duration"

    invoke-direct {v13, v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v3, v10, Lcom/bytedance/hybrid/spark/page/SparkView;->F:Ljava/lang/String;

    invoke-virtual {v13, v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v2, Lcom/bytedance/lynx/hybrid/param/LoadSession;->a:Ljava/lang/Boolean;

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v4}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v13, v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v13}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    :cond_2
    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/param/LoadSession;->e:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v15, v0

    :goto_0
    const/4 v4, 0x1

    new-array v3, v4, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->U:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v3, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    iget-boolean v0, v5, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/2addr v4, v0

    if-eqz v4, :cond_3

    sget-object v12, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v5, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "hybrid_monitor_lynx_timeline"

    invoke-direct {v5, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v0, v10, Lcom/bytedance/hybrid/spark/page/SparkView;->F:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/param/LoadSession;->a:Ljava/lang/Boolean;

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_forest"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->useForest()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "jsb_optimize"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getJsbOptimize()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "jsb_optimize_v2"

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getJsbOptimizeV2()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v10, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableMemoryCache()Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const-string v0, "enable_memory_cache"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v10, Lcom/bytedance/hybrid/spark/page/SparkView;->r:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getParallelFetchResource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "parallel_fetch_resource"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v2, Lcom/bytedance/lynx/hybrid/param/LoadSession;->e:Ljava/lang/Long;

    const-string v0, "init_to_start_render"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v10, Lcom/bytedance/hybrid/spark/page/SparkView;->D:J

    sub-long/2addr v0, v15

    const-string v6, "lynx_render"

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/bytedance/lynx/hybrid/param/LoadSession;->l:Ljava/lang/Long;

    const-string v0, "resource_load"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/bytedance/lynx/hybrid/param/LoadSession;->f:Ljava/lang/Long;

    const-string v0, "render_template_main"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/bytedance/lynx/hybrid/param/LoadSession;->g:Ljava/lang/Long;

    const-string v0, "read_template"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/bytedance/lynx/hybrid/param/LoadSession;->h:Ljava/lang/Long;

    const-string v0, "create_view_component"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v5}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    :cond_3
    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/param/LoadSession;->b:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_4
    sub-long v0, v5, v3

    sget-object v14, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v13, "lynx_start_to_finish"

    invoke-direct {v12, v13}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    iget-object v10, v10, Lcom/bytedance/hybrid/spark/page/SparkView;->F:Ljava/lang/String;

    invoke-virtual {v12, v10}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    sget-object v10, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-virtual {v12, v10}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "metric_name"

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "start_time"

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "end_time"

    invoke-virtual {v1, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "metric_extra"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v10}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v12, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setExtra(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v12}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    :cond_4
    iget-object v1, v8, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkView;->getHybridKitType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->s(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    return-void

    :cond_5
    iget-wide v3, v10, Lcom/bytedance/hybrid/spark/page/SparkView;->B:J

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v15, 0x0

    goto/16 :goto_0
.end method

.method public final onPageUpdate()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onPageUpdate()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->J:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkView;->d:Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;->c(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_0
    return-void
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onTimingSetup(Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->o:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "setup_timing"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;->a:Lcom/bytedance/hybrid/spark/page/SparkView;

    iget-object v6, p0, Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$hybridParams$1$2;->b:Lcom/bytedance/hybrid/spark/SparkContext;

    check-cast v3, Ljava/util/Map;

    const-string v1, "draw_end"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v0, v2, Lcom/bytedance/hybrid/spark/page/SparkView;->B:J

    sub-long/2addr v4, v0

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "lynx_start_to_draw_end"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "schema"

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/SparkContext;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v1, "duration"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hybrid_log_report"

    invoke-static {v0, v1}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
