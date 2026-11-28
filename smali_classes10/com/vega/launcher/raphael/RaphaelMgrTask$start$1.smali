.class public final Lcom/vega/launcher/raphael/RaphaelMgrTask$start$1;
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
    c = "com.vega.launcher.raphael.RaphaelMgrTask$start$1"
    f = "RaphaelMgrTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/launcher/raphael/RaphaelMgrTask;

.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/raphael/RaphaelMgrTask;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/launcher/raphael/RaphaelMgrTask;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/raphael/RaphaelMgrTask$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/raphael/RaphaelMgrTask$start$1;->q:Lcom/vega/launcher/raphael/RaphaelMgrTask;

    iput-object p2, p0, Lcom/vega/launcher/raphael/RaphaelMgrTask$start$1;->r:Landroid/content/Context;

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

    new-instance v2, Lcom/vega/launcher/raphael/RaphaelMgrTask$start$1;

    iget-object v1, p0, Lcom/vega/launcher/raphael/RaphaelMgrTask$start$1;->q:Lcom/vega/launcher/raphael/RaphaelMgrTask;

    iget-object v0, p0, Lcom/vega/launcher/raphael/RaphaelMgrTask$start$1;->r:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/launcher/raphael/RaphaelMgrTask$start$1;-><init>(Lcom/vega/launcher/raphael/RaphaelMgrTask;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    const-string v3, "RaphaelMgr"

    const-string v14, "enable "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/launcher/raphael/RaphaelMgrTask$start$1;->q:Lcom/vega/launcher/raphael/RaphaelMgrTask;

    iget-object v1, v0, Lcom/vega/launcher/raphael/RaphaelMgrTask;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v1}, Lcom/vega/performance/PerformanceManagerHelper;->getRaphaelConfig()Lcom/vega/performance/setting/RaphaelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->b()Z

    move-result v16

    invoke-virtual {v1}, Lcom/vega/performance/PerformanceManagerHelper;->getRaphaelConfig()Lcom/vega/performance/setting/RaphaelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->l()Z

    move-result v12

    invoke-virtual {v1}, Lcom/vega/performance/PerformanceManagerHelper;->getRaphaelConfig()Lcom/vega/performance/setting/RaphaelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->j()I

    move-result v11

    invoke-virtual {v1}, Lcom/vega/performance/PerformanceManagerHelper;->getRaphaelConfig()Lcom/vega/performance/setting/RaphaelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->k()I

    move-result v9

    invoke-virtual {v1}, Lcom/vega/performance/PerformanceManagerHelper;->getRaphaelConfig()Lcom/vega/performance/setting/RaphaelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->f()I

    move-result v8

    invoke-virtual {v1}, Lcom/vega/performance/PerformanceManagerHelper;->getRaphaelConfig()Lcom/vega/performance/setting/RaphaelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->g()I

    move-result v7

    invoke-virtual {v1}, Lcom/vega/performance/PerformanceManagerHelper;->getRaphaelConfig()Lcom/vega/performance/setting/RaphaelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->e()I

    move-result v6

    invoke-virtual {v1}, Lcom/vega/performance/PerformanceManagerHelper;->getRaphaelConfig()Lcom/vega/performance/setting/RaphaelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->d()I

    move-result v4

    invoke-virtual {v1}, Lcom/vega/performance/PerformanceManagerHelper;->getRaphaelConfig()Lcom/vega/performance/setting/RaphaelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->h()I

    move-result v2

    invoke-virtual {v1}, Lcom/vega/performance/PerformanceManagerHelper;->getRaphaelConfig()Lcom/vega/performance/setting/RaphaelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->c()Z

    move-result v15

    invoke-virtual {v1}, Lcom/vega/performance/PerformanceManagerHelper;->getRaphaelConfig()Lcom/vega/performance/setting/RaphaelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/RaphaelConfig;->i()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v16, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is64 "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " uploadMode "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vmPeak "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " memorySegmentStart "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " memorySegmentEnd "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " limitMin "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " limitMax "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mode "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inlineHook "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " soReg "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v16, :cond_8

    sget-object v0, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-ne v12, v0, :cond_8

    invoke-static {v9}, Lcom/vega/launcher/raphael/RaphaelManager;->setVmPeakMb(I)V

    invoke-static {v11}, Lcom/vega/launcher/raphael/RaphaelManager;->setUploadMode(I)V

    invoke-static {v7, v8}, Lcom/vega/launcher/raphael/RaphaelManager;->setMemorySegment(II)V

    invoke-static {v6, v4}, Lcom/vega/launcher/raphael/RaphaelManager;->setLimit(II)V

    if-eqz v15, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Lcom/vega/launcher/raphael/RaphaelManager;->setInlineHook(Z)V

    sput-object v1, Lcom/vega/launcher/raphael/RaphaelManager;->soReg:Ljava/lang/String;

    const/4 v4, 0x2

    if-eq v2, v10, :cond_7

    if-eq v2, v4, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    sput v0, Lcom/bytedance/raphael/Raphael;->ALLOC_MODE:I

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    sput v0, Lcom/bytedance/raphael/Raphael;->MAP64_MODE:I

    :goto_4
    iget-object v0, v5, Lcom/vega/launcher/raphael/RaphaelMgrTask$start$1;->r:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/launcher/raphael/RaphaelManager;->start(Landroid/content/Context;)V

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "com.bytedance.raphael.ACTION_START"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.bytedance.raphael.ACTION_STOP"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "com.bytedance.raphael.ACTION_PRINT"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/launcher/raphael/RaphaelMgrTask$start$1;->r:Landroid/content/Context;

    new-instance v0, Lcom/vega/launcher/raphael/RaphaelReceiver;

    invoke-direct {v0}, Lcom/vega/launcher/raphael/RaphaelReceiver;-><init>()V

    invoke-static {v1, v0, v2, v4}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Exception "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
