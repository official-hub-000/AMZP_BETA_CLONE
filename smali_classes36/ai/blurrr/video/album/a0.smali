.class public final Lai/blurrr/video/album/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/album/ResourceReplaceViewModel;

.field public final synthetic t:I

.field public final synthetic u:Lm/i;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ResourceReplaceViewModel;ILm/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/a0;->n:Lai/blurrr/video/album/ResourceReplaceViewModel;

    iput p2, p0, Lai/blurrr/video/album/a0;->t:I

    iput-object p3, p0, Lai/blurrr/video/album/a0;->u:Lm/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/album/a0;

    iget v0, p0, Lai/blurrr/video/album/a0;->t:I

    iget-object v1, p0, Lai/blurrr/video/album/a0;->u:Lm/i;

    iget-object p0, p0, Lai/blurrr/video/album/a0;->n:Lai/blurrr/video/album/ResourceReplaceViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/album/a0;-><init>(Lai/blurrr/video/album/ResourceReplaceViewModel;ILm/i;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/album/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/a0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/album/a0;->n:Lai/blurrr/video/album/ResourceReplaceViewModel;

    iget-object v0, p1, Lai/blurrr/video/album/ResourceReplaceViewModel;->x:Lkotlinx/coroutines/flow/n1;

    iget-object p1, p1, Lai/blurrr/video/album/ResourceReplaceViewModel;->A:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/l;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lm/l;->d:Ljava/util/ArrayList;

    iget v1, p0, Lai/blurrr/video/album/a0;->t:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/e;

    if-nez p1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object p1, p1, Lm/e;->a:Lus/pinguo/blurrr/repository/model/ReplaceType;

    sget-object v1, Lai/blurrr/video/album/Z;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    iget-object p0, p0, Lai/blurrr/video/album/a0;->u:Lm/i;

    const/4 v2, 0x0

    if-eq p1, v1, :cond_c

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZa/V;

    if-nez p1, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p1}, LZa/V;->c()LZa/Q;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v3, v1, LZa/Q;->b:Ljava/util/Map;

    iget-object v4, p0, Lm/i;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZa/t;

    if-nez v4, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-object v5, v4, LZa/t;->c:Ljava/util/List;

    if-eqz v5, :cond_7

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LZa/u;

    iget-object v8, v8, LZa/u;->a:Ljava/lang/String;

    iget-object v9, p0, Lm/i;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_0

    :cond_6
    move-object v7, v2

    :goto_0
    check-cast v7, LZa/u;

    if-eqz v7, :cond_7

    iget-object v6, v7, LZa/u;->b:Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v6, v2

    :goto_1
    if-eqz v5, :cond_9

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZa/u;

    iget-object v9, v8, LZa/u;->b:Ljava/lang/String;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v8, v2}, LZa/u;->a(LZa/u;Landroid/net/Uri;)LZa/u;

    move-result-object v8

    :cond_8
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v7, v2

    :cond_a
    const/16 v5, 0xfb

    invoke-static {v4, v7, v2, v2, v5}, LZa/t;->a(LZa/t;Ljava/util/ArrayList;LZa/v;Ljava/lang/String;I)LZa/t;

    move-result-object v2

    invoke-static {v3}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object p0, p0, Lm/i;->a:Ljava/lang/String;

    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, LZa/V;->g:Ljava/util/Map;

    invoke-static {p0}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object p0, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARTICLE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-static {v1, v3}, LZa/Q;->a(LZa/Q;Ljava/util/LinkedHashMap;)LZa/Q;

    move-result-object v1

    invoke-interface {v4, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LZa/V;

    invoke-static {p1, v4}, LZa/V;->a(LZa/V;Ljava/util/LinkedHashMap;)LZa/V;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZa/V;

    if-nez p1, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-virtual {p1}, LZa/V;->b()LZa/N;

    move-result-object v1

    if-nez v1, :cond_e

    goto/16 :goto_7

    :cond_e
    invoke-virtual {p1}, LZa/V;->c()LZa/Q;

    move-result-object v3

    iget-object v4, v1, LZa/N;->b:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/C;->v(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LZa/q;

    iget-object v6, p0, Lm/i;->b:Ljava/lang/String;

    iget-object v9, v8, LZa/q;->k:Ljava/lang/String;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v12, Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-direct {v12, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v13, 0x779f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LZa/q;->a(LZa/q;Landroid/net/Uri;Ljava/lang/Long;Lus/pinguo/blurrr/repository/model/ReplaceResourceType;Ljava/lang/Integer;I)LZa/q;

    move-result-object v8

    :cond_f
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_10
    if-eqz v3, :cond_15

    iget-object v4, v3, LZa/Q;->b:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/C;->v(I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZa/t;

    iget-object v9, v7, LZa/t;->e:LZa/v;

    if-eqz v9, :cond_11

    iget-object v9, v9, LZa/v;->a:Ljava/lang/String;

    goto :goto_5

    :cond_11
    move-object v9, v2

    :goto_5
    iget-object v10, p0, Lm/i;->b:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    iget-object v9, v7, LZa/t;->e:LZa/v;

    if-eqz v9, :cond_12

    const/16 v10, 0xd

    invoke-static {v9, v2, v2, v10}, LZa/v;->a(LZa/v;Landroid/net/Uri;Ljava/lang/String;I)LZa/v;

    move-result-object v9

    goto :goto_6

    :cond_12
    move-object v9, v2

    :goto_6
    const/16 v10, 0xef

    invoke-static {v7, v2, v9, v2, v10}, LZa/t;->a(LZa/t;Ljava/util/ArrayList;LZa/v;Ljava/lang/String;I)LZa/t;

    move-result-object v7

    :cond_13
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_14
    move-object v2, v6

    :cond_15
    iget-object p0, p1, LZa/V;->g:Ljava/util/Map;

    invoke-static {p0}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    sget-object v4, Lus/pinguo/blurrr/repository/model/ReplaceType;->MEDIA:Lus/pinguo/blurrr/repository/model/ReplaceType;

    iget v1, v1, LZa/N;->a:I

    new-instance v6, LZa/N;

    invoke-direct {v6, v1, v5}, LZa/N;-><init>(ILjava/util/Map;)V

    invoke-interface {p0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_16

    sget-object v1, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARTICLE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-static {v3, v2}, LZa/Q;->a(LZa/Q;Ljava/util/LinkedHashMap;)LZa/Q;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LZa/V;

    invoke-static {p1, p0}, LZa/V;->a(LZa/V;Ljava/util/LinkedHashMap;)LZa/V;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_17
    :goto_7
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
