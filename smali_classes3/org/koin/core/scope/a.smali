.class public final Lorg/koin/core/scope/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/rm0/a;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lmyobfuscated/jm0/a;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/lang/ThreadLocal;

.field public i:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/rm0/a;Ljava/lang/String;ZLmyobfuscated/jm0/a;)V
    .locals 1

    const-string v0, "scopeQualifier"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/koin/core/scope/a;->a:Lmyobfuscated/rm0/a;

    iput-object p2, p0, Lorg/koin/core/scope/a;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lorg/koin/core/scope/a;->c:Z

    iput-object p4, p0, Lorg/koin/core/scope/a;->d:Lmyobfuscated/jm0/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/koin/core/scope/a;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/koin/core/scope/a;->g:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lorg/koin/core/scope/a;->h:Ljava/lang/ThreadLocal;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Lorg/koin/core/scope/Scope$close$1;

    invoke-direct {v0, p0}, Lorg/koin/core/scope/Scope$close$1;-><init>(Lorg/koin/core/scope/a;)V

    invoke-static {v0, p0}, Lmyobfuscated/rL/q;->T(Lmyobfuscated/Qk0/a;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lorg/koin/core/scope/a;->d:Lmyobfuscated/jm0/a;

    iget-object v1, v0, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    sget-object v2, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    invoke-virtual {v1, v2}, Lmyobfuscated/Cf0/r;->D(Lorg/koin/core/logger/Level;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, ""

    const/16 v3, 0x27

    if-eqz p3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " with qualifier \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    iget-boolean v5, p0, Lorg/koin/core/scope/a;->c:Z

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "- scope:\'"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lorg/koin/core/scope/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v5, v0, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "|- \'"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/um0/a;->a(Lmyobfuscated/Yk0/c;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lmyobfuscated/Cf0/r;->r(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/r40/j;->D()J

    move-result-wide v3

    invoke-virtual {p0, p1, p2, p3}, Lorg/koin/core/scope/a;->f(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/r40/j;->D()J

    move-result-wide v5

    sub-long/2addr v5, v3

    long-to-double v3, v5

    const-wide v5, 0x412e848000000000L    # 1000000.0

    div-double/2addr v3, v5

    iget-object p3, v0, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/um0/a;->a(Lmyobfuscated/Yk0/c;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' in "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, " ms"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v2, p2}, Lmyobfuscated/Cf0/r;->r(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    return-object p1

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lorg/koin/core/scope/a;->f(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/Rk0/c;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Lmyobfuscated/nm0/b;

    iget-object v1, p0, Lorg/koin/core/scope/a;->d:Lmyobfuscated/jm0/a;

    iget-object v2, v1, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3}, Lmyobfuscated/nm0/b;-><init>(Lmyobfuscated/Cf0/r;Lorg/koin/core/scope/a;Lmyobfuscated/qm0/a;)V

    iget-object v1, v1, Lmyobfuscated/jm0/a;->b:Lmyobfuscated/m10/a;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/m10/a;->H(Lmyobfuscated/Rk0/c;Lmyobfuscated/nm0/b;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lorg/koin/core/scope/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/koin/core/scope/a;

    invoke-virtual {v3, p1}, Lorg/koin/core/scope/a;->c(Lmyobfuscated/Rk0/c;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/koin/core/scope/a;->d:Lmyobfuscated/jm0/a;

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lorg/koin/core/error/ClosedScopeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/koin/core/error/NoBeanDefFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    iget-object p1, v0, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "* No instance found for type \'"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/um0/a;->a(Lmyobfuscated/Yk0/c;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' on scope \'"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Cf0/r;->q(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    iget-object p1, v0, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "* Scope closed - no instance found for "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/um0/a;->a(Lmyobfuscated/Yk0/c;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " on scope "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Cf0/r;->q(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final varargs e([Lorg/koin/core/scope/a;)V
    .locals 1

    iget-boolean v0, p0, Lorg/koin/core/scope/a;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/koin/core/scope/a;->e:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t add scope link to a root scope"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lorg/koin/core/scope/a;->i:Z

    if-nez v0, :cond_e

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/qm0/a;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lorg/koin/core/scope/a;->h:Ljava/lang/ThreadLocal;

    iget-object v3, p0, Lorg/koin/core/scope/a;->d:Lmyobfuscated/jm0/a;

    if-eqz v1, :cond_2

    iget-object v4, v3, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    sget-object v5, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    new-instance v6, Lorg/koin/core/scope/Scope$resolveInstance$1;

    invoke-direct {v6, v1}, Lorg/koin/core/scope/Scope$resolveInstance$1;-><init>(Lmyobfuscated/qm0/a;)V

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Cf0/r;->H(Lorg/koin/core/logger/Level;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Dk0/o;

    if-nez v4, :cond_1

    new-instance v4, Lmyobfuscated/Dk0/o;

    invoke-direct {v4}, Lmyobfuscated/Dk0/o;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4, v1}, Lmyobfuscated/Dk0/o;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    new-instance v5, Lmyobfuscated/nm0/b;

    iget-object v6, v3, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    invoke-direct {v5, v6, p0, v1}, Lmyobfuscated/nm0/b;-><init>(Lmyobfuscated/Cf0/r;Lorg/koin/core/scope/a;Lmyobfuscated/qm0/a;)V

    iget-object v1, v3, Lmyobfuscated/jm0/a;->b:Lmyobfuscated/m10/a;

    iget-object v6, p0, Lorg/koin/core/scope/a;->a:Lmyobfuscated/rm0/a;

    invoke-virtual {v1, p3, p2, v6, v5}, Lmyobfuscated/m10/a;->X(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/nm0/b;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v1, v3, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "|- ? t:\'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/um0/a;->a(Lmyobfuscated/Yk0/c;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\' - q:\'"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "\' look in injected parameters"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmyobfuscated/Cf0/r;->q(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Dk0/o;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/Dk0/o;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/qm0/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p2}, Lmyobfuscated/qm0/a;->b(Lmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_b

    iget-boolean v1, p0, Lorg/koin/core/scope/a;->c:Z

    if-nez v1, :cond_4

    iget-object v1, v3, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/um0/a;->a(Lmyobfuscated/Yk0/c;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "\' look at scope source"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmyobfuscated/Cf0/r;->q(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/koin/core/scope/a;->f:Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v5, p2, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/k;->d(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez p3, :cond_4

    iget-object v1, p0, Lorg/koin/core/scope/a;->f:Ljava/lang/Object;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v0

    :cond_5
    if-nez v1, :cond_b

    iget-object v1, v3, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/um0/a;->a(Lmyobfuscated/Yk0/c;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\' look in other scopes"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmyobfuscated/Cf0/r;->q(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/koin/core/scope/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    invoke-virtual {v0, p1, p2, p3}, Lorg/koin/core/scope/a;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_7
    move-object v1, v0

    if-nez v1, :cond_b

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    iget-object p1, v3, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    const-string v0, "|- << parameters"

    invoke-virtual {p1, v0}, Lmyobfuscated/Cf0/r;->q(Ljava/lang/String;)V

    :cond_8
    const/16 p1, 0x27

    if-eqz p3, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " and qualifier \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_a

    :cond_9
    const-string p3, ""

    :cond_a
    new-instance v0, Lorg/koin/core/error/NoBeanDefFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No definition found for type \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/um0/a;->a(Lmyobfuscated/Yk0/c;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Check your Modules configuration and add missing type and/or qualifier!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/koin/core/error/NoBeanDefFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    if-eqz v4, :cond_d

    iget-object p1, v3, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    const-string p2, "| << parameters"

    invoke-virtual {p1, p2}, Lmyobfuscated/Cf0/r;->q(Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    return-object v1

    :cond_c
    invoke-virtual {v4}, Lmyobfuscated/Dk0/o;->removeFirst()Ljava/lang/Object;

    :cond_d
    return-object v1

    :cond_e
    new-instance p1, Lorg/koin/core/error/ClosedScopeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Scope \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lorg/koin/core/scope/a;->b:Ljava/lang/String;

    const-string v0, "\' is closed"

    invoke-static {p3, v0, p2}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/koin/core/error/ClosedScopeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/koin/core/scope/a;->b:Ljava/lang/String;

    const-string v2, "\']"

    invoke-static {v1, v2, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
