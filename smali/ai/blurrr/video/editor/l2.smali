.class public final Lai/blurrr/video/editor/l2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic n:Ljava/util/List;

.field public synthetic t:Z

.field public synthetic u:Lai/blurrr/video/editor/Ga;

.field public synthetic v:Lai/blurrr/video/editor/LayerEffectListUiState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lai/blurrr/video/editor/Ga;

    check-cast p4, Lai/blurrr/video/editor/LayerEffectListUiState;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p2, Lai/blurrr/video/editor/l2;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p2, Lai/blurrr/video/editor/l2;->n:Ljava/util/List;

    iput-boolean p0, p2, Lai/blurrr/video/editor/l2;->t:Z

    iput-object p3, p2, Lai/blurrr/video/editor/l2;->u:Lai/blurrr/video/editor/Ga;

    iput-object p4, p2, Lai/blurrr/video/editor/l2;->v:Lai/blurrr/video/editor/LayerEffectListUiState;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p2, p0}, Lai/blurrr/video/editor/l2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/l2;->n:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-boolean v0, p0, Lai/blurrr/video/editor/l2;->t:Z

    iget-object v1, p0, Lai/blurrr/video/editor/l2;->u:Lai/blurrr/video/editor/Ga;

    iget-object p0, p0, Lai/blurrr/video/editor/l2;->v:Lai/blurrr/video/editor/LayerEffectListUiState;

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-ne v4, v3, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/M;

    invoke-virtual {v4}, LW7/M;->d()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LW7/s;

    iget-object v7, v6, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v8, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v7, v8, :cond_3

    iget-boolean v6, v6, LW7/s;->E:Z

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :cond_3
    :goto_1
    check-cast v5, LW7/s;

    if-eqz v5, :cond_0

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_4
    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_5

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    sget-object p1, Lai/blurrr/video/editor/ya;->a:Lai/blurrr/video/editor/ya;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
