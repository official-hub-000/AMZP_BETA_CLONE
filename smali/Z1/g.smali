.class public final LZ1/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LZ1/h;

.field public final synthetic v:Lai/blurrr/video/editor/x1;


# direct methods
.method public constructor <init>(LZ1/h;Lai/blurrr/video/editor/x1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LZ1/g;->u:LZ1/h;

    iput-object p2, p0, LZ1/g;->v:Lai/blurrr/video/editor/x1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LZ1/g;

    iget-object v1, p0, LZ1/g;->u:LZ1/h;

    iget-object p0, p0, LZ1/g;->v:Lai/blurrr/video/editor/x1;

    invoke-direct {v0, v1, p0, p2}, LZ1/g;-><init>(LZ1/h;Lai/blurrr/video/editor/x1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LZ1/g;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LZ1/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LZ1/g;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LZ1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LZ1/g;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LZ1/g;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, LZ1/g;->u:LZ1/h;

    iget-object v1, v1, LZ1/h;->t:Lkotlinx/coroutines/flow/n1;

    const-wide/16 v3, 0x12c

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/flow/i;->k(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, LZ1/f;

    iget-object v4, p0, LZ1/g;->v:Lai/blurrr/video/editor/x1;

    const/4 v5, 0x0

    invoke-direct {v3, v5, p1, v4}, LZ1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LZ1/g;->n:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
