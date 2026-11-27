.class public final Lai/blurrr/video/editor/effect/search/di/f;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/effect/search/di/EffectSearchRepository;


# instance fields
.field public final a:Landroidx/datastore/core/DataStore;

.field public final b:Landroidx/datastore/preferences/core/Preferences$Key;

.field public final c:Lcom/squareup/moshi/z;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStore;)V
    .locals 1

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/search/di/f;->a:Landroidx/datastore/core/DataStore;

    const-string p1, "search_key"

    invoke-static {p1}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/effect/search/di/f;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v0, p0, Lai/blurrr/video/editor/effect/search/di/f;->c:Lcom/squareup/moshi/z;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lai/blurrr/video/editor/effect/search/di/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/effect/search/di/a;

    iget v1, v0, Lai/blurrr/video/editor/effect/search/di/a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/effect/search/di/a;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/effect/search/di/a;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/effect/search/di/a;-><init>(Lai/blurrr/video/editor/effect/search/di/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/effect/search/di/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/effect/search/di/a;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lai/blurrr/video/editor/effect/search/di/a;->t:Ljava/lang/String;

    iget-object p0, v0, Lai/blurrr/video/editor/effect/search/di/a;->n:Lai/blurrr/video/editor/effect/search/di/f;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lai/blurrr/video/editor/effect/search/di/a;->n:Lai/blurrr/video/editor/effect/search/di/f;

    iput-object p1, v0, Lai/blurrr/video/editor/effect/search/di/a;->t:Ljava/lang/String;

    iput v4, v0, Lai/blurrr/video/editor/effect/search/di/a;->w:I

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/effect/search/di/f;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v4, 0xa

    if-lt v2, v4, :cond_5

    invoke-static {p2}, Lkotlin/collections/o;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    :cond_5
    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, Lai/blurrr/video/editor/effect/search/di/a;->n:Lai/blurrr/video/editor/effect/search/di/f;

    iput-object v2, v0, Lai/blurrr/video/editor/effect/search/di/a;->t:Ljava/lang/String;

    iput v3, v0, Lai/blurrr/video/editor/effect/search/di/a;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lai/blurrr/video/editor/effect/search/di/f;->e(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "moshi"

    iget-object p0, p0, Lai/blurrr/video/editor/effect/search/di/f;->c:Lcom/squareup/moshi/z;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Ljava/util/List;

    invoke-static {v1, v0}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v0

    sget-object v1, Lt8/f;->a:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lai/blurrr/video/editor/effect/search/di/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lai/blurrr/video/editor/effect/search/di/b;

    iget v1, v0, Lai/blurrr/video/editor/effect/search/di/b;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/effect/search/di/b;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/effect/search/di/b;

    invoke-direct {v0, p0, p1}, Lai/blurrr/video/editor/effect/search/di/b;-><init>(Lai/blurrr/video/editor/effect/search/di/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lai/blurrr/video/editor/effect/search/di/b;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/effect/search/di/b;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lai/blurrr/video/editor/effect/search/di/b;->n:Lai/blurrr/video/editor/effect/search/di/f;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/effect/search/di/f;->a:Landroidx/datastore/core/DataStore;

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lai/blurrr/video/editor/effect/search/di/b;->n:Lai/blurrr/video/editor/effect/search/di/f;

    iput v3, v0, Lai/blurrr/video/editor/effect/search/di/b;->v:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/i;->p(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lai/blurrr/video/editor/effect/search/di/f;->b:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/search/di/f;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    return-object p0

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lai/blurrr/video/editor/effect/search/di/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai/blurrr/video/editor/effect/search/di/d;

    iget v1, v0, Lai/blurrr/video/editor/effect/search/di/d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/effect/search/di/d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/effect/search/di/d;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/effect/search/di/d;-><init>(Lai/blurrr/video/editor/effect/search/di/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lai/blurrr/video/editor/effect/search/di/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/effect/search/di/d;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lai/blurrr/video/editor/effect/search/di/d;->t:Lai/blurrr/video/editor/effect/search/di/f;

    iget-object p1, v0, Lai/blurrr/video/editor/effect/search/di/d;->n:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lai/blurrr/video/editor/effect/search/di/d;->n:Ljava/lang/String;

    iput-object p0, v0, Lai/blurrr/video/editor/effect/search/di/d;->t:Lai/blurrr/video/editor/effect/search/di/f;

    iput v4, v0, Lai/blurrr/video/editor/effect/search/di/d;->w:I

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/effect/search/di/f;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, Lai/blurrr/video/editor/effect/search/di/d;->n:Ljava/lang/String;

    iput-object v2, v0, Lai/blurrr/video/editor/effect/search/di/d;->t:Lai/blurrr/video/editor/effect/search/di/f;

    iput v3, v0, Lai/blurrr/video/editor/effect/search/di/d;->w:I

    invoke-virtual {p0, p1, p2, v0}, Lai/blurrr/video/editor/effect/search/di/f;->e(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/T;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lai/blurrr/video/editor/T;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lai/blurrr/video/editor/V1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lai/blurrr/video/editor/V1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string p1, "moshi"

    iget-object v1, p0, Lai/blurrr/video/editor/effect/search/di/f;->c:Lcom/squareup/moshi/z;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p1, v2, [Ljava/lang/reflect/Type;

    const-class v2, Ljava/lang/String;

    aput-object v2, p1, v0

    const-class v0, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object p1

    sget-object v0, Lt8/f;->a:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lai/blurrr/video/editor/effect/search/di/e;

    invoke-direct {p2, p0, p1, v2}, Lai/blurrr/video/editor/effect/search/di/e;-><init>(Lai/blurrr/video/editor/effect/search/di/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lai/blurrr/video/editor/effect/search/di/f;->a:Landroidx/datastore/core/DataStore;

    invoke-static {p0, p2, p3}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Landroidx/datastore/preferences/core/Preferences;

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
