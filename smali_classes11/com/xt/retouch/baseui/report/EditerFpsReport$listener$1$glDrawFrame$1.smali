.class public final Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1$glDrawFrame$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1;->b()V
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
    c = "com.xt.retouch.baseui.report.EditerFpsReport$listener$1$glDrawFrame$1"
    f = "EditerFpsReport.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1$glDrawFrame$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1$glDrawFrame$1;

    invoke-direct {v0, p2}, Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1$glDrawFrame$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1$glDrawFrame$1;

    invoke-direct {v1, p2}, Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1$glDrawFrame$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/baseui/report/EditerFpsReport;->b:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->d:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->f:I

    :cond_0
    sget-object v1, Lcom/xt/retouch/baseui/report/EditerFpsReport;->c:Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->d:Z

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/xt/retouch/baseui/report/EditerFpsReport$FpsData;->f:I

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
