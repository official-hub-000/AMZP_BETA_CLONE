.class public final Lcom/xt/retouch/baseui/ToastUtils$show$1;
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
        "Landroid/widget/Toast;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.baseui.ToastUtils$show$1"
    f = "ToastUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Z

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/baseui/ToastUtils$show$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1;->r:Z

    iput-object p2, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1;->s:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1;->t:Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;

    iput-boolean p4, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1;->u:Z

    iput-object p5, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/baseui/ToastUtils$show$1;

    iget-boolean v1, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1;->r:Z

    iget-object v2, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1;->s:Landroid/content/Context;

    iget-object v3, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1;->t:Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;

    iget-boolean v4, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1;->u:Z

    iget-object v5, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/baseui/ToastUtils$show$1;-><init>(ZLandroid/content/Context;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/xt/retouch/baseui/ToastUtils$show$1;->q:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/xt/retouch/baseui/ToastUtils$show$1$task$1;

    iget-boolean v6, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1;->r:Z

    iget-object v3, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1;->s:Landroid/content/Context;

    iget-object v4, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1;->t:Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;

    iget-boolean v7, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1;->u:Z

    iget-object v5, p0, Lcom/xt/retouch/baseui/ToastUtils$show$1;->v:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/baseui/ToastUtils$show$1$task$1;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;Ljava/lang/String;ZZ)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/baseui/ToastUtils$show$1$task$1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->b:Lcom/xt/retouch/baseui/ToastCompat;

    return-object v0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/xt/retouch/baseui/ToastUtils$show$1$1;

    invoke-direct {v11, v2, v10}, Lcom/xt/retouch/baseui/ToastUtils$show$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
