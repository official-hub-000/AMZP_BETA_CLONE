.class public final Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.launcher.ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1"
    f = "ScaffoldApplication.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/launcher/ScaffoldApplication;

.field public final synthetic r:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/launcher/ScaffoldApplication;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1;->q:Lcom/vega/launcher/ScaffoldApplication;

    iput-object p2, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1;->r:Landroid/app/Activity;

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

    new-instance v2, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1;

    iget-object v1, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1;->q:Lcom/vega/launcher/ScaffoldApplication;

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1;->r:Landroid/app/Activity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1;-><init>(Lcom/vega/launcher/ScaffoldApplication;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->i()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1$1;

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1;->r:Landroid/app/Activity;

    invoke-direct {v2, v0}, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1$1;-><init>(Landroid/app/Activity;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1;->q:Lcom/vega/launcher/ScaffoldApplication;

    iget-boolean v0, v2, Lcom/vega/launcher/ScaffoldApplication;->j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/vega/launcher/ScaffoldApplication;->l:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getThreadAstringency()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    sget-object v1, Lcom/vega/launcher/monitor/VEInstanceMetric;->a:Lcom/vega/launcher/monitor/VEInstanceMetric;

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$1;->r:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/launcher/monitor/VEInstanceMetric;->b(Landroid/app/Activity;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v2, Lcom/vega/launcher/ScaffoldApplication;->l:Z

    sget-object v2, Lcom/vega/launcher/ScaffoldApplication$optimizeWebViewVMSize$1;->e:Lcom/vega/launcher/ScaffoldApplication$optimizeWebViewVMSize$1;

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ScaffoldApplication"

    const-string v0, "recordOnActivityCreate failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
