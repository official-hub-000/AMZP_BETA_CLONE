.class public final Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;
.super Lcom/lynx/jsbridge/LynxModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Param;,
        Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Companion;


# instance fields
.field public globalProps:Lcom/lynx/react/bridge/WritableMap;

.field public initData:Lcom/lynx/react/bridge/WritableMap;

.field public runtimeParam:Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Param;

.field public sparkContext:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->Companion:Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lynx/jsbridge/LynxModule;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Param;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Param;

    :goto_0
    iput-object p2, p0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->runtimeParam:Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Param;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_0
    move-object p2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p2, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Param;->a:Ljava/util/Map;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->Companion:Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Companion;

    new-instance v0, Lorg/json/JSONObject;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Companion;->b(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->globalProps:Lcom/lynx/react/bridge/WritableMap;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->runtimeParam:Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Param;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Param;->b:Ljava/util/Map;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->Companion:Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Companion;

    new-instance v0, Lorg/json/JSONObject;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Companion;->b(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->initData:Lcom/lynx/react/bridge/WritableMap;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->runtimeParam:Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Param;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Param;->c:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->sparkContext:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public static final convertJSONArray2JavaOnlyArray(Lorg/json/JSONArray;)Lcom/lynx/react/bridge/WritableArray;
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->Companion:Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule$Companion;->a(Lorg/json/JSONArray;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getGlobalProps()Lcom/lynx/react/bridge/WritableMap;
    .locals 19
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()Lcom/lynx/react/bridge/WritableMap;"

    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNlamH1fuXPFA54SKhmX6ALmu4vbicoqkxA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e2

    const-string v13, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v14, "getGlobalProps"

    const-string v17, "com.lynx.react.bridge.WritableMap"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x493e2

    const-string v6, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v7, "getGlobalProps"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/WritableMap;

    return-object v0

    :cond_0
    const-string v0, "getGlobalProps"

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->log(Ljava/lang/String;)V

    iget-object v4, v8, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->globalProps:Lcom/lynx/react/bridge/WritableMap;

    const v5, 0x493e2

    const-string v6, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v7, "getGlobalProps"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method

.method public final getInitialData()Lcom/lynx/react/bridge/WritableMap;
    .locals 19
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()Lcom/lynx/react/bridge/WritableMap;"

    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNlamH1fuXPFA54SKhmX6ALmu4vbicoqkxA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e2

    const-string v13, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v14, "getInitialData"

    const-string v17, "com.lynx.react.bridge.WritableMap"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x493e2

    const-string v6, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v7, "getInitialData"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/WritableMap;

    return-object v0

    :cond_0
    const-string v0, "getInitialData"

    invoke-virtual {v8, v0}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->log(Ljava/lang/String;)V

    iget-object v4, v8, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->initData:Lcom/lynx/react/bridge/WritableMap;

    const v5, 0x493e2

    const-string v6, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v7, "getInitialData"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method

.method public final log(Ljava/lang/String;)V
    .locals 20
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNlamH1fuXPFA54SKhmX6ALmu4vbicoqkxA=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e2

    const-string v14, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v15, "log"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x493e2

    const-string v7, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v8, "log"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const v6, 0x493e2

    const-string v7, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v8, "log"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public final onFinished(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 29
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v20, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v20 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v8, p1

    aput-object v8, v9, v1

    new-instance v7, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(Lcom/lynx/react/bridge/ReadableMap;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNlamH1fuXPFA54SKhmX6ALmu4vbicoqkxA=="

    invoke-direct {v7, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v11, 0x493e2

    const-string v12, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v13, "onFinished"

    const-string v16, "void"

    move-object/from16 v0, p0

    move-object/from16 v10, v20

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v21, 0x0

    const v22, 0x493e2

    const-string v23, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v24, "onFinished"

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move/from16 v28, v1

    invoke-virtual/range {v20 .. v28}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    const/16 v16, 0x0

    if-eqz v8, :cond_5

    const-string v4, "ppe"

    const-wide/16 v2, 0x0

    invoke-interface {v8, v4, v2, v3}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "id"

    const-string v2, "default"

    invoke-interface {v8, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "success"

    invoke-interface {v8, v2, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "errorMsg"

    const-string v2, ""

    invoke-interface {v8, v3, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "errorCode"

    invoke-interface {v8, v2, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v8, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->sparkContext:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v8, :cond_1

    const-string v1, "spark_lynx_prefetch_page_prefetch_end"

    invoke-static {v8, v1, v4}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    sget-object v10, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v1, "errorMsg = "

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode = "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v8, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->sparkContext:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v8, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->sparkContext:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v15

    :goto_2
    iget-object v8, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->sparkContext:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v16

    :cond_2
    const-string v12, "lynx_prefetch_v2"

    const-string v13, "runtimeOnFinished"

    const/4 v14, 0x0

    const/16 v19, 0x8

    invoke-static/range {v10 .. v19}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v8, "worker onFinished, id = "

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", success = "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", errorMsg = "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ppe = "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->log(Ljava/lang/String;)V

    const v22, 0x493e2

    const-string v23, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v24, "onFinished"

    const/16 v28, 0x1

    move-object/from16 v21, v14

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    invoke-virtual/range {v20 .. v28}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_3
    move-object/from16 v15, v16

    goto :goto_2

    :cond_4
    move-object/from16 v11, v16

    goto :goto_1

    :cond_5
    move-object/from16 v4, v16

    move-object/from16 v6, v16

    move-object/from16 v5, v16

    move-object/from16 v3, v16

    move-object/from16 v2, v16

    goto/16 :goto_0
.end method

.method public final onGetPrefetchRes(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 30
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v21, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v21 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    move-object/from16 v7, p1

    aput-object v7, v8, v5

    new-instance v6, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Lcom/lynx/react/bridge/ReadableMap;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNlamH1fuXPFA54SKhmX6ALmu4vbicoqkxA=="

    invoke-direct {v6, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v10, 0x493e2

    const-string v11, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v12, "onGetPrefetchRes"

    const-string v15, "void"

    move-object/from16 v0, p0

    move-object/from16 v9, v21

    move-object v13, v0

    move-object v14, v8

    move-object/from16 v16, v6

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v22, 0x0

    const v23, 0x493e2

    const-string v24, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v25, "onGetPrefetchRes"

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move/from16 v29, v5

    invoke-virtual/range {v21 .. v29}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    const/16 v17, 0x0

    if-eqz v7, :cond_6

    const-string v1, "cps"

    invoke-interface {v7, v1, v3, v4}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "fr3"

    invoke-interface {v7, v1, v3, v4}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "id"

    const-string v1, "default"

    invoke-interface {v7, v4, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "success"

    invoke-interface {v7, v1, v5}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v9, "errorMsg"

    invoke-interface {v7, v9}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "errorCode"

    invoke-interface {v7, v10, v5}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    iget-object v7, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->sparkContext:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v7, :cond_1

    const-string v5, "spark_lynx_prefetch_call_prefetch_start"

    invoke-static {v7, v5, v2}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v7, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->sparkContext:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v7, :cond_2

    const-string v5, "spark_lynx_prefetch_fr3"

    invoke-static {v7, v5, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    sget-object v11, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "errorMsg = "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", errorCode = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v5, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->sparkContext:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v5, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->sparkContext:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-object v5, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->sparkContext:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v17

    :cond_3
    const-string v13, "lynx_prefetch_v2"

    const-string v14, "runtimeOnGetPrefetchRes"

    const/4 v15, 0x0

    const/16 v20, 0x8

    invoke-static/range {v11 .. v20}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "worker onGetPrefetchRes, id = "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", success = "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cps = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fr3 = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->log(Ljava/lang/String;)V

    const v23, 0x493e2

    const-string v24, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v25, "onGetPrefetchRes"

    const/16 v29, 0x1

    move-object/from16 v22, v15

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    invoke-virtual/range {v21 .. v29}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_4
    move-object/from16 v16, v17

    goto :goto_2

    :cond_5
    move-object/from16 v12, v17

    goto :goto_1

    :cond_6
    move-object/from16 v2, v17

    move-object/from16 v3, v17

    move-object/from16 v4, v17

    move-object/from16 v1, v17

    move-object/from16 v9, v17

    move-object/from16 v10, v17

    goto/16 :goto_0
.end method

.method public final onInit(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 24
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v15, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v6, p1

    aput-object v6, v4, v2

    new-instance v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Lcom/lynx/react/bridge/ReadableMap;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNlamH1fuXPFA54SKhmX6ALmu4vbicoqkxA=="

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e2

    const-string v9, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v10, "onInit"

    const-string v13, "void"

    move-object/from16 v0, p0

    move-object v7, v15

    move-object v11, v0

    move-object v12, v4

    move-object v14, v3

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v16, 0x0

    const v17, 0x493e2

    const-string v18, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v19, "onInit"

    const/16 v23, 0x0

    move-object/from16 v22, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-virtual/range {v15 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    const/4 v11, 0x0

    if-eqz v6, :cond_5

    const-string v2, "version"

    const-string v1, ""

    invoke-interface {v6, v2, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v5, "pps"

    const-wide/16 v1, 0x0

    invoke-interface {v6, v5, v1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v5, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->sparkContext:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v5, :cond_1

    const-string v1, "spark_lynx_prefetch_page_prefetch_start"

    invoke-static {v5, v1, v2}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->e(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    sget-object v5, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->sparkContext:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v1, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->sparkContext:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-object v1, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->sparkContext:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v11

    :cond_2
    const-string v7, "lynx_prefetch_v2"

    const-string v8, "runtimeOnInit"

    const/4 v9, 0x0

    const/16 v14, 0x48

    move-object v12, v9

    invoke-static/range {v5 .. v14}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->f(Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "worker onInit, version = "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pps = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeEnvModule;->log(Ljava/lang/String;)V

    const v10, 0x493e2

    const-string v11, "com/bytedance/hybrid/spark/prefetch/RuntimeEnvModule"

    const-string v12, "onInit"

    const/16 v16, 0x1

    move-object v8, v15

    move-object v9, v9

    move-object v13, v0

    move-object v14, v4

    move-object v15, v3

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_3
    move-object v10, v11

    goto :goto_2

    :cond_4
    move-object v6, v11

    goto :goto_1

    :cond_5
    move-object v13, v11

    move-object v2, v11

    goto :goto_0
.end method
