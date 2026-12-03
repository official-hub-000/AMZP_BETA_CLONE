.class public final LTFv/K;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# instance fields
.field private final n:LTFv/CN3;

.field private final t:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(LTFv/CN3;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTFv/K;->n:LTFv/CN3;

    iput-object p2, p0, LTFv/K;->t:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LTFv/K$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LTFv/K$j;

    iget v1, v0, LTFv/K$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LTFv/K$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, LTFv/K$j;

    invoke-direct {v0, p0, p1}, LTFv/K$j;-><init>(LTFv/K;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LTFv/K$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LTFv/K$j;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LTFv/K$j;->t:Ljava/lang/Object;

    check-cast v2, LteV/l3D;

    iget-object v4, v0, LTFv/K$j;->n:Ljava/lang/Object;

    check-cast v4, LTFv/K;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, LteV/l3D;

    iget-object p1, p0, LTFv/K;->n:LTFv/CN3;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-direct {v2, p1, v5}, LteV/l3D;-><init>(LTFv/CN3;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_1
    iget-object p1, p0, LTFv/K;->t:Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, LTFv/K$j;->n:Ljava/lang/Object;

    iput-object v2, v0, LTFv/K$j;->t:Ljava/lang/Object;

    iput v4, v0, LTFv/K$j;->r:I

    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_1
    invoke-virtual {v2}, LteV/l3D;->releaseIntercepted()V

    iget-object p1, v4, LTFv/K;->n:LTFv/CN3;

    instance-of v2, p1, LTFv/K;

    if-eqz v2, :cond_6

    check-cast p1, LTFv/K;

    const/4 v2, 0x0

    iput-object v2, v0, LTFv/K$j;->n:Ljava/lang/Object;

    iput-object v2, v0, LTFv/K$j;->t:Ljava/lang/Object;

    iput v3, v0, LTFv/K$j;->r:I

    invoke-virtual {p1, v0}, LTFv/K;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_4
    invoke-virtual {v2}, LteV/l3D;->releaseIntercepted()V

    throw p1
.end method

.method public rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LTFv/K;->n:LTFv/CN3;

    invoke-interface {v0, p1, p2}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
