.class public final Lai/blurrr/video/editor/S9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic n:I

.field public synthetic t:Ljava/util/List;

.field public synthetic u:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Lai/blurrr/video/editor/S9;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput p0, p1, Lai/blurrr/video/editor/S9;->n:I

    check-cast p2, Ljava/util/List;

    iput-object p2, p1, Lai/blurrr/video/editor/S9;->t:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iput-object p3, p1, Lai/blurrr/video/editor/S9;->u:Ljava/util/List;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/S9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget p1, p0, Lai/blurrr/video/editor/S9;->n:I

    iget-object v0, p0, Lai/blurrr/video/editor/S9;->t:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lai/blurrr/video/editor/S9;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    if-nez p1, :cond_0

    check-cast p0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
