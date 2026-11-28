.class public final Lcom/vega/export/business/videorecognition/ILASdkWrapper$init$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.business.videorecognition.ILASdkWrapper$init$3"
    f = "ILASdkWrapper.kt"
    i = {}
    l = {
        0x4b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lcom/bytedance/ilasdk/jni/AlgorithmScene;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ilasdk/jni/AlgorithmScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/business/videorecognition/ILASdkWrapper$init$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/business/videorecognition/ILASdkWrapper$init$3;->r:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/export/business/videorecognition/ILASdkWrapper$init$3;->s:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/export/business/videorecognition/ILASdkWrapper$init$3;

    iget-object v1, p0, Lcom/vega/export/business/videorecognition/ILASdkWrapper$init$3;->r:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/export/business/videorecognition/ILASdkWrapper$init$3;->s:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/business/videorecognition/ILASdkWrapper$init$3;-><init>(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/export/business/videorecognition/ILASdkWrapper$init$3;->q:I

    const/16 v16, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->f:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->a:Lcom/vega/export/business/videorecognition/ILASdkWrapper;

    iget-object v7, v3, Lcom/vega/export/business/videorecognition/ILASdkWrapper$init$3;->r:Landroid/content/Context;

    iget-object v13, v3, Lcom/vega/export/business/videorecognition/ILASdkWrapper$init$3;->s:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    iput v4, v3, Lcom/vega/export/business/videorecognition/ILASdkWrapper$init$3;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v4, "ILASdkWrapper"

    const-string v0, "init"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v6, Lcom/bytedance/ilasdk/ILAConfig;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v0, 0xbbe

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->n()V

    const-string v9, "vicut"

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->K()V

    const-string v10, "19.6.0"

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v11

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "effectmodel"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/vega/materialcv/eputils/config/ILAClientConfig;->a:Lcom/vega/materialcv/eputils/config/ILAClientConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v14, Lcom/vega/materialcv/eputils/config/ILAClientConfig;->g:I

    sget v15, Lcom/vega/materialcv/eputils/config/ILAClientConfig;->h:I

    move-object v4, v6

    const v17, 0x39e00

    invoke-direct/range {v6 .. v17}, Lcom/bytedance/ilasdk/ILAConfig;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ilasdk/jni/AlgorithmScene;IIII)V

    new-instance v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper$doInit$2$1;

    invoke-direct {v0, v1}, Lcom/vega/export/business/videorecognition/ILASdkWrapper$doInit$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v0, v4, Lcom/bytedance/ilasdk/ILAConfig;->s:Lcom/bytedance/ilasdk/ModelCallback;

    new-instance v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper$doInit$2$2;

    invoke-direct {v0}, Lcom/vega/export/business/videorecognition/ILASdkWrapper$doInit$2$2;-><init>()V

    iput-object v0, v4, Lcom/bytedance/ilasdk/ILAConfig;->u:Lcom/bytedance/ilasdk/ITeaDepend;

    new-instance v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper$doInit$2$3;

    invoke-direct {v0}, Lcom/vega/export/business/videorecognition/ILASdkWrapper$doInit$2$3;-><init>()V

    iput-object v0, v4, Lcom/bytedance/ilasdk/ILAConfig;->t:Lcom/bytedance/ilasdk/ILogger;

    new-instance v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper$doInit$2$4;

    invoke-direct {v0}, Lcom/vega/export/business/videorecognition/ILASdkWrapper$doInit$2$4;-><init>()V

    iput-object v0, v4, Lcom/bytedance/ilasdk/ILAConfig;->v:Lcom/bytedance/ilasdk/IMonitorDepend;

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->g(Lcom/bytedance/ilasdk/ILAConfig;)I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->c:Z

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :goto_1
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->a:Lcom/vega/export/business/videorecognition/ILASdkWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v16, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
