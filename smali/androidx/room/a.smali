.class public final Landroidx/room/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/room/d;

.field public final b:Landroidx/room/k;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Lmyobfuscated/L3/i;

.field public final f:Lmyobfuscated/Ks/b;

.field public final g:Lmyobfuscated/JE/a;

.field public final h:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Landroidx/room/d;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/a;->a:Landroidx/room/d;

    new-instance v0, Landroidx/room/k;

    iget-boolean v5, p1, Landroidx/room/d;->k:Z

    new-instance v6, Landroidx/room/InvalidationTracker$implementation$1;

    invoke-direct {v6, p0}, Landroidx/room/InvalidationTracker$implementation$1;-><init>(Ljava/lang/Object;)V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Landroidx/room/k;-><init>(Landroidx/room/d;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Landroidx/room/a;->b:Landroidx/room/k;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/room/a;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Landroidx/room/a;->d:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Lmyobfuscated/L3/i;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/L3/i;-><init>(Landroidx/room/a;I)V

    iput-object p1, p0, Landroidx/room/a;->e:Lmyobfuscated/L3/i;

    new-instance p1, Lmyobfuscated/Ks/b;

    invoke-direct {p1, p0}, Lmyobfuscated/Ks/b;-><init>(Landroidx/room/a;)V

    iput-object p1, p0, Landroidx/room/a;->f:Lmyobfuscated/Ks/b;

    new-instance p1, Lmyobfuscated/JE/a;

    invoke-direct {p1, v1}, Lmyobfuscated/JE/a;-><init>(Landroidx/room/d;)V

    iput-object p1, p0, Landroidx/room/a;->g:Lmyobfuscated/JE/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/a;->h:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/L3/i;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/L3/i;-><init>(Landroidx/room/a;I)V

    iput-object p1, v0, Landroidx/room/k;->k:Lmyobfuscated/Qk0/a;

    nop

    nop

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/L3/j;)V
    .locals 6

    const-string v0, "observer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/L3/J;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/L3/J;-><init>(Landroidx/room/a;Lmyobfuscated/L3/j;)V

    iget-object p1, p0, Landroidx/room/a;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lmyobfuscated/L3/j;->a()[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/room/a;->b:Landroidx/room/k;

    invoke-virtual {v2, v1}, Landroidx/room/k;->h([Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    new-instance v4, Lmyobfuscated/L3/n;

    invoke-direct {v4, v0, v1, v3}, Lmyobfuscated/L3/n;-><init>(Lmyobfuscated/L3/j;[I[Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/room/a;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/a;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/L3/n;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/L3/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez p1, :cond_1

    iget-object p1, v2, Landroidx/room/k;->h:Lmyobfuscated/L3/m;

    invoke-virtual {p1, v1}, Lmyobfuscated/L3/m;->a([I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    new-instance p1, Landroidx/room/InvalidationTracker$addObserver$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/room/InvalidationTracker$addObserver$1;-><init>(Landroidx/room/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Landroidx/room/coroutines/g;->a(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    :cond_2
    nop

    nop

    return-void

    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final b([Ljava/lang/String;)Lmyobfuscated/gl0/g;
    .locals 7

    const-string v0, "tables"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/room/a;->b:Landroidx/room/k;

    invoke-virtual {v2, p1}, Landroidx/room/k;->h([Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, [I

    const-string p1, "resolvedTableNames"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tableIds"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1;

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1;-><init>(Landroidx/room/k;[IZ[Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final c([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Lmyobfuscated/L3/p;
    .locals 1

    iget-object v0, p0, Landroidx/room/a;->b:Landroidx/room/k;

    invoke-virtual {v0, p1}, Landroidx/room/k;->h([Ljava/lang/String;)Lkotlin/Pair;

    iget-object v0, p0, Landroidx/room/a;->g:Lmyobfuscated/JE/a;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/JE/a;->r([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Lmyobfuscated/L3/p;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 2

    new-instance v0, Landroidx/room/InvalidationTracker$refreshVersionsSync$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/room/InvalidationTracker$refreshVersionsSync$1;-><init>(Landroidx/room/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Landroidx/room/coroutines/g;->a(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    nop

    nop

    return-void
.end method

.method public final e(Lmyobfuscated/L3/j;)V
    .locals 2

    const-string v0, "observer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/a;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Landroidx/room/a;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/L3/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/L3/n;->a()[I

    move-result-object p1

    iget-object v0, p0, Landroidx/room/a;->b:Landroidx/room/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tableIds"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/room/k;->h:Lmyobfuscated/L3/m;

    invoke-virtual {v0, p1}, Lmyobfuscated/L3/m;->b([I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/room/InvalidationTracker$removeObserver$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/room/InvalidationTracker$removeObserver$1;-><init>(Landroidx/room/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Landroidx/room/coroutines/g;->a(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    :cond_0
    nop

    nop

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/room/a;->b:Landroidx/room/k;

    invoke-virtual {v0, p1}, Landroidx/room/k;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
