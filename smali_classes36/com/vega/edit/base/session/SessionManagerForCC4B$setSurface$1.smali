.class public final Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;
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
    c = "com.vega.edit.base.session.SessionManagerForCC4B$setSurface$1"
    f = "SessionManagerForCC4B.kt"
    i = {}
    l = {
        0x300
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/view/Surface;

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/edit/base/session/SessionManagerForCC4B;


# direct methods
.method public constructor <init>(ILandroid/view/Surface;Lcom/vega/edit/base/session/SessionManagerForCC4B;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->r:Landroid/view/Surface;

    iput p1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->s:I

    iput-boolean p5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->t:Z

    iput-object p3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->u:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->r:Landroid/view/Surface;

    iget v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->s:I

    iget-boolean v5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->t:Z

    iget-object v3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->u:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;-><init>(ILandroid/view/Surface;Lcom/vega/edit/base/session/SessionManagerForCC4B;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    const-string v1, "SessionManagerForCC4B"

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "setSurface, immediate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->r:Landroid/view/Surface;

    iget v1, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->s:I

    iget-boolean v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->t:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->u0(Landroid/view/Surface;IZ)V

    goto :goto_0

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "setSurface, not immediate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->r:Landroid/view/Surface;

    sput-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g:Landroid/view/Surface;

    iget v0, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->s:I

    sput v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->h:I

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->g:Landroid/view/Surface;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->f:Landroid/view/Surface;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->c:Lkotlinx/coroutines/channels/Channel;

    new-instance v4, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;

    iget-object v7, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->u:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    iget-object v6, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->r:Landroid/view/Surface;

    iget v5, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->s:I

    iget-boolean v9, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->t:Z

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1$1;-><init>(ILandroid/view/Surface;Lcom/vega/edit/base/session/SessionManagerForCC4B;Lkotlin/coroutines/Continuation;Z)V

    iput v3, p0, Lcom/vega/edit/base/session/SessionManagerForCC4B$setSurface$1;->q:I

    invoke-interface {v0, v4, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
