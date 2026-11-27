.class public final Lai/blurrr/video/editor/T9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic n:Ljava/util/List;

.field public synthetic t:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lw3/c;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p2, Lai/blurrr/video/editor/T9;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p2, Lai/blurrr/video/editor/T9;->n:Ljava/util/List;

    iput-boolean p0, p2, Lai/blurrr/video/editor/T9;->t:Z

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p2, p0}, Lai/blurrr/video/editor/T9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/T9;->n:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-boolean p0, p0, Lai/blurrr/video/editor/T9;->t:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Lai/blurrr/video/editor/ub;

    invoke-direct {p0, v0, v0}, Lai/blurrr/video/editor/ub;-><init>(ZZ)V

    return-object p0

    :cond_0
    sget-object p0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->j()Z

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_3

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lw3/a;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    move v0, v1

    :cond_3
    :goto_1
    new-instance p0, Lai/blurrr/video/editor/ub;

    invoke-direct {p0, v0, v1}, Lai/blurrr/video/editor/ub;-><init>(ZZ)V

    return-object p0
.end method
