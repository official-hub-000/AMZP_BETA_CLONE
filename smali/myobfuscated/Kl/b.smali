.class public final Lmyobfuscated/Kl/b;
.super Lmyobfuscated/yl0/A;


# instance fields
.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/d0;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/yl0/A;->A(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/d0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/D;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/yl0/A;->B(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/D;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C(Lmyobfuscated/yl0/l;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1}, Lmyobfuscated/yl0/A;->C(Lmyobfuscated/yl0/l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/d0;)V
    .locals 2

    const-string v0, "cachedResponse"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/yl0/A;->a(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/d0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/d0;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/yl0/A;->b(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/d0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lmyobfuscated/Dl0/q;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1}, Lmyobfuscated/yl0/A;->c(Lmyobfuscated/Dl0/q;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lmyobfuscated/Dl0/q;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1}, Lmyobfuscated/yl0/A;->d(Lmyobfuscated/Dl0/q;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lmyobfuscated/Dl0/q;Ljava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/yl0/A;->e(Lmyobfuscated/Dl0/q;Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lmyobfuscated/Dl0/q;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1}, Lmyobfuscated/yl0/A;->f(Lmyobfuscated/Dl0/q;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lmyobfuscated/Dl0/q;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1}, Lmyobfuscated/yl0/A;->g(Lmyobfuscated/Dl0/q;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Lmyobfuscated/yl0/l;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 2

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2, p3, p4}, Lmyobfuscated/yl0/A;->h(Lmyobfuscated/yl0/l;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Lmyobfuscated/yl0/l;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V
    .locals 2

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2, p3, p4}, Lmyobfuscated/yl0/A;->i(Lmyobfuscated/yl0/l;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Lmyobfuscated/yl0/l;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 2

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2, p3}, Lmyobfuscated/yl0/A;->j(Lmyobfuscated/yl0/l;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Lmyobfuscated/Dl0/r;Lmyobfuscated/yl0/l;)V
    .locals 2

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/yl0/A;->k(Lmyobfuscated/Dl0/r;Lmyobfuscated/yl0/l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Lmyobfuscated/Dl0/r;Lmyobfuscated/yl0/l;)V
    .locals 2

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/yl0/A;->l(Lmyobfuscated/Dl0/r;Lmyobfuscated/yl0/l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Lmyobfuscated/Dl0/q;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2, p3}, Lmyobfuscated/yl0/A;->m(Lmyobfuscated/Dl0/q;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Lmyobfuscated/Dl0/q;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/yl0/A;->n(Lmyobfuscated/Dl0/q;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/H;Ljava/util/List;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxies"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/yl0/A;->o(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/H;Ljava/util/List;)V

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2, p3}, Lmyobfuscated/yl0/A;->o(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/H;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/H;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/yl0/A;->p(Lmyobfuscated/Dl0/q;Lmyobfuscated/yl0/H;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Lmyobfuscated/yl0/l;J)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2, p3}, Lmyobfuscated/yl0/A;->q(Lmyobfuscated/yl0/l;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r(Lmyobfuscated/yl0/l;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1}, Lmyobfuscated/yl0/A;->r(Lmyobfuscated/yl0/l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V
    .locals 2

    const-string v0, "ioe"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/yl0/A;->s(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/U;)V
    .locals 2

    const-string v0, "request"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/yl0/A;->t(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/U;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u(Lmyobfuscated/yl0/l;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1}, Lmyobfuscated/yl0/A;->u(Lmyobfuscated/yl0/l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v(Lmyobfuscated/yl0/l;J)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2, p3}, Lmyobfuscated/yl0/A;->v(Lmyobfuscated/yl0/l;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w(Lmyobfuscated/yl0/l;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1}, Lmyobfuscated/yl0/A;->w(Lmyobfuscated/yl0/l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V
    .locals 2

    const-string v0, "ioe"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/yl0/A;->x(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/d0;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1, p2}, Lmyobfuscated/yl0/A;->y(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/d0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z(Lmyobfuscated/yl0/l;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Kl/b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/A;

    invoke-virtual {v1, p1}, Lmyobfuscated/yl0/A;->z(Lmyobfuscated/yl0/l;)V

    goto :goto_0

    :cond_0
    return-void
.end method
