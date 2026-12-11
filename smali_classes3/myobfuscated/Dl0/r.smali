.class public final Lmyobfuscated/Dl0/r;
.super Lmyobfuscated/Gl0/m;

# interfaces
.implements Lmyobfuscated/El0/d;


# instance fields
.field public final b:Lmyobfuscated/Cl0/e;

.field public final c:Lmyobfuscated/yl0/i0;

.field public final d:Ljava/net/Socket;

.field public final e:Ljava/net/Socket;

.field public final f:Lmyobfuscated/yl0/D;

.field public final g:Lokhttp3/Protocol;

.field public final h:Lcom/facebook/login/n;

.field public i:Lmyobfuscated/Gl0/o;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lmyobfuscated/Cl0/e;Lmyobfuscated/Dl0/s;Lmyobfuscated/yl0/i0;Ljava/net/Socket;Ljava/net/Socket;Lmyobfuscated/yl0/D;Lokhttp3/Protocol;Lcom/facebook/login/n;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionPool"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "route"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "rawSocket"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "javaNetSocket"

    invoke-static {p5, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "protocol"

    invoke-static {p7, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "socket"

    invoke-static {p8, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/r;->b:Lmyobfuscated/Cl0/e;

    iput-object p3, p0, Lmyobfuscated/Dl0/r;->c:Lmyobfuscated/yl0/i0;

    iput-object p4, p0, Lmyobfuscated/Dl0/r;->d:Ljava/net/Socket;

    iput-object p5, p0, Lmyobfuscated/Dl0/r;->e:Ljava/net/Socket;

    iput-object p6, p0, Lmyobfuscated/Dl0/r;->f:Lmyobfuscated/yl0/D;

    iput-object p7, p0, Lmyobfuscated/Dl0/r;->g:Lokhttp3/Protocol;

    iput-object p8, p0, Lmyobfuscated/Dl0/r;->h:Lcom/facebook/login/n;

    const/4 p1, 0x1

    iput p1, p0, Lmyobfuscated/Dl0/r;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/r;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lmyobfuscated/Dl0/r;->q:J

    return-void
.end method

.method public static e(Lmyobfuscated/yl0/Q;Lmyobfuscated/yl0/i0;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/yl0/i0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v2, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v1, v2, :cond_0

    iget-object v1, p1, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v2, v1, Lmyobfuscated/yl0/a;->g:Ljava/net/ProxySelector;

    iget-object v1, v1, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    invoke-virtual {v1}, Lmyobfuscated/yl0/H;->m()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lmyobfuscated/yl0/Q;->C:Lmyobfuscated/Dl0/v;

    invoke-virtual {p0, p1}, Lmyobfuscated/Dl0/v;->h(Lmyobfuscated/yl0/i0;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gl0/o;Lmyobfuscated/Gl0/B;)V
    .locals 0

    const-string p1, "settings"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget p1, p2, Lmyobfuscated/Gl0/B;->a:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p2, Lmyobfuscated/Gl0/B;->b:[I

    const/4 p2, 0x3

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Lmyobfuscated/Dl0/r;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lmyobfuscated/Dl0/r;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {p0}, Lmyobfuscated/Dl0/f;->g(Lmyobfuscated/Dl0/r;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Lmyobfuscated/Gl0/w;)V
    .locals 2

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Gl0/w;->d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/r;->d:Ljava/net/Socket;

    invoke-static {v0}, Lmyobfuscated/Al0/h;->c(Ljava/net/Socket;)V

    return-void
.end method

.method public final d()Lmyobfuscated/yl0/i0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/r;->c:Lmyobfuscated/yl0/i0;

    return-object v0
.end method

.method public final f(Lmyobfuscated/Dl0/q;Ljava/io/IOException;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    instance-of v0, p2, Lokhttp3/internal/http2/StreamResetException;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lokhttp3/internal/http2/StreamResetException;

    iget-object v0, v0, Lokhttp3/internal/http2/StreamResetException;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    if-ne v0, v3, :cond_0

    iget p1, p0, Lmyobfuscated/Dl0/r;->n:I

    add-int/2addr p1, v1

    iput p1, p0, Lmyobfuscated/Dl0/r;->n:I

    if-le p1, v1, :cond_6

    iget-boolean p1, p0, Lmyobfuscated/Dl0/r;->j:Z

    xor-int/lit8 v2, p1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/Dl0/r;->j:Z

    iget p1, p0, Lmyobfuscated/Dl0/r;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lmyobfuscated/Dl0/r;->l:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    check-cast p2, Lokhttp3/internal/http2/StreamResetException;

    iget-object p2, p2, Lokhttp3/internal/http2/StreamResetException;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    if-ne p2, v0, :cond_1

    iget-boolean p1, p1, Lmyobfuscated/Dl0/q;->q:Z

    if-nez p1, :cond_6

    :cond_1
    iget-boolean p1, p0, Lmyobfuscated/Dl0/r;->j:Z

    xor-int/lit8 v2, p1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/Dl0/r;->j:Z

    iget p1, p0, Lmyobfuscated/Dl0/r;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lmyobfuscated/Dl0/r;->l:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Dl0/r;->i:Lmyobfuscated/Gl0/o;

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-eqz v0, :cond_4

    instance-of v0, p2, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz v0, :cond_6

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/Dl0/r;->j:Z

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v1, p0, Lmyobfuscated/Dl0/r;->j:Z

    iget v0, p0, Lmyobfuscated/Dl0/r;->m:I

    if-nez v0, :cond_6

    if-eqz p2, :cond_5

    iget-object p1, p1, Lmyobfuscated/Dl0/q;->a:Lmyobfuscated/yl0/Q;

    iget-object v0, p0, Lmyobfuscated/Dl0/r;->c:Lmyobfuscated/yl0/i0;

    invoke-static {p1, v0, p2}, Lmyobfuscated/Dl0/r;->e(Lmyobfuscated/yl0/Q;Lmyobfuscated/yl0/i0;Ljava/io/IOException;)V

    :cond_5
    iget p1, p0, Lmyobfuscated/Dl0/r;->l:I

    add-int/2addr p1, v1

    iput p1, p0, Lmyobfuscated/Dl0/r;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit p0

    if-eqz v2, :cond_7

    invoke-static {p0}, Lmyobfuscated/Dl0/f;->g(Lmyobfuscated/Dl0/r;)V

    :cond_7
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final g()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmyobfuscated/Dl0/r;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Dl0/r;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h(Lmyobfuscated/yl0/a;Ljava/util/List;)Z
    .locals 9

    iget-object v0, p1, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    sget-object v1, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    iget-object v1, p0, Lmyobfuscated/Dl0/r;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lmyobfuscated/Dl0/r;->o:I

    const/4 v3, 0x0

    if-ge v1, v2, :cond_9

    iget-boolean v1, p0, Lmyobfuscated/Dl0/r;->j:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Dl0/r;->c:Lmyobfuscated/yl0/i0;

    iget-object v2, v1, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v4, v1, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    invoke-virtual {v2, p1}, Lmyobfuscated/yl0/a;->a(Lmyobfuscated/yl0/a;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, v0, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    iget-object v6, v4, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget-object v6, v6, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    return v6

    :cond_2
    iget-object v2, p0, Lmyobfuscated/Dl0/r;->i:Lmyobfuscated/Gl0/o;

    if-nez v2, :cond_3

    goto/16 :goto_1

    :cond_3
    if-eqz p2, :cond_9

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/yl0/i0;

    iget-object v7, v2, Lmyobfuscated/yl0/i0;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v7, v8, :cond_5

    iget-object v7, v1, Lmyobfuscated/yl0/i0;->b:Ljava/net/Proxy;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v7

    if-ne v7, v8, :cond_5

    iget-object v7, v1, Lmyobfuscated/yl0/i0;->c:Ljava/net/InetSocketAddress;

    iget-object v2, v2, Lmyobfuscated/yl0/i0;->c:Ljava/net/InetSocketAddress;

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p2, p1, Lmyobfuscated/yl0/a;->d:Ljavax/net/ssl/HostnameVerifier;

    sget-object v1, Lmyobfuscated/Nl0/c;->a:Lmyobfuscated/Nl0/c;

    if-eq p2, v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    iget-object p2, v4, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget v0, v0, Lmyobfuscated/yl0/H;->e:I

    iget v1, p2, Lmyobfuscated/yl0/H;->e:I

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    invoke-static {v5, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lmyobfuscated/Dl0/r;->f:Lmyobfuscated/yl0/D;

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, Lmyobfuscated/Dl0/r;->k:Z

    if-nez p2, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/yl0/D;->a()Ljava/util/List;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v5, p2}, Lmyobfuscated/Nl0/c;->b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_9

    :goto_0
    :try_start_0
    iget-object p1, p1, Lmyobfuscated/yl0/a;->e:Lmyobfuscated/yl0/o;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/yl0/D;->a()Ljava/util/List;

    move-result-object p2

    const-string v0, "hostname"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerCertificates"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/q10/b;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1, p2, v5}, Lmyobfuscated/q10/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v5, v0}, Lmyobfuscated/yl0/o;->a(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v6

    :catch_0
    :cond_9
    :goto_1
    return v3
.end method

.method public final i(Z)Z
    .locals 6

    sget-object v0, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lmyobfuscated/Dl0/r;->d:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-object v2, p0, Lmyobfuscated/Dl0/r;->e:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lmyobfuscated/Dl0/r;->e:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lmyobfuscated/Dl0/r;->e:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmyobfuscated/Dl0/r;->i:Lmyobfuscated/Gl0/o;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/Gl0/o;->c(J)Z

    move-result p1

    return p1

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lmyobfuscated/Dl0/r;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-long/2addr v0, v4

    monitor-exit p0

    const-wide v4, 0x2540be400L

    cmp-long v0, v0, v4

    const/4 v1, 0x1

    if-ltz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/Dl0/r;->e:Ljava/net/Socket;

    iget-object v0, p0, Lmyobfuscated/Dl0/r;->h:Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/facebook/login/n;->K()Lmyobfuscated/Ql0/i;

    move-result-object v0

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "source"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    move-result v2
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {p1, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    check-cast v0, Lmyobfuscated/Ql0/H;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/H;->exhausted()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    xor-int/2addr v0, v1

    :try_start_3
    invoke-virtual {p1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move v3, v1

    :catch_1
    return v3

    :cond_2
    return v1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_3
    :goto_0
    return v3
.end method

.method public final j()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/Dl0/r;->q:J

    iget-object v0, p0, Lmyobfuscated/Dl0/r;->g:Lokhttp3/Protocol;

    sget-object v1, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    if-eq v0, v1, :cond_1

    sget-object v1, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lmyobfuscated/Dl0/r;->e:Ljava/net/Socket;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    sget-object v0, Lmyobfuscated/Gl0/b;->a:Lmyobfuscated/Gl0/b;

    new-instance v2, Lmyobfuscated/B1/g;

    iget-object v3, p0, Lmyobfuscated/Dl0/r;->b:Lmyobfuscated/Cl0/e;

    invoke-direct {v2, v3}, Lmyobfuscated/B1/g;-><init>(Lmyobfuscated/Cl0/e;)V

    iget-object v3, p0, Lmyobfuscated/Dl0/r;->h:Lcom/facebook/login/n;

    iget-object v4, p0, Lmyobfuscated/Dl0/r;->c:Lmyobfuscated/yl0/i0;

    iget-object v4, v4, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v4, v4, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget-object v4, v4, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/B1/g;->i0(Lcom/facebook/login/n;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lmyobfuscated/B1/g;->R(Lmyobfuscated/Dl0/r;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/B1/g;->v(Lmyobfuscated/Gl0/b;)V

    invoke-virtual {v2}, Lmyobfuscated/B1/g;->p()Lmyobfuscated/Gl0/o;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Dl0/r;->i:Lmyobfuscated/Gl0/o;

    sget-object v2, Lmyobfuscated/Gl0/o;->A:Lmyobfuscated/Gl0/B;

    invoke-static {}, Lmyobfuscated/Fs/b;->p()Lmyobfuscated/Gl0/B;

    move-result-object v2

    iget v3, v2, Lmyobfuscated/Gl0/B;->a:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_2

    iget-object v2, v2, Lmyobfuscated/Gl0/B;->b:[I

    const/4 v3, 0x3

    aget v2, v2, v3

    goto :goto_1

    :cond_2
    const v2, 0x7fffffff

    :goto_1
    iput v2, p0, Lmyobfuscated/Dl0/r;->o:I

    iget-object v2, v0, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    const-string v3, ">> CONNECTION "

    monitor-enter v2

    :try_start_0
    iget-boolean v4, v2, Lmyobfuscated/Gl0/x;->e:Z

    if-nez v4, :cond_6

    iget-boolean v4, v2, Lmyobfuscated/Gl0/x;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_3

    :goto_2
    monitor-exit v2

    goto :goto_4

    :cond_3
    :try_start_1
    sget-object v4, Lmyobfuscated/Gl0/x;->g:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/Gl0/g;->a:Lokio/ByteString;

    invoke-virtual {v3}, Lokio/ByteString;->hex()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v5}, Lmyobfuscated/Al0/h;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_4
    :goto_3
    iget-object v3, v2, Lmyobfuscated/Gl0/x;->a:Lmyobfuscated/Ql0/h;

    sget-object v4, Lmyobfuscated/Gl0/g;->a:Lokio/ByteString;

    invoke-interface {v3, v4}, Lmyobfuscated/Ql0/h;->f1(Lokio/ByteString;)Lmyobfuscated/Ql0/h;

    iget-object v3, v2, Lmyobfuscated/Gl0/x;->a:Lmyobfuscated/Ql0/h;

    invoke-interface {v3}, Lmyobfuscated/Ql0/h;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_4
    iget-object v2, v0, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    iget-object v3, v0, Lmyobfuscated/Gl0/o;->r:Lmyobfuscated/Gl0/B;

    invoke-virtual {v2, v3}, Lmyobfuscated/Gl0/x;->n(Lmyobfuscated/Gl0/B;)V

    iget-object v2, v0, Lmyobfuscated/Gl0/o;->r:Lmyobfuscated/Gl0/B;

    invoke-virtual {v2}, Lmyobfuscated/Gl0/B;->a()I

    move-result v2

    const v3, 0xffff

    if-eq v2, v3, :cond_5

    iget-object v4, v0, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    sub-int/2addr v2, v3

    int-to-long v2, v2

    invoke-virtual {v4, v1, v2, v3}, Lmyobfuscated/Gl0/x;->p(IJ)V

    :cond_5
    iget-object v1, v0, Lmyobfuscated/Gl0/o;->h:Lmyobfuscated/Cl0/e;

    invoke-virtual {v1}, Lmyobfuscated/Cl0/e;->d()Lmyobfuscated/Cl0/d;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/Gl0/o;->d:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/Gl0/o;->y:Lmyobfuscated/BF/l;

    invoke-static {v1, v2, v0}, Lmyobfuscated/Cl0/d;->c(Lmyobfuscated/Cl0/d;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_6
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    monitor-exit v2

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Dl0/r;->c:Lmyobfuscated/yl0/i0;

    iget-object v2, v1, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v2, v2, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget-object v2, v2, Lmyobfuscated/yl0/H;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmyobfuscated/yl0/i0;->a:Lmyobfuscated/yl0/a;

    iget-object v2, v2, Lmyobfuscated/yl0/a;->h:Lmyobfuscated/yl0/H;

    iget v2, v2, Lmyobfuscated/yl0/H;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmyobfuscated/yl0/i0;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lmyobfuscated/yl0/i0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Dl0/r;->f:Lmyobfuscated/yl0/D;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/yl0/D;->b:Lmyobfuscated/yl0/q;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Dl0/r;->g:Lokhttp3/Protocol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
