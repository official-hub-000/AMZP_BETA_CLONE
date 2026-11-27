.class public final Lkotlinx/coroutines/flow/J;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlinx/coroutines/flow/c0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/c0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/J;->x:Lkotlinx/coroutines/flow/c0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlinx/coroutines/flow/J;

    iget-object p0, p0, Lkotlinx/coroutines/flow/J;->x:Lkotlinx/coroutines/flow/c0;

    invoke-direct {v0, p0, p3}, Lkotlinx/coroutines/flow/J;-><init>(Lkotlinx/coroutines/flow/c0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/J;->v:Ljava/lang/Object;

    iput-object p2, v0, Lkotlinx/coroutines/flow/J;->w:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkotlinx/coroutines/flow/J;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lkotlinx/coroutines/flow/J;->t:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v4, p0, Lkotlinx/coroutines/flow/J;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lkotlinx/coroutines/flow/J;->w:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v6, p0, Lkotlinx/coroutines/flow/J;->v:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlinx/coroutines/flow/J;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lkotlinx/coroutines/flow/J;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    new-instance v4, Lkotlinx/coroutines/flow/I;

    iget-object v5, p0, Lkotlinx/coroutines/flow/J;->x:Lkotlinx/coroutines/flow/c0;

    invoke-direct {v4, v5, v3}, Lkotlinx/coroutines/flow/I;-><init>(Lkotlinx/coroutines/flow/c0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, -0x1

    invoke-static {p1, v5, v4, v2}, Lea/v;->b(Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function2;I)Lea/w;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlinx/coroutines/flow/E;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x0

    invoke-static {p1, v7, v6, v2}, Lea/v;->b(Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function2;I)Lea/w;

    move-result-object p1

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v1

    move-object v1, p1

    :cond_2
    :goto_0
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lkotlinx/coroutines/flow/internal/b;->d:LMa/G;

    if-eq p1, v7, :cond_4

    new-instance p1, Lja/f;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-direct {p1, v7}, Lja/f;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->j()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v7

    new-instance v8, Lkotlinx/coroutines/flow/F;

    invoke-direct {v8, v4, v1, v3}, Lkotlinx/coroutines/flow/F;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v7, v8}, Lja/f;->h(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->i()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v7

    new-instance v8, Lkotlinx/coroutines/flow/G;

    invoke-direct {v8, v3, v4, v6}, Lkotlinx/coroutines/flow/G;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-virtual {p1, v7, v8}, Lja/f;->h(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    iput-object v6, p0, Lkotlinx/coroutines/flow/J;->v:Ljava/lang/Object;

    iput-object v5, p0, Lkotlinx/coroutines/flow/J;->w:Ljava/lang/Object;

    iput-object v4, p0, Lkotlinx/coroutines/flow/J;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, p0, Lkotlinx/coroutines/flow/J;->t:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput v2, p0, Lkotlinx/coroutines/flow/J;->u:I

    sget-object v7, Lja/f;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lja/d;

    if-eqz v7, :cond_3

    invoke-virtual {p1, p0}, Lja/f;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p0}, Lja/f;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v0, :cond_2

    return-object v0

    :cond_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
