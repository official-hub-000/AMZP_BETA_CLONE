.class public final LUa/h;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;


# instance fields
.field public final a:Lus/blurrr/video/builtindatasource/BuiltInBlendModeDatasource;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lka/b;


# direct methods
.method public constructor <init>(Lus/blurrr/video/builtindatasource/BuiltInBlendModeDatasource;)V
    .locals 1

    const-string v0, "builtInBlendModeDatasource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUa/h;->a:Lus/blurrr/video/builtindatasource/BuiltInBlendModeDatasource;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LUa/h;->b:Ljava/util/LinkedHashMap;

    new-instance p1, Lka/b;

    invoke-direct {p1}, Lka/b;-><init>()V

    iput-object p1, p0, LUa/h;->c:Lka/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LUa/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LUa/d;

    iget v1, v0, LUa/d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LUa/d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LUa/d;

    invoke-direct {v0, p0, p1}, LUa/d;-><init>(LUa/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, LUa/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LUa/d;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LUa/d;->n:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LUa/d;->t:Lka/b;

    iget-object v2, v0, LUa/d;->n:Ljava/lang/Object;

    check-cast v2, LUa/h;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LUa/d;->n:Ljava/lang/Object;

    iget-object p1, p0, LUa/h;->c:Lka/b;

    iput-object p1, v0, LUa/d;->t:Lka/b;

    iput v4, v0, LUa/d;->w:I

    invoke-virtual {p1, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v4, LUa/e;

    invoke-direct {v4, p0, v5}, LUa/e;-><init>(LUa/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LUa/d;->n:Ljava/lang/Object;

    iput-object v5, v0, LUa/d;->t:Lka/b;

    iput v3, v0, LUa/d;->w:I

    invoke-static {v4, v2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, LUa/g;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LUa/g;

    iget v3, v2, LUa/g;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LUa/g;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, LUa/g;

    invoke-direct {v2, v0, v1}, LUa/g;-><init>(LUa/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, LUa/g;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, LUa/g;->w:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, LUa/g;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v2, LUa/g;->n:LUa/h;

    :try_start_0
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, LUa/g;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v2, LUa/g;->n:LUa/h;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object v0, v2, LUa/g;->n:LUa/h;

    iget-object v1, v0, LUa/h;->c:Lka/b;

    iput-object v1, v2, LUa/g;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v2, LUa/g;->w:I

    invoke-virtual {v1, v2}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, v0, LUa/h;->a:Lus/blurrr/video/builtindatasource/BuiltInBlendModeDatasource;

    iput-object v0, v2, LUa/g;->n:LUa/h;

    iput-object v1, v2, LUa/g;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v2, LUa/g;->w:I

    invoke-interface {v4, v2}, Lus/blurrr/video/builtindatasource/BuiltInBlendModeDatasource;->a(LUa/g;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v3, v1

    move-object v1, v2

    :goto_3
    :try_start_2
    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LUa/h;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/blurrr/video/model/LocalBlendModel;

    iget-object v5, v4, Lus/blurrr/video/model/LocalBlendModel;->b:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    iget-object v11, v4, Lus/blurrr/video/model/LocalBlendModel;->a:Ljava/lang/String;

    iget-object v5, v4, Lus/blurrr/video/model/LocalBlendModel;->b:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iget-object v12, v4, Lus/blurrr/video/model/LocalBlendModel;->c:Ljava/lang/String;

    iget-object v13, v4, Lus/blurrr/video/model/LocalBlendModel;->e:Ljava/lang/String;

    iget v15, v4, Lus/blurrr/video/model/LocalBlendModel;->f:I

    iget-boolean v14, v4, Lus/blurrr/video/model/LocalBlendModel;->d:Z

    new-instance v9, LUa/a;

    invoke-direct/range {v9 .. v15}, LUa/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LD8/h;->a:LD8/h;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v3, v1

    :goto_5
    invoke-interface {v3, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LUa/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LUa/c;

    iget v1, v0, LUa/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LUa/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LUa/c;

    invoke-direct {v0, p0, p2}, LUa/c;-><init>(LUa/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LUa/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LUa/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LUa/c;->u:I

    iget-object p0, v0, LUa/c;->t:Lka/b;

    iget-object v0, v0, LUa/c;->n:LUa/h;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LUa/c;->n:LUa/h;

    iget-object p2, p0, LUa/h;->c:Lka/b;

    iput-object p2, v0, LUa/c;->t:Lka/b;

    iput p1, v0, LUa/c;->u:I

    iput v3, v0, LUa/c;->x:I

    invoke-virtual {p2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, LUa/h;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUa/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LUa/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LUa/f;

    iget v1, v0, LUa/f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LUa/f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LUa/f;

    invoke-direct {v0, p0, p2}, LUa/f;-><init>(LUa/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LUa/f;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LUa/f;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LUa/f;->u:I

    iget-object p0, v0, LUa/f;->t:Lka/b;

    iget-object v0, v0, LUa/f;->n:LUa/h;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LUa/f;->n:LUa/h;

    iget-object p2, p0, LUa/h;->c:Lka/b;

    iput-object p2, v0, LUa/f;->t:Lka/b;

    iput p1, v0, LUa/f;->u:I

    iput v3, v0, LUa/f;->x:I

    invoke-virtual {p2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, LUa/h;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUa/a;

    iget v3, v3, LUa/a;->f:I

    if-ne v3, p1, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-interface {p2, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p0
.end method
