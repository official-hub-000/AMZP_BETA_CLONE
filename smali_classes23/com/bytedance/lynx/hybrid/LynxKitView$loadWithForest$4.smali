.class public final Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/LynxKitView;->loadWithForest(Ljava/lang/String;JLcom/bytedance/lynx/hybrid/service/IResourceServiceX;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/LynxKitView;

.field public final synthetic f:Lcom/bytedance/forest/model/RequestParams;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/LynxKitView;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/internal/Ref$ObjectRef;JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/LynxKitView;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->f:Lcom/bytedance/forest/model/RequestParams;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p4, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->h:J

    iput-object p6, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p1

    check-cast v13, Lcom/bytedance/forest/model/Response;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_18

    iget-object v4, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v3, v4, Lcom/bytedance/lynx/hybrid/LynxKitView;->initParams:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnableCodeCache()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getCodeCacheUrl()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_14

    :cond_0
    :goto_0
    new-array v4, v5, [Lkotlin/Pair;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->f:Lcom/bytedance/forest/model/RequestParams;

    iget-object v2, v2, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->f:Lcom/bytedance/forest/model/RequestParams;

    iget-object v2, v2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->f:Lcom/bytedance/forest/model/RequestParams;

    iget-object v2, v2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, v13, Lcom/bytedance/forest/model/Response;->version:J

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "last_gecko_info"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v1

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v2, v2, Lcom/bytedance/lynx/hybrid/LynxKitView;->initParams:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getResourceLoaderCallbackAdapter()Lcom/bytedance/lynx/hybrid/ResourceLoaderCallbackAdapter;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v13}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;->loadTemplateReady(Lcom/bytedance/forest/model/Response;)V

    :cond_1
    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v4

    const-string v3, "spark_template_res_type"

    invoke-static {v13, v6, v5, v6}, Lcom/bytedance/forest/model/Response;->getSourceType$default(Lcom/bytedance/forest/model/Response;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v4

    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->isCache()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "spark_res_memory"

    invoke-static {v4, v2, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v4

    new-array v3, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->l:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v2, v3, v1

    invoke-static {v4, v3, v6}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v7

    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v4, v2, Lcom/bytedance/lynx/hybrid/LynxKitView;->loadSession:Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-eqz v4, :cond_2

    iget-wide v2, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->h:J

    sub-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, Lcom/bytedance/lynx/hybrid/param/LoadSession;->l:Ljava/lang/Long;

    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->isCache()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, Lcom/bytedance/lynx/hybrid/param/LoadSession;->a:Ljava/lang/Boolean;

    :cond_2
    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v4

    new-array v3, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->m:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v2, v3, v1

    invoke-static {v4, v3, v6}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v9

    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->provideBytes()[B

    move-result-object v2

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v7

    new-array v4, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->n:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v3, v4, v1

    invoke-static {v7, v4, v6}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v16

    if-nez v2, :cond_4

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    const/16 v1, 0xcd

    const-string v0, "forest load succeeded but null bytes"

    invoke-virtual {v3, v2, v13, v1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitView;->loadWithForestFailed(Ljava/lang/String;Lcom/bytedance/forest/model/Response;ILjava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v3, v3, Lcom/bytedance/lynx/hybrid/LynxKitView;->initParams:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnableExtraInfo()Z

    move-result v3

    if-ne v3, v5, :cond_7

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v7

    new-array v4, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->c0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v3, v4, v1

    invoke-static {v7, v4, v6}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v11

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v3, v2}, Lcom/bytedance/lynx/hybrid/LynxKitView;->parseExtraInfo([B)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v4, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v3, v4, Lcom/bytedance/lynx/hybrid/LynxKitView;->initParams:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getExtraInfoCallback()Lcom/bytedance/lynx/hybrid/ExtraInfoCallback;

    move-result-object v3

    :cond_5
    invoke-virtual {v4, v7}, Lcom/bytedance/lynx/hybrid/LynxKitView;->parseABParams(Ljava/util/Map;)V

    invoke-virtual {v4, v7}, Lcom/bytedance/lynx/hybrid/LynxKitView;->parseI18nParams(Ljava/util/Map;)V

    :cond_6
    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v7

    new-array v4, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->d0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v3, v4, v1

    invoke-static {v7, v4, v6}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v7

    sget-object v3, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->o:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v3, v3, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    sget-object v6, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    const/4 v3, 0x2

    new-array v5, v3, [Lkotlin/Pair;

    const-string v4, "scene"

    const-string v3, "extra_info"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v5, v1

    sub-long/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "duration"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x1

    aput-object v4, v5, v3

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "hybrid_log_report"

    invoke-static {v3, v4}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    sget-object v4, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getTemplateResData()Lorg/json/JSONObject;

    move-result-object v12

    iget-wide v14, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->h:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    move/from16 v18, v1

    invoke-static/range {v11 .. v18}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->f(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/forest/model/Response;JJZ)V

    sget-boolean v4, Lcom/bytedance/lynx/hybrid/LynxKitView;->enableUnifyMonitorUrl:Z

    if-eqz v4, :cond_12

    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v4, v4, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v4, v4, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "lynxview://"

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v4, v4, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v4, v4, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_8
    :goto_2
    iget-object v5, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v5, v5, Lcom/bytedance/lynx/hybrid/LynxKitView;->initParams:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnablePreCodeCache()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_c

    iget-object v5, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v5, v5, Lcom/bytedance/lynx/hybrid/LynxKitView;->initParams:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getEnablePendingJsTask()Z

    move-result v5

    if-ne v5, v6, :cond_c

    iget-object v5, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v5, v5, Lcom/bytedance/lynx/hybrid/LynxKitView;->initParams:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    iget-object v5, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v6, v5, Lcom/bytedance/lynx/hybrid/LynxKitView;->initParams:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-nez v6, :cond_10

    :cond_a
    :goto_3
    iget-object v5, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v5, v5, Lcom/bytedance/lynx/hybrid/LynxKitView;->initParams:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getTemplateBundle()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v7, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->i:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    sget-object v6, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->a:Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lcom/bytedance/lynx/hybrid/util/LynxBuilderUtils;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v1}, Lcom/lynx/tasm/TemplateBundle;->postJsCacheGenerationTask(Ljava/lang/String;Z)V

    :cond_b
    sget-object v13, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v14, "enable pre code cache"

    const/4 v15, 0x0

    const-string v16, "PreCodeCache"

    move-object v15, v15

    move/from16 v17, v3

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v18}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v11, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    iget-object v5, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v17

    const-string v13, "lynx_precodecache"

    const-string v14, "use"

    iget-object v5, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->i:Ljava/lang/String;

    const/16 v20, 0xc8

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v20}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    iget-object v5, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v7

    const/4 v5, 0x1

    new-array v6, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v5, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->F:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v5, v6, v1

    const/4 v1, 0x0

    invoke-static {v7, v6, v1}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v6

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v5

    const-class v1, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v5, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v5, v1, Lcom/bytedance/lynx/hybrid/LynxKitView;->loadSession:Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-eqz v5, :cond_d

    sub-long/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, Lcom/bytedance/lynx/hybrid/param/LoadSession;->g:Ljava/lang/Long;

    :cond_d
    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/LynxKitView;->initParams:Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getParallelFetchResource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v1, 0x1

    if-eq v5, v1, :cond_e

    if-ne v5, v3, :cond_f

    :cond_e
    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v5, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->i:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    sget-object v3, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v1, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4$invoke$lambda$10$$inlined$Runnable$1;

    invoke-direct {v1, v6, v2, v4, v5}, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4$invoke$lambda$10$$inlined$Runnable$1;-><init>(Lcom/bytedance/lynx/hybrid/LynxKitView;[BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/forest/utils/ThreadUtils;->runInUI(Ljava/lang/Runnable;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_3

    :cond_f
    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/lynx/hybrid/LynxKitView;->load([BLjava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v2}, Lcom/lynx/tasm/TemplateBundle;->fromTemplate([B)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateBundle(Lcom/lynx/tasm/TemplateBundle;)V

    goto/16 :goto_3

    :cond_11
    move-object v4, v6

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v5

    const-string v4, "cdn"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->getFilePath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v4

    iget-object v4, v4, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    :goto_4
    if-nez v4, :cond_8

    iget-object v4, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->i:Ljava/lang/String;

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->getFilePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_14
    sget-object v12, Lcom/bytedance/lynx/hybrid/resourcex/ResourceVersionManager;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceVersionManager;

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/LynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v3

    const-class v2, Lcom/bytedance/lynx/hybrid/resourcex/CodeCacheRecord;

    invoke-virtual {v3, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/resourcex/CodeCacheRecord;

    if-eqz v2, :cond_17

    iget-object v9, v2, Lcom/bytedance/lynx/hybrid/resourcex/CodeCacheRecord;->c:Ljava/lang/String;

    :goto_5
    iget-wide v2, v13, Lcom/bytedance/forest/model/Response;->version:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v2, v7, v3

    if-eqz v2, :cond_15

    :goto_6
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v9, v10}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceVersionManager;->a(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->getExpirationTime()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_16

    goto :goto_6

    :cond_16
    const-wide/16 v2, -0x1

    goto :goto_7

    :cond_17
    move-object v9, v6

    goto :goto_5

    :cond_18
    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->e:Lcom/bytedance/lynx/hybrid/LynxKitView;

    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/LynxKitView$loadWithForest$4;->i:Ljava/lang/String;

    const/16 v1, 0xcc

    const-string v0, "forest load failed"

    invoke-virtual {v3, v2, v13, v1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitView;->loadWithForestFailed(Ljava/lang/String;Lcom/bytedance/forest/model/Response;ILjava/lang/String;)V

    goto/16 :goto_1
.end method
