.class public final Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;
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
    c = "com.bytedance.vega.ug.preinstall.manager.PreInstallTrackingManager$executeAllTrackingTasks$1"
    f = "PreInstallTrackingManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x35,
        0x39,
        0x44
    }
    m = "invokeSuspend"
    n = {
        "preInstallResult",
        "preInstallResult"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:J

.field public final synthetic t:Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;


# direct methods
.method public constructor <init>(JLcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->s:J

    iput-object p3, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->t:Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;

    iput-object p4, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->u:Landroid/content/Context;

    iput-object p5, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->w:Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;

    iget-wide v1, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->s:J

    iget-object v3, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->t:Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;

    iget-object v4, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->u:Landroid/content/Context;

    iget-object v5, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->w:Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;-><init>(JLcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v5, v4, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->r:I

    const-string v3, "executeAllTrackingTasks"

    const/4 v13, 0x0

    const/4 v0, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_2

    if-eq v5, v6, :cond_1

    if-ne v5, v0, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, v4, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    goto :goto_1

    :cond_2
    iget-object v8, v4, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;

    iget-object v9, v4, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->t:Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;

    iget-object v10, v4, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->u:Landroid/content/Context;

    iget-object v11, v4, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->v:Ljava/lang/String;

    iget-object v12, v4, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->w:Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;

    invoke-direct/range {v7 .. v13}, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v4, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v1, v4, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->r:I

    invoke-static {v0, v7, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v1, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$2;

    iget-object v0, v4, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->w:Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;

    invoke-direct {v1, v0, v8, v13}, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$2;-><init>(Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v4, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v4, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->r:I

    invoke-static {v5, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-wide v0, v4, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->s:J

    sub-long v16, v16, v0

    sget-object v1, Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;->b:Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;

    sget-object v0, Lcom/vega/ug/common/diagnostic/Status;->b:Lcom/vega/ug/common/diagnostic/Status;

    invoke-static {v1, v3, v0}, Lcom/vega/ug/common/diagnostic/UGLifecycleLogKt;->a(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Lcom/vega/ug/common/diagnostic/Status;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v14, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;

    iget-object v15, v4, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->t:Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$3;-><init>(Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v4, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x3

    iput v0, v4, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->r:I

    invoke-static {v1, v14, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;->b:Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;

    sget-object v0, Lcom/vega/ug/common/diagnostic/Status;->c:Lcom/vega/ug/common/diagnostic/Status;

    invoke-static {v1, v3, v0}, Lcom/vega/ug/common/diagnostic/UGLifecycleLogKt;->a(Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;Ljava/lang/String;Lcom/vega/ug/common/diagnostic/Status;)V

    throw v2
.end method
