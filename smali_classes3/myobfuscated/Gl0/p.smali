.class public final Lmyobfuscated/Gl0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/El0/e;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lmyobfuscated/Dl0/r;

.field public final b:Lmyobfuscated/El0/g;

.field public final c:Lmyobfuscated/Gl0/o;

.field public volatile d:Lmyobfuscated/Gl0/w;

.field public final e:Lokhttp3/Protocol;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v10, ":scheme"

    const-string v11, ":authority"

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Al0/h;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Gl0/p;->g:Ljava/util/List;

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Al0/h;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Gl0/p;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yl0/Q;Lmyobfuscated/Dl0/r;Lmyobfuscated/El0/g;Lmyobfuscated/Gl0/o;)V
    .locals 1

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Gl0/p;->a:Lmyobfuscated/Dl0/r;

    iput-object p3, p0, Lmyobfuscated/Gl0/p;->b:Lmyobfuscated/El0/g;

    iput-object p4, p0, Lmyobfuscated/Gl0/p;->c:Lmyobfuscated/Gl0/o;

    iget-object p1, p1, Lmyobfuscated/yl0/Q;->s:Ljava/util/List;

    sget-object p2, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    :goto_0
    iput-object p2, p0, Lmyobfuscated/Gl0/p;->e:Lokhttp3/Protocol;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/yl0/U;)V
    .locals 12

    const-string v0, "request"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Gl0/p;->d:Lmyobfuscated/Gl0/w;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lmyobfuscated/yl0/U;->d:Lmyobfuscated/yl0/b0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {p1}, Lmyobfuscated/Fv/h;->G(Lmyobfuscated/yl0/U;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v5, p0, Lmyobfuscated/Gl0/p;->c:Lmyobfuscated/Gl0/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v6, v0, 0x1

    iget-object v9, v5, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    monitor-enter v9

    :try_start_0
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v3, v5, Lmyobfuscated/Gl0/o;->f:I

    const v4, 0x3fffffff    # 1.9999999f

    if-le v3, v4, :cond_2

    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v5, v3}, Lmyobfuscated/Gl0/o;->k(Lokhttp3/internal/http2/ErrorCode;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_2
    :goto_1
    iget-boolean v3, v5, Lmyobfuscated/Gl0/o;->g:Z

    if-nez v3, :cond_8

    iget v4, v5, Lmyobfuscated/Gl0/o;->f:I

    add-int/lit8 v3, v4, 0x2

    iput v3, v5, Lmyobfuscated/Gl0/o;->f:I

    new-instance v3, Lmyobfuscated/Gl0/w;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Gl0/w;-><init>(ILmyobfuscated/Gl0/o;ZZLmyobfuscated/yl0/F;)V

    if-eqz v0, :cond_3

    iget-wide v7, v5, Lmyobfuscated/Gl0/o;->u:J

    iget-wide v10, v5, Lmyobfuscated/Gl0/o;->v:J

    cmp-long v0, v7, v10

    if-gez v0, :cond_3

    iget-wide v7, v3, Lmyobfuscated/Gl0/w;->d:J

    iget-wide v10, v3, Lmyobfuscated/Gl0/w;->e:J

    cmp-long v0, v7, v10

    if-ltz v0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    invoke-virtual {v3}, Lmyobfuscated/Gl0/w;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lmyobfuscated/Gl0/o;->c:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v5

    iget-object v0, v5, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    invoke-virtual {v0, v6, v4, p1}, Lmyobfuscated/Gl0/x;->k(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v9

    if-eqz v1, :cond_6

    iget-object p1, v5, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    invoke-virtual {p1}, Lmyobfuscated/Gl0/x;->flush()V

    :cond_6
    iput-object v3, p0, Lmyobfuscated/Gl0/p;->d:Lmyobfuscated/Gl0/w;

    iget-boolean p1, p0, Lmyobfuscated/Gl0/p;->f:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/Gl0/p;->d:Lmyobfuscated/Gl0/w;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/Gl0/w;->j:Lmyobfuscated/Gl0/v;

    iget-object v0, p0, Lmyobfuscated/Gl0/p;->b:Lmyobfuscated/El0/g;

    iget v0, v0, Lmyobfuscated/El0/g;->g:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Ql0/O;->g(J)Lmyobfuscated/Ql0/O;

    iget-object p1, p0, Lmyobfuscated/Gl0/p;->d:Lmyobfuscated/Gl0/w;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/Gl0/w;->k:Lmyobfuscated/Gl0/v;

    iget-object v0, p0, Lmyobfuscated/Gl0/p;->b:Lmyobfuscated/El0/g;

    iget v0, v0, Lmyobfuscated/El0/g;->h:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Ql0/O;->g(J)Lmyobfuscated/Ql0/O;

    return-void

    :cond_7
    iget-object p1, p0, Lmyobfuscated/Gl0/p;->d:Lmyobfuscated/Gl0/w;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p1, v0}, Lmyobfuscated/Gl0/w;->f(Lokhttp3/internal/http2/ErrorCode;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_8
    :try_start_3
    new-instance p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    invoke-direct {p1}, Lokhttp3/internal/http2/ConnectionShutdownException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    monitor-exit v5

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v9

    throw p1
.end method

.method public final b(Lmyobfuscated/yl0/d0;)Lmyobfuscated/Ql0/M;
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Gl0/p;->d:Lmyobfuscated/Gl0/w;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/Gl0/w;->h:Lmyobfuscated/Gl0/u;

    return-object p1
.end method

.method public final c(Lmyobfuscated/yl0/U;J)Lmyobfuscated/Ql0/K;
    .locals 0

    const-string p2, "request"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Gl0/p;->d:Lmyobfuscated/Gl0/w;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/Gl0/w;->i:Lmyobfuscated/Gl0/t;

    return-object p1
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Gl0/p;->f:Z

    iget-object v0, p0, Lmyobfuscated/Gl0/p;->d:Lmyobfuscated/Gl0/w;

    if-eqz v0, :cond_0

    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v1}, Lmyobfuscated/Gl0/w;->f(Lokhttp3/internal/http2/ErrorCode;)V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Gl0/p;->d:Lmyobfuscated/Gl0/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/Gl0/w;->h:Lmyobfuscated/Gl0/u;

    iget-boolean v3, v2, Lmyobfuscated/Gl0/u;->b:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-object v2, v2, Lmyobfuscated/Gl0/u;->d:Lmyobfuscated/Ql0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ql0/g;->exhausted()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    move v2, v1

    :goto_0
    monitor-exit v0

    if-ne v2, v4, :cond_1

    return v4

    :cond_1
    return v1

    :goto_1
    monitor-exit v0

    throw v1

    :cond_2
    return v1
.end method

.method public final e()Lmyobfuscated/Ql0/L;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gl0/p;->d:Lmyobfuscated/Gl0/w;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f()Lmyobfuscated/El0/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gl0/p;->a:Lmyobfuscated/Dl0/r;

    return-object v0
.end method

.method public final finishRequest()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gl0/p;->d:Lmyobfuscated/Gl0/w;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/Gl0/w;->i:Lmyobfuscated/Gl0/t;

    invoke-virtual {v0}, Lmyobfuscated/Gl0/t;->close()V

    return-void
.end method

.method public final flushRequest()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gl0/p;->c:Lmyobfuscated/Gl0/o;

    invoke-virtual {v0}, Lmyobfuscated/Gl0/o;->flush()V

    return-void
.end method

.method public final g(Lmyobfuscated/yl0/d0;)J
    .locals 2

    invoke-static {p1}, Lmyobfuscated/El0/f;->a(Lmyobfuscated/yl0/d0;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/Al0/h;->e(Lmyobfuscated/yl0/d0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final readResponseHeaders(Z)Lmyobfuscated/yl0/c0;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Gl0/p;->d:Lmyobfuscated/Gl0/w;

    if-eqz v0, :cond_b

    monitor-enter v0

    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, v0, Lmyobfuscated/Gl0/w;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lmyobfuscated/Gl0/w;->g()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v1

    if-nez v1, :cond_7

    const/4 v1, 0x1

    if-nez p1, :cond_4

    iget-object v2, v0, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    iget-boolean v2, v2, Lmyobfuscated/Gl0/o;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v0, Lmyobfuscated/Gl0/w;->i:Lmyobfuscated/Gl0/t;

    iget-boolean v4, v2, Lmyobfuscated/Gl0/t;->c:Z

    if-nez v4, :cond_2

    iget-boolean v2, v2, Lmyobfuscated/Gl0/t;->a:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v1

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v1, v3

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    iget-object v2, v0, Lmyobfuscated/Gl0/w;->j:Lmyobfuscated/Gl0/v;

    invoke-virtual {v2}, Lmyobfuscated/Ql0/c;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_5
    :goto_4
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    iget-object v1, v0, Lmyobfuscated/Gl0/w;->j:Lmyobfuscated/Gl0/v;

    invoke-virtual {v1}, Lmyobfuscated/Gl0/v;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    if-eqz v1, :cond_6

    :try_start_4
    iget-object v1, v0, Lmyobfuscated/Gl0/w;->j:Lmyobfuscated/Gl0/v;

    invoke-virtual {v1}, Lmyobfuscated/Gl0/v;->l()V

    :cond_6
    throw p1

    :cond_7
    iget-object v1, v0, Lmyobfuscated/Gl0/w;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lmyobfuscated/Gl0/w;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "removeFirst(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/yl0/F;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lmyobfuscated/Gl0/p;->e:Lokhttp3/Protocol;

    invoke-static {v1, v0}, Lmyobfuscated/Fv/h;->T(Lmyobfuscated/yl0/F;Lokhttp3/Protocol;)Lmyobfuscated/yl0/c0;

    move-result-object v0

    if-eqz p1, :cond_8

    iget p1, v0, Lmyobfuscated/yl0/c0;->c:I

    const/16 v1, 0x64

    if-ne p1, v1, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    return-object v0

    :cond_9
    :try_start_5
    iget-object p1, v0, Lmyobfuscated/Gl0/w;->m:Ljava/io/IOException;

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    new-instance p1, Lokhttp3/internal/http2/StreamResetException;

    invoke-virtual {v0}, Lmyobfuscated/Gl0/w;->g()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {p1, v1}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    :goto_6
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    monitor-exit v0

    throw p1

    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string v0, "stream wasn\'t created"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
