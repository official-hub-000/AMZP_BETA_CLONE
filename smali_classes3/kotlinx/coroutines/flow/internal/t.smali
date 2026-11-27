.class public final Lkotlinx/coroutines/flow/internal/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlinx/coroutines/flow/FlowCollector;

.field public t:I

.field public final synthetic u:Lea/w;

.field public final synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic w:Lai/blurrr/video/album/b0;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lca/a0;


# direct methods
.method public constructor <init>(Lea/w;Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/album/b0;Ljava/lang/Object;Lca/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/t;->u:Lea/w;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/t;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/t;->w:Lai/blurrr/video/album/b0;

    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/t;->x:Ljava/lang/Object;

    iput-object p5, p0, Lkotlinx/coroutines/flow/internal/t;->y:Lca/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lkotlinx/coroutines/flow/internal/t;

    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/t;->x:Ljava/lang/Object;

    iget-object v5, p0, Lkotlinx/coroutines/flow/internal/t;->y:Lca/a0;

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/t;->u:Lea/w;

    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/t;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/t;->w:Lai/blurrr/video/album/b0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkotlinx/coroutines/flow/internal/t;-><init>(Lea/w;Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/album/b0;Ljava/lang/Object;Lca/a0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LD8/h;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/internal/t;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/internal/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkotlinx/coroutines/flow/internal/t;->t:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/t;->n:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lea/q;

    iget-object p1, p1, Lea/q;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v5, p0, Lkotlinx/coroutines/flow/internal/t;->t:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/t;->u:Lea/w;

    invoke-virtual {p1, p0}, Lea/w;->m(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    instance-of v1, p1, Lea/p;

    if-eqz v1, :cond_6

    invoke-static {p1}, Lea/q;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/t;->y:Lca/a0;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    :cond_5
    throw p1

    :cond_6
    sget-object v1, Lkotlinx/coroutines/flow/internal/b;->b:LMa/G;

    if-ne p1, v1, :cond_7

    move-object p1, v2

    :cond_7
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/t;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, p0, Lkotlinx/coroutines/flow/internal/t;->n:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, p0, Lkotlinx/coroutines/flow/internal/t;->t:I

    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/t;->w:Lai/blurrr/video/album/b0;

    iget-object v5, p0, Lkotlinx/coroutines/flow/internal/t;->x:Ljava/lang/Object;

    invoke-virtual {v4, v5, p1, p0}, Lai/blurrr/video/album/b0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    iput-object v2, p0, Lkotlinx/coroutines/flow/internal/t;->n:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, p0, Lkotlinx/coroutines/flow/internal/t;->t:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    :goto_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
