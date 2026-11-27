.class public final LZ0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LZ0/e;


# direct methods
.method public constructor <init>(LZ0/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LZ0/c;->u:LZ0/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, LZ0/c;

    iget-object p0, p0, LZ0/c;->u:LZ0/e;

    invoke-direct {v0, p0, p2}, LZ0/c;-><init>(LZ0/e;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LZ0/c;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LZ0/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LZ0/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LZ0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LZ0/c;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, LZ0/c;->u:LZ0/e;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, LZ0/c;->t:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LZ0/c;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v3, LZ0/e;->u:Ljava/lang/Object;

    check-cast v1, LV5/j;

    iget-object v4, v3, LZ0/e;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object p1, p0, LZ0/c;->t:Ljava/lang/Object;

    iput v2, p0, LZ0/c;->n:I

    invoke-virtual {v1, v4, p0}, LV5/j;->R(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_0
    invoke-static {p0}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    move-object p0, v0

    goto :goto_1

    :cond_3
    move-object p0, p1

    :goto_1
    check-cast p0, LU0/p;

    if-eqz p0, :cond_4

    iget-object p0, p0, LU0/p;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_2
    iput-object p0, v3, LZ0/e;->B:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object p1, v0

    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    check-cast p1, LU0/p;

    iget-object p0, p1, LU0/p;->b:Ljava/util/List;

    iget-object p1, v3, LZ0/e;->x:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v3, LZ0/e;->B:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    iget-object v0, v3, LZ0/e;->w:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/preset/view/presetlist/PresetListController$LoadMoreStrategy;

    invoke-interface {v0, p1, p0}, Lai/blurrr/video/editor/preset/view/presetlist/PresetListController$LoadMoreStrategy;->a(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v3, LZ0/e;->n:Z

    goto :goto_3

    :cond_6
    iget-object p0, v3, LZ0/e;->v:Ljava/lang/Object;

    :goto_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
