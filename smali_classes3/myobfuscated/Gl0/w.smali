.class public final Lmyobfuscated/Gl0/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ql0/L;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/Gl0/o;

.field public final c:Lmyobfuscated/Hl0/a;

.field public d:J

.field public e:J

.field public final f:Ljava/util/ArrayDeque;

.field public g:Z

.field public final h:Lmyobfuscated/Gl0/u;

.field public final i:Lmyobfuscated/Gl0/t;

.field public final j:Lmyobfuscated/Gl0/v;

.field public final k:Lmyobfuscated/Gl0/v;

.field public l:Lokhttp3/internal/http2/ErrorCode;

.field public m:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILmyobfuscated/Gl0/o;ZZLmyobfuscated/yl0/F;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Gl0/w;->a:I

    iput-object p2, p0, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    new-instance v0, Lmyobfuscated/Hl0/a;

    invoke-direct {v0, p1}, Lmyobfuscated/Hl0/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/Gl0/w;->c:Lmyobfuscated/Hl0/a;

    iget-object p1, p2, Lmyobfuscated/Gl0/o;->s:Lmyobfuscated/Gl0/B;

    invoke-virtual {p1}, Lmyobfuscated/Gl0/B;->a()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lmyobfuscated/Gl0/w;->e:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gl0/w;->f:Ljava/util/ArrayDeque;

    new-instance v0, Lmyobfuscated/Gl0/u;

    iget-object p2, p2, Lmyobfuscated/Gl0/o;->r:Lmyobfuscated/Gl0/B;

    invoke-virtual {p2}, Lmyobfuscated/Gl0/B;->a()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {v0, p0, v1, v2, p4}, Lmyobfuscated/Gl0/u;-><init>(Lmyobfuscated/Gl0/w;JZ)V

    iput-object v0, p0, Lmyobfuscated/Gl0/w;->h:Lmyobfuscated/Gl0/u;

    new-instance p2, Lmyobfuscated/Gl0/t;

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Gl0/t;-><init>(Lmyobfuscated/Gl0/w;Z)V

    iput-object p2, p0, Lmyobfuscated/Gl0/w;->i:Lmyobfuscated/Gl0/t;

    new-instance p2, Lmyobfuscated/Gl0/v;

    invoke-direct {p2, p0}, Lmyobfuscated/Gl0/v;-><init>(Lmyobfuscated/Gl0/w;)V

    iput-object p2, p0, Lmyobfuscated/Gl0/w;->j:Lmyobfuscated/Gl0/v;

    new-instance p2, Lmyobfuscated/Gl0/v;

    invoke-direct {p2, p0}, Lmyobfuscated/Gl0/v;-><init>(Lmyobfuscated/Gl0/w;)V

    iput-object p2, p0, Lmyobfuscated/Gl0/w;->k:Lmyobfuscated/Gl0/v;

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Gl0/w;->h()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "locally-initiated streams shouldn\'t have headers yet"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Gl0/w;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "remotely-initiated streams should have headers"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lmyobfuscated/Ql0/M;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gl0/w;->h:Lmyobfuscated/Gl0/u;

    return-object v0
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Gl0/w;->h:Lmyobfuscated/Gl0/u;

    iget-boolean v1, v0, Lmyobfuscated/Gl0/u;->b:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lmyobfuscated/Gl0/u;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Gl0/w;->i:Lmyobfuscated/Gl0/t;

    iget-boolean v1, v0, Lmyobfuscated/Gl0/t;->a:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lmyobfuscated/Gl0/t;->c:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/Gl0/w;->i()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_2

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Gl0/w;->d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    iget v1, p0, Lmyobfuscated/Gl0/w;->a:I

    invoke-virtual {v0, v1}, Lmyobfuscated/Gl0/o;->f(I)Lmyobfuscated/Gl0/w;

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Gl0/w;->i:Lmyobfuscated/Gl0/t;

    iget-boolean v1, v0, Lmyobfuscated/Gl0/t;->c:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Lmyobfuscated/Gl0/t;->a:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Gl0/w;->g()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Gl0/w;->m:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lokhttp3/internal/http2/StreamResetException;

    invoke-virtual {p0}, Lmyobfuscated/Gl0/w;->g()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    :goto_0
    throw v0

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream finished"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "rstStatusCode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Gl0/w;->e(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    iget v0, p0, Lmyobfuscated/Gl0/w;->a:I

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/Gl0/x;->m(ILokhttp3/internal/http2/ErrorCode;)V

    return-void
.end method

.method public final e(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)Z
    .locals 2

    sget-object v0, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Gl0/w;->g()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iput-object p1, p0, Lmyobfuscated/Gl0/w;->l:Lokhttp3/internal/http2/ErrorCode;

    iput-object p2, p0, Lmyobfuscated/Gl0/w;->m:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    iget-object p1, p0, Lmyobfuscated/Gl0/w;->h:Lmyobfuscated/Gl0/u;

    iget-boolean p1, p1, Lmyobfuscated/Gl0/u;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Gl0/w;->i:Lmyobfuscated/Gl0/t;

    iget-boolean p1, p1, Lmyobfuscated/Gl0/t;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    iget-object p1, p0, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    iget p2, p0, Lmyobfuscated/Gl0/w;->a:I

    invoke-virtual {p1, p2}, Lmyobfuscated/Gl0/o;->f(I)Lmyobfuscated/Gl0/w;

    const/4 p1, 0x1

    return p1

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final f(Lokhttp3/internal/http2/ErrorCode;)V
    .locals 2

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Gl0/w;->e(Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    iget v1, p0, Lmyobfuscated/Gl0/w;->a:I

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Gl0/o;->n(ILokhttp3/internal/http2/ErrorCode;)V

    return-void
.end method

.method public final g()Lokhttp3/internal/http2/ErrorCode;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/Gl0/w;->l:Lokhttp3/internal/http2/ErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h()Z
    .locals 4

    iget v0, p0, Lmyobfuscated/Gl0/w;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    iget-boolean v3, v3, Lmyobfuscated/Gl0/o;->a:Z

    if-ne v3, v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final i()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Gl0/w;->g()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/Gl0/w;->h:Lmyobfuscated/Gl0/u;

    iget-boolean v2, v0, Lmyobfuscated/Gl0/u;->b:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lmyobfuscated/Gl0/u;->e:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lmyobfuscated/Gl0/w;->i:Lmyobfuscated/Gl0/t;

    iget-boolean v2, v0, Lmyobfuscated/Gl0/t;->a:Z

    if-nez v2, :cond_2

    iget-boolean v0, v0, Lmyobfuscated/Gl0/t;->c:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/Gl0/w;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final j(Lmyobfuscated/yl0/F;Z)V
    .locals 2

    const-string v0, "headers"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Gl0/w;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v0, ":status"

    invoke-virtual {p1, v0}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ":method"

    invoke-virtual {p1, v0}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Gl0/w;->h:Lmyobfuscated/Gl0/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lmyobfuscated/Gl0/w;->g:Z

    iget-object v0, p0, Lmyobfuscated/Gl0/w;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lmyobfuscated/Gl0/w;->h:Lmyobfuscated/Gl0/u;

    iput-boolean v1, p1, Lmyobfuscated/Gl0/u;->b:Z

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Gl0/w;->i()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    iget p2, p0, Lmyobfuscated/Gl0/w;->a:I

    invoke-virtual {p1, p2}, Lmyobfuscated/Gl0/o;->f(I)Lmyobfuscated/Gl0/w;

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final k(Lokhttp3/internal/http2/ErrorCode;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Gl0/w;->g()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lmyobfuscated/Gl0/w;->l:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final l()Lmyobfuscated/Ql0/K;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gl0/w;->i:Lmyobfuscated/Gl0/t;

    return-object v0
.end method
