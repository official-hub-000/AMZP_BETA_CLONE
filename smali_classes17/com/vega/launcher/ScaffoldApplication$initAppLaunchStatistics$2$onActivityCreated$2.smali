.class public final Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2;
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
    c = "com.vega.launcher.ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2"
    f = "ScaffoldApplication.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-boolean p3, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2;->q:Z

    iput-object p1, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2;->r:Lcom/vega/launcher/ScaffoldApplication;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2;

    iget-boolean v1, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2;->q:Z

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2;->r:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v2, v0, p2, v1}, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2;-><init>(Lcom/vega/launcher/ScaffoldApplication;Lkotlin/coroutines/Continuation;Z)V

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

    iget-boolean v0, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2;->q:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v1, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2$1;

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2;->r:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2$1;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2$onActivityCreated$2;->r:Lcom/vega/launcher/ScaffoldApplication;

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->f()V

    goto :goto_0
.end method
