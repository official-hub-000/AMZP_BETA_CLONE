.class public final Lai/blurrr/video/settings/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p0, Lai/blurrr/video/settings/d;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lai/blurrr/video/settings/d;->t:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/video/blurrr/api/ops/data/ConfigResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/settings/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/settings/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/settings/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/settings/d;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/settings/d;->t:Ljava/lang/Object;

    check-cast p1, Lai/video/blurrr/api/ops/data/ConfigResponse;

    iget-object p1, p1, Lai/video/blurrr/api/ops/data/ConfigResponse;->a:[Lai/video/blurrr/api/ops/data/OperationPositionData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v4, p1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_4

    aget-object v7, p1, v6

    sget-object v8, Lai/blurrr/video/settings/f;->a:LD8/e;

    iget-object v8, v7, Lai/video/blurrr/api/ops/data/OperationPositionData;->c:Lai/video/blurrr/api/ops/data/Period;

    invoke-static {v8}, Lai/blurrr/video/settings/f;->a(Lai/video/blurrr/api/ops/data/Period;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/video/blurrr/api/ops/data/OperationPositionData;

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p1, Lai/video/blurrr/api/ops/data/OperationPositionData;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lai/video/blurrr/api/ops/data/ConfigActivity;

    sget-object v7, Lai/blurrr/video/settings/f;->a:LD8/e;

    iget-object v6, v6, Lai/video/blurrr/api/ops/data/Activity;->g:Lai/video/blurrr/api/ops/data/Period;

    invoke-static {v6}, Lai/blurrr/video/settings/f;->a(Lai/video/blurrr/api/ops/data/Period;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_6
    move-object v4, v1

    :goto_1
    check-cast v4, Lai/video/blurrr/api/ops/data/ConfigActivity;

    goto :goto_2

    :cond_7
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_11

    sget-object p1, Lai/blurrr/video/settings/f;->a:LD8/e;

    new-instance v6, Lai/blurrr/video/settings/model/CustomConfig;

    iget p1, v4, Lai/video/blurrr/api/ops/data/ConfigActivity;->i:I

    if-nez p1, :cond_8

    move v7, v5

    goto :goto_3

    :cond_8
    move v7, v3

    :goto_3
    iget-object p1, v4, Lai/video/blurrr/api/ops/data/ConfigActivity;->j:Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_9
    move p1, v5

    :goto_4
    if-nez p1, :cond_a

    move v8, v5

    goto :goto_5

    :cond_a
    move v8, v3

    :goto_5
    iget-object p1, v4, Lai/video/blurrr/api/ops/data/ConfigActivity;->k:Ljava/lang/Integer;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_6

    :cond_b
    const/4 p1, 0x3

    :goto_6
    if-ge p1, v3, :cond_c

    move v9, v3

    goto :goto_7

    :cond_c
    move v9, p1

    :goto_7
    iget-object p1, v4, Lai/video/blurrr/api/ops/data/ConfigActivity;->l:Ljava/lang/Integer;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_8

    :cond_d
    move p1, v5

    :goto_8
    if-nez p1, :cond_e

    move v10, v5

    goto :goto_9

    :cond_e
    move v10, v3

    :goto_9
    iget-object p1, v4, Lai/video/blurrr/api/ops/data/ConfigActivity;->m:Ljava/lang/Integer;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_a

    :cond_f
    move p1, v5

    :goto_a
    if-nez p1, :cond_10

    move v11, v5

    goto :goto_b

    :cond_10
    move v11, v3

    :goto_b
    invoke-direct/range {v6 .. v11}, Lai/blurrr/video/settings/model/CustomConfig;-><init>(ZZIZZ)V

    goto :goto_c

    :cond_11
    move-object v6, v1

    :goto_c
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v6, :cond_12

    invoke-static {}, Lai/blurrr/video/settings/f;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_e

    :cond_12
    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    new-instance v4, Lai/blurrr/video/settings/c;

    invoke-direct {v4, v6, v1}, Lai/blurrr/video/settings/c;-><init>(Lai/blurrr/video/settings/model/CustomConfig;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lai/blurrr/video/settings/d;->n:I

    invoke-static {v4, p1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    goto :goto_f

    :cond_13
    :goto_d
    check-cast p1, Ljava/lang/String;

    :goto_e
    sget-object v1, Lai/blurrr/video/settings/f;->a:LD8/e;

    sget-object v1, Lai/blurrr/video/settings/f;->c:LD8/e;

    invoke-virtual {v1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v2, p0, Lai/blurrr/video/settings/d;->n:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_14

    :goto_f
    return-object v0

    :cond_14
    :goto_10
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
