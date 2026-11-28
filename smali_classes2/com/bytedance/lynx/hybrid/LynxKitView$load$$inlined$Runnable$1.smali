.class public final Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/LynxKitView;->load([BLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/LynxKitView;

.field public final synthetic b:J

.field public final synthetic c:[B

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/LynxKitView;J[BLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iput-wide p2, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->b:J

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->c:[B

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v5

    const/4 v3, 0x1

    new-array v4, v3, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->W:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v1, 0x0

    aput-object v2, v4, v1

    const/4 v8, 0x0

    invoke-static {v5, v4, v8}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v18

    sget-object v7, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v6

    iget-wide v4, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->b:J

    sub-long v1, v18, v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v2}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->g(Lcom/bytedance/lynx/hybrid/param/HybridContext;J)V

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/LynxKitView;->initParams:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateDataDeferred()Lkotlinx/coroutines/Deferred;

    move-result-object v15

    :goto_0
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v1, "hybrid_merge_init_data"

    invoke-virtual {v2, v1}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->get(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "enable"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/LynxKitView;->initParams:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getInitData()Lcom/bytedance/lynx/hybrid/model/LynxInitData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/model/LynxInitData;->getTemplateData()Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->initData()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/lynx/tasm/TemplateData;->fromString(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/LynxKitView;->initParams:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateData()Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v1, v14, v2}, Lcom/bytedance/lynx/hybrid/LynxKitView;->add(Ljava/util/Map;Lcom/lynx/tasm/TemplateData;)Ljava/util/Map;

    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    const-string v1, "spark_get_init_data_url_start"

    invoke-static {v2, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->b(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getInitDataRes()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v4, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v10

    const-string v6, "init_data_url"

    const-string v7, "mergeInitData"

    const-string v12, "createView"

    const/16 v13, 0x48

    move-object v11, v8

    invoke-static/range {v4 .. v13}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    const-string v1, "initDataRes"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/lynx/tasm/TemplateData;->fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->add(Ljava/util/Map;Lcom/lynx/tasm/TemplateData;)Ljava/util/Map;

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    const-string v2, "hasInitDataRes"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->updateGlobalPropsByIncrement(Ljava/util/Map;)V

    :cond_4
    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    const-string v1, "spark_get_init_data_url_end"

    invoke-static {v2, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->b(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)V

    if-eqz v15, :cond_6

    invoke-interface {v15}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v15}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getUnconfined()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/16 v20, 0x0

    new-instance v12, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;

    iget-object v13, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->c:[B

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->d:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v20}, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$6;-><init>(Lcom/bytedance/lynx/hybrid/LynxKitView;Ljava/util/Map;Lkotlinx/coroutines/Deferred;[BLjava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object/from16 v4, v20

    move-object v5, v12

    move-object/from16 v7, v20

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    return-void

    :cond_5
    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->c:[B

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->d:Ljava/lang/String;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move-wide/from16 v24, v18

    invoke-virtual/range {v20 .. v25}, Lcom/bytedance/lynx/hybrid/LynxKitView;->renderTemplate([BLjava/util/Map;Ljava/lang/String;J)V

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$7;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-direct {v1, v15, v0, v14, v8}, Lcom/bytedance/lynx/hybrid/LynxKitView$load$3$7;-><init>(Lkotlinx/coroutines/Deferred;Lcom/bytedance/lynx/hybrid/LynxKitView;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v3, v8

    move-object v4, v8

    move-object v5, v1

    move-object v7, v8

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_6
    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->c:[B

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->d:Ljava/lang/String;

    move-object v3, v3

    move-object v4, v2

    move-object v5, v14

    move-object v6, v1

    move-wide/from16 v7, v18

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/lynx/hybrid/LynxKitView;->renderTemplate([BLjava/util/Map;Ljava/lang/String;J)V

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitView;->clearUpdatingData()V

    goto :goto_2

    :cond_7
    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v1, v2, Lcom/bytedance/lynx/hybrid/LynxKitView;->initParams:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateData()Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v14, v1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->add(Ljava/util/Map;Lcom/lynx/tasm/TemplateData;)Ljava/util/Map;

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->initData()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/lynx/tasm/TemplateData;->fromString(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v1, v14, v2}, Lcom/bytedance/lynx/hybrid/LynxKitView;->add(Ljava/util/Map;Lcom/lynx/tasm/TemplateData;)Ljava/util/Map;

    invoke-virtual {v2}, Lcom/lynx/tasm/TemplateData;->recycle()V

    :cond_8
    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$load$$inlined$Runnable$1;->a:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v1, v2, Lcom/bytedance/lynx/hybrid/LynxKitView;->initParams:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getInitData()Lcom/bytedance/lynx/hybrid/model/LynxInitData;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/model/LynxInitData;->getTemplateData()Lcom/lynx/tasm/TemplateData;

    move-result-object v1

    :goto_4
    invoke-virtual {v2, v14, v1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->add(Ljava/util/Map;Lcom/lynx/tasm/TemplateData;)Ljava/util/Map;

    goto/16 :goto_1

    :cond_9
    move-object v1, v8

    goto :goto_4

    :cond_a
    move-object v1, v8

    goto :goto_3

    :cond_b
    move-object v15, v8

    goto/16 :goto_0
.end method
