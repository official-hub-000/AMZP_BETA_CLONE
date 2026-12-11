.class public abstract Lmyobfuscated/C2/j;
.super Lmyobfuscated/C2/a;


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lmyobfuscated/r2/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/C2/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/C2/j;->h:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/C2/j;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/C2/i;

    iget-object v2, v1, Lmyobfuscated/C2/i;->a:Lmyobfuscated/C2/D;

    iget-object v1, v1, Lmyobfuscated/C2/i;->b:Lmyobfuscated/C2/g;

    check-cast v2, Lmyobfuscated/C2/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/C2/a;->e(Lmyobfuscated/C2/C;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/C2/j;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/C2/i;

    iget-object v2, v1, Lmyobfuscated/C2/i;->a:Lmyobfuscated/C2/D;

    iget-object v1, v1, Lmyobfuscated/C2/i;->b:Lmyobfuscated/C2/g;

    check-cast v2, Lmyobfuscated/C2/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/C2/a;->g(Lmyobfuscated/C2/C;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public m()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/C2/j;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/C2/i;

    iget-object v3, v2, Lmyobfuscated/C2/i;->a:Lmyobfuscated/C2/D;

    iget-object v4, v2, Lmyobfuscated/C2/i;->c:Lmyobfuscated/C2/h;

    iget-object v2, v2, Lmyobfuscated/C2/i;->b:Lmyobfuscated/C2/g;

    move-object v5, v3

    check-cast v5, Lmyobfuscated/C2/a;

    invoke-virtual {v5, v2}, Lmyobfuscated/C2/a;->l(Lmyobfuscated/C2/C;)V

    check-cast v3, Lmyobfuscated/C2/a;

    invoke-virtual {v3, v4}, Lmyobfuscated/C2/a;->o(Lmyobfuscated/C2/J;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/C2/a;->n(Lmyobfuscated/y2/d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/j;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/C2/i;

    iget-object v1, v1, Lmyobfuscated/C2/i;->a:Lmyobfuscated/C2/D;

    invoke-interface {v1}, Lmyobfuscated/C2/D;->maybeThrowSourceInfoRefreshError()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract p(Ljava/lang/Object;Lmyobfuscated/C2/B;)Lmyobfuscated/C2/B;
.end method

.method public q(JLjava/lang/Object;)J
    .locals 0

    return-wide p1
.end method

.method public r(ILjava/lang/Object;)I
    .locals 0

    return p1
.end method

.method public abstract s(Ljava/lang/Object;Lmyobfuscated/C2/a;Lmyobfuscated/l2/Q;)V
.end method

.method public final t(Ljava/lang/Object;Lmyobfuscated/C2/D;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/C2/j;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lmyobfuscated/o2/a;->d(Z)V

    new-instance v1, Lmyobfuscated/C2/g;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/C2/g;-><init>(Lmyobfuscated/C2/j;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/C2/h;

    invoke-direct {v2, p0, p1}, Lmyobfuscated/C2/h;-><init>(Lmyobfuscated/C2/j;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/C2/i;

    invoke-direct {v3, p2, v1, v2}, Lmyobfuscated/C2/i;-><init>(Lmyobfuscated/C2/D;Lmyobfuscated/C2/g;Lmyobfuscated/C2/h;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/C2/j;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lmyobfuscated/C2/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lmyobfuscated/C2/a;->c:Lmyobfuscated/C2/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/C2/I;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lmyobfuscated/C2/H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lmyobfuscated/C2/H;->a:Landroid/os/Handler;

    iput-object v2, v3, Lmyobfuscated/C2/H;->b:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/C2/j;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lmyobfuscated/C2/a;->d:Lmyobfuscated/C2/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/C2/I;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lmyobfuscated/y2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lmyobfuscated/y2/c;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/C2/j;->j:Lmyobfuscated/r2/s;

    iget-object v0, p0, Lmyobfuscated/C2/a;->g:Lmyobfuscated/w2/m;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1, v0}, Lmyobfuscated/C2/a;->i(Lmyobfuscated/C2/C;Lmyobfuscated/r2/s;Lmyobfuscated/w2/m;)V

    iget-object p1, p0, Lmyobfuscated/C2/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, v1}, Lmyobfuscated/C2/a;->e(Lmyobfuscated/C2/C;)V

    :cond_0
    return-void
.end method
