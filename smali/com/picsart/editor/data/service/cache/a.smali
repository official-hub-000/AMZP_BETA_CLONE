.class public final Lcom/picsart/editor/data/service/cache/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lcom/google/gson/Gson;

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/lang/reflect/Type;

.field public final f:Lkotlinx/coroutines/sync/a;

.field public g:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lmyobfuscated/kD/a;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/cache/a;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/editor/data/service/cache/a;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/editor/data/service/cache/a;->c:Lcom/google/gson/Gson;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/cache/a;->d:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lmyobfuscated/hA/d;

    invoke-direct {p1}, Lmyobfuscated/hA/d;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/data/service/cache/a;->e:Ljava/lang/reflect/Type;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/cache/a;->f:Lkotlinx/coroutines/sync/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;

    iget v1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;-><init>(Lcom/picsart/editor/data/service/cache/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/data/service/cache/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$add$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/data/service/cache/a;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$find$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$find$1;

    iget v1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$find$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$find$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$find$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$find$1;-><init>(Lcom/picsart/editor/data/service/cache/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$find$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$find$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$find$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$find$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$find$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/data/service/cache/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_6
    return-object v1
.end method

.method public final c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$get$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$get$1;

    iget v1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$get$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$get$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$get$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$get$1;-><init>(Lcom/picsart/editor/data/service/cache/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$get$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$get$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$get$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$get$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$get$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/data/service/cache/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$getCache$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$getCache$1;

    iget v1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$getCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$getCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$getCache$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$getCache$1;-><init>(Lcom/picsart/editor/data/service/cache/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$getCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$getCache$1;->label:I

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/picsart/editor/data/service/cache/a;->d:Lj$/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$getCache$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v4, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$getCache$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$getCache$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/data/service/cache/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, v4

    :goto_1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    return-object v4
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;

    iget v1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;-><init>(Lcom/picsart/editor/data/service/cache/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/data/service/cache/a;->b:Lmyobfuscated/kD/a;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->I$1:I

    iget v5, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->I$0:I

    iget-object v6, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v6, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v9, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ml0/a;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v0, v9

    goto/16 :goto_7

    :cond_3
    iget v2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->I$0:I

    iget-object v6, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/cache/a;->f:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->I$0:I

    iput v6, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move v2, v7

    :goto_1
    :try_start_2
    iget-object v6, p0, Lcom/picsart/editor/data/service/cache/a;->g:Ljava/io/File;

    if-eqz v6, :cond_b

    iput-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->I$0:I

    iput v7, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->I$1:I

    iput v7, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->I$2:I

    iput v5, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->label:I

    invoke-interface {v3, v6, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v5, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, p1

    move-object p1, v5

    move v5, v2

    move v2, v7

    :goto_2
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, v8

    :goto_3
    if-eqz v6, :cond_9

    iput-object v9, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->I$0:I

    iput v2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->I$1:I

    iput v7, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->I$2:I

    iput v4, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$readFromFile$1;->label:I

    invoke-interface {v3, v6, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v0, v9

    :goto_5
    :try_start_4
    check-cast p1, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, p0, Lcom/picsart/editor/data/service/cache/a;->c:Lcom/google/gson/Gson;

    iget-object v2, p0, Lcom/picsart/editor/data/service/cache/a;->e:Ljava/lang/reflect/Type;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :catchall_2
    :try_start_6
    const-string v1, "ProjectFileCacheServiceImpl.readFromFile"

    const-string v2, "cache"

    invoke-static {v2, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v8

    move-object v0, v9

    :goto_6
    if-nez v1, :cond_a

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_a
    invoke-interface {v0, v8}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object v1

    :catchall_3
    move-exception v0

    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    goto :goto_7

    :cond_b
    :try_start_7
    const-string v0, "cacheFile is null. Set project id to use cache service"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_7
    invoke-interface {v0, v8}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$remove$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$remove$1;

    iget v1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$remove$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$remove$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$remove$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$remove$1;-><init>(Lcom/picsart/editor/data/service/cache/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$remove$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$remove$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$remove$1;->I$0:I

    iget-object v0, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$remove$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$remove$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$remove$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$remove$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/data/service/cache/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    move p1, v5

    goto :goto_2

    :cond_5
    move p1, v3

    :goto_2
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$remove$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$remove$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$remove$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/data/service/cache/a;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    if-eqz p1, :cond_7

    move v3, v5

    :cond_7
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/editor/data/service/cache/a;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/projects/"

    const-string v3, "/url_cache.json"

    invoke-static {v1, v2, p1, v3}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/data/service/cache/a;->g:Ljava/io/File;

    iget-object p1, p0, Lcom/picsart/editor/data/service/cache/a;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    return-void
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;

    iget v1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;-><init>(Lcom/picsart/editor/data/service/cache/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ml0/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/data/service/cache/a;->f:Lkotlinx/coroutines/sync/a;

    iput-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;->I$0:I

    iput v5, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/picsart/editor/data/service/cache/a;->c:Lcom/google/gson/Gson;

    iget-object v7, p0, Lcom/picsart/editor/data/service/cache/a;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v7, p0, Lcom/picsart/editor/data/service/cache/a;->b:Lmyobfuscated/kD/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/picsart/editor/data/service/cache/a;->g:Ljava/io/File;

    if-eqz v8, :cond_6

    iput-object p1, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;->I$0:I

    iput v3, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;->I$1:I

    iput v4, v0, Lcom/picsart/editor/data/service/cache/ProjectFileCacheServiceImpl$updateCacheFile$1;->label:I

    invoke-interface {v7, v8, v5, v0}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    goto :goto_4

    :catchall_0
    move-object v0, p1

    goto :goto_3

    :cond_6
    const-string v0, "cacheFile is null. Set project id to use cache service"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    :goto_3
    :try_start_3
    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    invoke-interface {v0, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catchall_2
    move-exception p1

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_5
    invoke-interface {v0, v6}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
