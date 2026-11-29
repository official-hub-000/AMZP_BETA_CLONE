.class public final LX0/C;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/effect/EffectRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;)V
    .locals 1

    const-string v0, "effectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/C;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX0/z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX0/z;

    iget v1, v0, LX0/z;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LX0/z;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, LX0/z;

    invoke-direct {v0, p0, p2}, LX0/z;-><init>(LX0/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LX0/z;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LX0/z;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LX0/z;->v:Ljava/util/Map$Entry;

    iget-object p1, v0, LX0/z;->u:Ljava/util/Iterator;

    iget-object v2, v0, LX0/z;->t:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, LX0/z;->n:LX0/C;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v7, p2

    move-object p2, p0

    move-object p0, v4

    move-object v4, v7

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p2

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object p0, v0, LX0/z;->n:LX0/C;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v0, LX0/z;->t:Ljava/util/Collection;

    iput-object p1, v0, LX0/z;->u:Ljava/util/Iterator;

    iput-object p2, v0, LX0/z;->v:Ljava/util/Map$Entry;

    iput v3, v0, LX0/z;->y:I

    invoke-virtual {p0, v5, v4, v0}, LX0/C;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget-object v6, p0, LX0/C;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-interface {v6, v4}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->e(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v5

    :goto_3
    if-eqz v4, :cond_6

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    if-eqz v5, :cond_3

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/B;->I(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LX0/A;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX0/A;

    iget v1, v0, LX0/A;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LX0/A;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LX0/A;

    invoke-direct {v0, p0, p3}, LX0/A;-><init>(LX0/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LX0/A;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LX0/A;->x:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LX0/A;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LX0/A;->u:Ljava/lang/String;

    iget-object p1, v0, LX0/A;->t:Ljava/lang/String;

    iget-object p2, v0, LX0/A;->n:Ljava/lang/Object;

    check-cast p2, LX0/C;

    :try_start_1
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_3
    iget-object p0, v0, LX0/A;->t:Ljava/lang/String;

    iget-object p1, v0, LX0/A;->n:Ljava/lang/Object;

    check-cast p1, LX0/C;

    :try_start_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_4
    iget-object p2, v0, LX0/A;->u:Ljava/lang/String;

    iget-object p1, v0, LX0/A;->t:Ljava/lang/String;

    iget-object p0, v0, LX0/A;->n:Ljava/lang/Object;

    check-cast p0, LX0/C;

    :try_start_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_4
    iget-object p3, p0, LX0/C;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object p0, v0, LX0/A;->n:Ljava/lang/Object;

    iput-object p1, v0, LX0/A;->t:Ljava/lang/String;

    iput-object p2, v0, LX0/A;->u:Ljava/lang/String;

    iput v5, v0, LX0/A;->x:I

    invoke-interface {p3, p1, p2, v0}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->m(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_d

    iget-object p3, p0, LX0/C;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object p0, v0, LX0/A;->n:Ljava/lang/Object;

    iput-object p1, v0, LX0/A;->t:Ljava/lang/String;

    iput-object v7, v0, LX0/A;->u:Ljava/lang/String;

    iput v6, v0, LX0/A;->x:I

    invoke-interface {p3, p1, p2, v0}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->d(Ljava/lang/String;Ljava/lang/String;LX0/A;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object p2, p0

    :goto_2
    move-object p0, p3

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_9

    iget-object p3, p2, LX0/C;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object p2, v0, LX0/A;->n:Ljava/lang/Object;

    iput-object p1, v0, LX0/A;->t:Ljava/lang/String;

    iput-object p0, v0, LX0/A;->u:Ljava/lang/String;

    iput v4, v0, LX0/A;->x:I

    invoke-interface {p3, p0, v0}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->o(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_9

    goto :goto_4

    :cond_9
    move-object p0, v7

    :goto_4
    if-nez p0, :cond_c

    const-string p0, "import_filter_"

    invoke-static {p1, p0, p1}, Lkotlin/text/p;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, LX0/C;->a:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object p0, v0, LX0/A;->n:Ljava/lang/Object;

    iput-object v7, v0, LX0/A;->t:Ljava/lang/String;

    iput-object v7, v0, LX0/A;->u:Ljava/lang/String;

    iput v3, v0, LX0/A;->x:I

    invoke-interface {p1, p0, v0}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz p1, :cond_b

    return-object p0

    :cond_b
    return-object v7

    :cond_c
    return-object p0

    :cond_d
    return-object p3

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v7
.end method

.method public final c(Lus/pinguo/blurrr/repository/preset/model/PresetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX0/B;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX0/B;

    iget v1, v0, LX0/B;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LX0/B;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LX0/B;

    invoke-direct {v0, p0, p2}, LX0/B;-><init>(LX0/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LX0/B;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LX0/B;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LX0/B;->n:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lus/pinguo/blurrr/repository/preset/model/PresetData;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;

    iget-object v2, v2, Lus/pinguo/blurrr/repository/preset/model/PresetTrack;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p2}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;

    iget-object v2, v2, Lus/pinguo/blurrr/repository/preset/model/PresetLayer;->g:Ljava/util/List;

    if-nez v2, :cond_4

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;

    new-instance v4, Lkotlin/Pair;

    iget-object v5, v2, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;->c:Ljava/lang/String;

    iget-object v2, v2, Lus/pinguo/blurrr/repository/preset/model/PresetEffect;->d:Ljava/lang/String;

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {p2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/C;->v(I)I

    move-result p1

    const/16 v2, 0x10

    if-ge p1, v2, :cond_7

    move p1, v2

    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iput-object v2, v0, LX0/B;->n:Ljava/util/LinkedHashMap;

    iput v3, v0, LX0/B;->v:I

    invoke-virtual {p0, v2, v0}, LX0/C;->a(Ljava/util/LinkedHashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    move-object p0, v2

    :goto_5
    check-cast p2, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/o;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/o;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/J;->t(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
