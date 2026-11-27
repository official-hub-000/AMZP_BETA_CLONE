.class public final Lm2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lm2/e;

.field public final synthetic u:Lm2/d;


# direct methods
.method public constructor <init>(Lm2/e;Lm2/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm2/c;->t:Lm2/e;

    iput-object p2, p0, Lm2/c;->u:Lm2/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lm2/c;

    iget-object v0, p0, Lm2/c;->t:Lm2/e;

    iget-object p0, p0, Lm2/c;->u:Lm2/d;

    invoke-direct {p1, v0, p0, p2}, Lm2/c;-><init>(Lm2/e;Lm2/d;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lm2/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lm2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lm2/c;->n:I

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

    iget-object p1, p0, Lm2/c;->t:Lm2/e;

    iget-object v1, p1, Lm2/e;->u:Ljava/lang/Object;

    check-cast v1, Lea/k;

    invoke-static {v1}, Lkotlinx/coroutines/flow/i;->j(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    iget-object v3, p0, Lm2/c;->u:Lm2/d;

    iget v4, v3, Lm2/d;->c:I

    invoke-static {v1, v4}, Lkotlinx/coroutines/flow/i;->y(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/g0;

    move-result-object v1

    new-instance v4, Lcom/camera360/blurrr/datasource/remote/g;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lcom/camera360/blurrr/datasource/remote/g;-><init>(Lkotlinx/coroutines/flow/g0;I)V

    new-instance v1, Lm2/b;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v5}, Lm2/b;-><init>(Lm2/e;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lkotlinx/coroutines/flow/N;

    invoke-direct {v6, v4, v1}, Lkotlinx/coroutines/flow/N;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lai/blurrr/video/login/usecase/e;

    const/4 v4, 0x3

    const/16 v7, 0x8

    invoke-direct {v1, v4, v5, v7}, Lai/blurrr/video/login/usecase/e;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v4, Lkotlinx/coroutines/flow/S;

    invoke-direct {v4, v6, v1}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lai/blurrr/video/editor/preset/b0;

    invoke-direct {v1, p1, v5}, Lai/blurrr/video/editor/preset/b0;-><init>(Lm2/e;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/L;

    invoke-direct {v5, v4, v1}, Lkotlinx/coroutines/flow/L;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lai/blurrr/video/album/L;

    invoke-direct {v1, p1, v3}, Lai/blurrr/video/album/L;-><init>(Lm2/e;Lm2/d;)V

    iput v2, p0, Lm2/c;->n:I

    invoke-virtual {v5, v1, p0}, Lkotlinx/coroutines/flow/L;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
