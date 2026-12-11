.class public final Lmyobfuscated/jm0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/sm0/a;

.field public final b:Lmyobfuscated/m10/a;

.field public c:Lmyobfuscated/Cf0/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/sm0/a;

    invoke-direct {v0, p0}, Lmyobfuscated/sm0/a;-><init>(Lmyobfuscated/jm0/a;)V

    iput-object v0, p0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    new-instance v0, Lmyobfuscated/m10/a;

    invoke-direct {v0, p0}, Lmyobfuscated/m10/a;-><init>(Lmyobfuscated/jm0/a;)V

    iput-object v0, p0, Lmyobfuscated/jm0/a;->b:Lmyobfuscated/m10/a;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lmyobfuscated/om0/a;

    invoke-direct {v0}, Lmyobfuscated/om0/a;-><init>()V

    iput-object v0, p0, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    return-void
.end method

.method public static e(Lmyobfuscated/jm0/a;Ljava/lang/String;Lmyobfuscated/rm0/a;)Lorg/koin/core/scope/a;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "scopeId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qualifier"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/jm0/a;->b(Ljava/lang/String;Lmyobfuscated/rm0/a;Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    const-string v1, "Create eager instances ..."

    invoke-virtual {v0, v1}, Lmyobfuscated/Cf0/r;->q(Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/r40/j;->D()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/jm0/a;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v2}, Lmyobfuscated/m10/a;->z()V

    invoke-static {}, Lmyobfuscated/r40/j;->D()J

    move-result-wide v2

    new-instance v4, Lkotlin/Pair;

    sub-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Created eager instances in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/Cf0/r;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lmyobfuscated/rm0/a;Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;
    .locals 7

    const-string v0, "scopeId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qualifier"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v1, v0, Lmyobfuscated/sm0/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lmyobfuscated/sm0/a;->a:Lmyobfuscated/jm0/a;

    iget-object v3, v2, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "| (+) Scope - id:\'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' q:\'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x27

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Cf0/r;->q(Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/sm0/a;->b:Ljava/util/HashSet;

    invoke-virtual {v3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v2, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "| Scope \'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\' not defined. Creating it ..."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/Cf0/r;->q(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lorg/koin/core/scope/a;

    const/4 v4, 0x0

    invoke-direct {v3, p2, p1, v4, v2}, Lorg/koin/core/scope/a;-><init>(Lmyobfuscated/rm0/a;Ljava/lang/String;ZLmyobfuscated/jm0/a;)V

    if-eqz p3, :cond_1

    iget-object p2, v2, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "|- Scope source set id:\'"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\' -> "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Cf0/r;->q(Ljava/lang/String;)V

    iput-object p3, v3, Lorg/koin/core/scope/a;->f:Ljava/lang/Object;

    :cond_1
    iget-object p2, v0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const/4 p3, 0x1

    new-array p3, p3, [Lorg/koin/core/scope/a;

    aput-object p2, p3, v4

    invoke-virtual {v3, p3}, Lorg/koin/core/scope/a;->e([Lorg/koin/core/scope/a;)V

    invoke-virtual {v1, p1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    new-instance p2, Lorg/koin/core/error/ScopeAlreadyCreatedException;

    const-string p3, "Scope with id \'"

    const-string v0, "\' is already created"

    invoke-static {p3, p1, v0}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/koin/core/error/ScopeAlreadyCreatedException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, "scopeId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/sm0/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/koin/core/scope/a;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lmyobfuscated/sm0/a;->a:Lmyobfuscated/jm0/a;

    iget-object v0, v0, Lmyobfuscated/jm0/a;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/m10/a;->B(Lorg/koin/core/scope/a;)V

    iget-object p1, p1, Lorg/koin/core/scope/a;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    invoke-virtual {v0, p1, p2, p3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lorg/koin/core/scope/a;
    .locals 3

    const-string v0, "scopeId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lorg/koin/core/error/ScopeNotCreatedException;

    const-string v1, "No scope found for id \'"

    const/16 v2, 0x27

    invoke-static {v1, p1, v2}, Lmyobfuscated/A7/b;->o(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/koin/core/error/ScopeNotCreatedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/util/List;Z)V
    .locals 2

    const-string v0, "modules"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/nd/k;->r(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/jm0/a;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/m10/a;->W(Ljava/util/LinkedHashSet;Z)V

    iget-object p2, p0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pm0/a;

    iget-object v1, p2, Lmyobfuscated/sm0/a;->b:Ljava/util/HashSet;

    iget-object v0, v0, Lmyobfuscated/pm0/a;->d:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
