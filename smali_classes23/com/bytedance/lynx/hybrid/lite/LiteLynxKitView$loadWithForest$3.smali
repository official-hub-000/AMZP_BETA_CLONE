.class public final Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;Lkotlin/jvm/internal/Ref$ObjectRef;JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p3, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->g:J

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v15, p1

    check-cast v15, Lcom/bytedance/forest/model/Response;

    const-string v0, ""

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getLiteLynxConfig()Lcom/bytedance/lynx/hybrid/param/LiteLynxConfig;

    invoke-virtual {v15}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-ne v2, v1, :cond_16

    iget-object v5, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v3, v5, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnableCodeCache()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getCodeCacheUrl()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v2, v2, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getResourceLoaderCallbackAdapter()Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v15}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;->loadTemplateReady(Lcom/bytedance/forest/model/Response;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v15}, Lcom/bytedance/forest/model/Response;->provideBytes()[B

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    if-nez v2, :cond_3

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0xcd

    const-string v0, "forest load succeeded but null bytes"

    invoke-virtual {v3, v2, v15, v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->loadWithForestFailed(Ljava/lang/String;Lcom/bytedance/forest/model/Response;ILjava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v3, v3, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnableExtraInfo()Z

    move-result v3

    if-ne v3, v1, :cond_11

    const/4 v3, 0x1

    :goto_2
    const/4 v5, 0x2

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v7

    new-array v6, v1, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->c0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v3, v6, v4

    invoke-static {v7, v6, v12}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v10

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v3, v15, v2}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->o(Lcom/bytedance/forest/model/Response;[B)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v3, v6, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getExtraInfoCallback()Lcom/bytedance/lynx/hybrid/ExtraInfoCallback;

    move-result-object v3

    :cond_4
    invoke-virtual {v6, v7}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->parseABParams(Ljava/util/Map;)V

    :cond_5
    sget-object v3, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->o:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v3, v3, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_6

    sget-object v9, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    new-array v8, v5, [Lkotlin/Pair;

    const-string v6, "scene"

    const-string v3, "extra_info"

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v8, v4

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v7

    new-array v6, v1, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->d0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v3, v6, v4

    invoke-static {v7, v6, v12}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v6

    sub-long/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v3, "duration"

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v8, v1

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "hybrid_log_report"

    invoke-static {v3, v6}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getGlobalProps()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_10

    const-string v3, "abParams"

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_10

    :goto_3
    sget-object v8, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getTemplateResData()Lorg/json/JSONObject;

    move-result-object v14

    iget-wide v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->g:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v4

    move-wide/from16 v16, v6

    invoke-static/range {v13 .. v20}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->f(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/forest/model/Response;JJZ)V

    invoke-virtual {v15}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v3

    iget-object v3, v3, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    iget-object v8, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v7, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v15}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v3

    iget-object v3, v3, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v6, v3, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v3

    iget-object v3, v3, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v3, v3, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v7}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v6, v6, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnablePreCodeCache()Z

    move-result v6

    if-ne v6, v1, :cond_b

    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v6, v6, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnablePendingJsTask()Z

    move-result v6

    if-ne v6, v1, :cond_b

    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v6, v6, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v7, v6, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-nez v7, :cond_f

    :goto_4
    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v6, v6, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-nez v6, :cond_e

    :goto_5
    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v7

    const-class v6, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v7, v6, v15}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_9
    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v6, v6, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v8, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->h:Ljava/lang/String;

    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    sget-object v7, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->a:Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v4}, Lcom/lynx/tasm/TemplateBundle;->postJsCacheGenerationTask(Ljava/lang/String;Z)V

    :cond_a
    sget-object v6, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v7, "enable pre code cache"

    const-string v9, "PreCodeCache"

    move-object v8, v12

    move v10, v5

    move-object v11, v12

    invoke-static/range {v6 .. v11}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v8, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v14

    const-string v10, "lynx_precodecache"

    const-string v11, "use"

    iget-object v13, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->h:Ljava/lang/String;

    const/16 v17, 0xc8

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v8 .. v17}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v8

    new-array v7, v1, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v6, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->F:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v6, v7, v4

    invoke-static {v8, v7, v12}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v7

    iget-object v4, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/hybrid/common/HybridContextExtKt;->d(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;

    move-result-object v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v6, Lcom/bytedance/lynx/hybrid/param/LiteLoadSession;->q:Ljava/lang/Long;

    iget-object v4, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v6

    const-class v4, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v6, v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v4, v4, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->e:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getParallelFetchResource()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_c

    if-ne v4, v5, :cond_d

    :cond_c
    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v5, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->h:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    sget-object v4, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v1, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3$invoke$lambda$8$$inlined$Runnable$1;

    invoke-direct {v1, v6, v2, v3, v5}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3$invoke$lambda$8$$inlined$Runnable$1;-><init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;[BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/forest/utils/ThreadUtils;->runInUI(Ljava/lang/Runnable;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_2

    :cond_d
    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->load([BLjava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v6, v2}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateArray([B)V

    goto/16 :goto_5

    :cond_f
    invoke-static {v2}, Lcom/lynx/tasm/TemplateBundle;->fromTemplate([B)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateBundle(Lcom/lynx/tasm/TemplateBundle;)V

    goto/16 :goto_4

    :cond_10
    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->e:Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils$Companion;->a()Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;

    move-result-object v6

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/bytedance/lynx/hybrid/utils/GlobalPropsUtils;->c(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_12
    sget-object v11, Lcom/bytedance/lynx/hybrid/resourcex/ResourceVersionManager;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceVersionManager;

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v3

    const-class v2, Lcom/bytedance/lynx/hybrid/resourcex/CodeCacheRecord;

    invoke-virtual {v3, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/resourcex/CodeCacheRecord;

    if-eqz v2, :cond_15

    iget-object v9, v2, Lcom/bytedance/lynx/hybrid/resourcex/CodeCacheRecord;->c:Ljava/lang/String;

    :goto_6
    iget-wide v2, v15, Lcom/bytedance/forest/model/Response;->version:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v2, v7, v5

    if-eqz v2, :cond_13

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v9, v10}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceVersionManager;->a(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v15}, Lcom/bytedance/forest/model/Response;->getExpirationTime()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_14

    goto :goto_7

    :cond_14
    const-wide/16 v2, -0x1

    goto :goto_8

    :cond_15
    move-object v9, v12

    goto :goto_6

    :cond_16
    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->e:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$loadWithForest$3;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0xcc

    const-string v0, "forest load failed"

    invoke-virtual {v3, v2, v15, v1, v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->loadWithForestFailed(Ljava/lang/String;Lcom/bytedance/forest/model/Response;ILjava/lang/String;)V

    goto/16 :goto_1
.end method
