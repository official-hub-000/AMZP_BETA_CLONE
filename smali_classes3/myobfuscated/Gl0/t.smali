.class public final Lmyobfuscated/Gl0/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ql0/K;


# instance fields
.field public final a:Z

.field public final b:Lmyobfuscated/Ql0/g;

.field public c:Z

.field public final synthetic d:Lmyobfuscated/Gl0/w;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gl0/w;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gl0/t;->d:Lmyobfuscated/Gl0/w;

    iput-boolean p2, p0, Lmyobfuscated/Gl0/t;->a:Z

    new-instance p1, Lmyobfuscated/Ql0/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gl0/t;->b:Lmyobfuscated/Ql0/g;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 12

    iget-object v1, p0, Lmyobfuscated/Gl0/t;->d:Lmyobfuscated/Gl0/w;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lmyobfuscated/Gl0/w;->k:Lmyobfuscated/Gl0/v;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/c;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-wide v2, v1, Lmyobfuscated/Gl0/w;->d:J

    iget-wide v4, v1, Lmyobfuscated/Gl0/w;->e:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Gl0/t;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Gl0/t;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Gl0/w;->g()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_0
    :try_start_4
    iget-object v0, v1, Lmyobfuscated/Gl0/w;->k:Lmyobfuscated/Gl0/v;

    invoke-virtual {v0}, Lmyobfuscated/Gl0/v;->l()V

    invoke-virtual {v1}, Lmyobfuscated/Gl0/w;->c()V

    iget-wide v2, v1, Lmyobfuscated/Gl0/w;->e:J

    iget-wide v4, v1, Lmyobfuscated/Gl0/w;->d:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Lmyobfuscated/Gl0/t;->b:Lmyobfuscated/Ql0/g;

    iget-wide v4, v0, Lmyobfuscated/Ql0/g;->b:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-wide v2, v1, Lmyobfuscated/Gl0/w;->d:J

    add-long/2addr v2, v10

    iput-wide v2, v1, Lmyobfuscated/Gl0/w;->d:J

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Gl0/t;->b:Lmyobfuscated/Ql0/g;

    iget-wide v2, p1, Lmyobfuscated/Ql0/g;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    cmp-long p1, v10, v2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    :goto_1
    move v8, p1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    monitor-exit v1

    iget-object p1, p0, Lmyobfuscated/Gl0/t;->d:Lmyobfuscated/Gl0/w;

    iget-object p1, p1, Lmyobfuscated/Gl0/w;->k:Lmyobfuscated/Gl0/v;

    invoke-virtual {p1}, Lmyobfuscated/Ql0/c;->h()V

    :try_start_5
    iget-object p1, p0, Lmyobfuscated/Gl0/t;->d:Lmyobfuscated/Gl0/w;

    iget-object v6, p1, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    iget v7, p1, Lmyobfuscated/Gl0/w;->a:I

    iget-object v9, p0, Lmyobfuscated/Gl0/t;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual/range {v6 .. v11}, Lmyobfuscated/Gl0/o;->m(IZLmyobfuscated/Ql0/g;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object p1, p0, Lmyobfuscated/Gl0/t;->d:Lmyobfuscated/Gl0/w;

    iget-object p1, p1, Lmyobfuscated/Gl0/w;->k:Lmyobfuscated/Gl0/v;

    invoke-virtual {p1}, Lmyobfuscated/Gl0/v;->l()V

    return-void

    :catchall_2
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lmyobfuscated/Gl0/t;->d:Lmyobfuscated/Gl0/w;

    iget-object v0, v0, Lmyobfuscated/Gl0/w;->k:Lmyobfuscated/Gl0/v;

    invoke-virtual {v0}, Lmyobfuscated/Gl0/v;->l()V

    throw p1

    :goto_3
    :try_start_6
    iget-object v0, v1, Lmyobfuscated/Gl0/w;->k:Lmyobfuscated/Gl0/v;

    invoke-virtual {v0}, Lmyobfuscated/Gl0/v;->l()V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    monitor-exit v1

    throw p1
.end method

.method public final close()V
    .locals 13

    iget-object v1, p0, Lmyobfuscated/Gl0/t;->d:Lmyobfuscated/Gl0/w;

    sget-object v0, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/Gl0/t;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lmyobfuscated/Gl0/w;->g()Lokhttp3/internal/http2/ErrorCode;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    iget-object v1, p0, Lmyobfuscated/Gl0/t;->d:Lmyobfuscated/Gl0/w;

    iget-object v3, v1, Lmyobfuscated/Gl0/w;->i:Lmyobfuscated/Gl0/t;

    iget-boolean v3, v3, Lmyobfuscated/Gl0/t;->a:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Lmyobfuscated/Gl0/t;->b:Lmyobfuscated/Ql0/g;

    iget-wide v3, v3, Lmyobfuscated/Ql0/g;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    :goto_1
    iget-object v0, p0, Lmyobfuscated/Gl0/t;->b:Lmyobfuscated/Ql0/g;

    iget-wide v0, v0, Lmyobfuscated/Ql0/g;->b:J

    cmp-long v0, v0, v5

    if-lez v0, :cond_3

    invoke-virtual {p0, v2}, Lmyobfuscated/Gl0/t;->a(Z)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v7, v1, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    iget v8, v1, Lmyobfuscated/Gl0/w;->a:I

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v7 .. v12}, Lmyobfuscated/Gl0/o;->m(IZLmyobfuscated/Ql0/g;J)V

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Gl0/t;->d:Lmyobfuscated/Gl0/w;

    monitor-enter v1

    :try_start_2
    iput-boolean v2, p0, Lmyobfuscated/Gl0/t;->c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lmyobfuscated/Gl0/t;->d:Lmyobfuscated/Gl0/w;

    iget-object v0, v0, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    invoke-virtual {v0}, Lmyobfuscated/Gl0/o;->flush()V

    iget-object v0, p0, Lmyobfuscated/Gl0/t;->d:Lmyobfuscated/Gl0/w;

    invoke-virtual {v0}, Lmyobfuscated/Gl0/w;->b()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final flush()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Gl0/t;->d:Lmyobfuscated/Gl0/w;

    sget-object v1, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/Gl0/w;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Gl0/t;->b:Lmyobfuscated/Ql0/g;

    iget-wide v0, v0, Lmyobfuscated/Ql0/g;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/Gl0/t;->a(Z)V

    iget-object v0, p0, Lmyobfuscated/Gl0/t;->d:Lmyobfuscated/Gl0/w;

    iget-object v0, v0, Lmyobfuscated/Gl0/w;->b:Lmyobfuscated/Gl0/o;

    invoke-virtual {v0}, Lmyobfuscated/Gl0/o;->flush()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final j0(Lmyobfuscated/Ql0/g;J)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Al0/h;->a:Ljava/util/TimeZone;

    iget-object v0, p0, Lmyobfuscated/Gl0/t;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/Ql0/g;->j0(Lmyobfuscated/Ql0/g;J)V

    :goto_0
    iget-wide p1, v0, Lmyobfuscated/Ql0/g;->b:J

    const-wide/16 v1, 0x4000

    cmp-long p1, p1, v1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/Gl0/t;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final timeout()Lmyobfuscated/Ql0/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gl0/t;->d:Lmyobfuscated/Gl0/w;

    iget-object v0, v0, Lmyobfuscated/Gl0/w;->k:Lmyobfuscated/Gl0/v;

    return-object v0
.end method
