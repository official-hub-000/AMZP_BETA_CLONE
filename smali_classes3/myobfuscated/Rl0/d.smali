.class public final Lmyobfuscated/Rl0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ql0/K;


# instance fields
.field public final a:Ljava/io/OutputStream;

.field public final b:Lmyobfuscated/Rl0/i;

.field public final synthetic c:Lmyobfuscated/Q9/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Q9/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rl0/d;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1}, Lmyobfuscated/Q9/d;->V()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Rl0/d;->a:Ljava/io/OutputStream;

    new-instance v0, Lmyobfuscated/Rl0/i;

    invoke-virtual {p1}, Lmyobfuscated/Q9/d;->V()Ljava/net/Socket;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Rl0/i;-><init>(Ljava/net/Socket;)V

    iput-object v0, p0, Lmyobfuscated/Rl0/d;->b:Lmyobfuscated/Rl0/i;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Rl0/d;->a:Ljava/io/OutputStream;

    iget-object v1, p0, Lmyobfuscated/Rl0/d;->c:Lmyobfuscated/Q9/d;

    iget-object v2, p0, Lmyobfuscated/Rl0/d;->b:Lmyobfuscated/Rl0/i;

    invoke-virtual {v2}, Lmyobfuscated/Ql0/c;->h()V

    :try_start_0
    invoke-static {v1}, Lmyobfuscated/Q9/d;->c(Lmyobfuscated/Q9/d;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lmyobfuscated/Rl0/n;->i(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/Q9/d;->V()Ljava/net/Socket;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Q9/d;->V()Ljava/net/Socket;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lmyobfuscated/Q9/d;->V()Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/Ql0/c;->i()Z

    return-void

    :cond_2
    :try_start_3
    invoke-virtual {v1}, Lmyobfuscated/Q9/d;->V()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/Ql0/c;->i()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lmyobfuscated/Rl0/i;->j(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/Ql0/c;->i()Z

    return-void

    :goto_2
    :try_start_4
    invoke-virtual {v2}, Lmyobfuscated/Ql0/c;->i()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v0}, Lmyobfuscated/Rl0/i;->j(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    invoke-virtual {v2}, Lmyobfuscated/Ql0/c;->i()Z

    throw v0
.end method

.method public final flush()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Rl0/d;->b:Lmyobfuscated/Rl0/i;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/c;->h()V

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Rl0/d;->a:Ljava/io/OutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lmyobfuscated/Ql0/c;->i()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/c;->j(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, Lmyobfuscated/Ql0/c;->i()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lmyobfuscated/Ql0/c;->j(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/Ql0/c;->i()Z

    throw v1
.end method

.method public final j0(Lmyobfuscated/Ql0/g;J)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p1, Lmyobfuscated/Ql0/g;->b:J

    const-wide/16 v3, 0x0

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lmyobfuscated/O0/m;->q(JJJ)V

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_3

    iget-object v1, p0, Lmyobfuscated/Rl0/d;->b:Lmyobfuscated/Rl0/i;

    invoke-virtual {v1}, Lmyobfuscated/Ql0/O;->f()V

    iget-object v0, p1, Lmyobfuscated/Ql0/g;->a:Lmyobfuscated/Ql0/I;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v2, v0, Lmyobfuscated/Ql0/I;->c:I

    iget v3, v0, Lmyobfuscated/Ql0/I;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1}, Lmyobfuscated/Ql0/c;->h()V

    :try_start_0
    iget-object v3, p0, Lmyobfuscated/Rl0/d;->a:Ljava/io/OutputStream;

    iget-object v4, v0, Lmyobfuscated/Ql0/I;->a:[B

    iget v5, v0, Lmyobfuscated/Ql0/I;->b:I

    invoke-virtual {v3, v4, v5, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lmyobfuscated/Ql0/c;->i()Z

    move-result v3

    if-nez v3, :cond_1

    iget v1, v0, Lmyobfuscated/Ql0/I;->b:I

    add-int/2addr v1, v2

    iput v1, v0, Lmyobfuscated/Ql0/I;->b:I

    int-to-long v2, v2

    sub-long/2addr p2, v2

    iget-wide v4, p1, Lmyobfuscated/Ql0/g;->b:J

    sub-long/2addr v4, v2

    iput-wide v4, p1, Lmyobfuscated/Ql0/g;->b:J

    iget v2, v0, Lmyobfuscated/Ql0/I;->c:I

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Ql0/I;->a()Lmyobfuscated/Ql0/I;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/Ql0/g;->a:Lmyobfuscated/Ql0/I;

    invoke-static {v0}, Lmyobfuscated/Ql0/J;->a(Lmyobfuscated/Ql0/I;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lmyobfuscated/Ql0/c;->j(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    invoke-virtual {v1}, Lmyobfuscated/Ql0/c;->i()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Lmyobfuscated/Ql0/c;->j(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/Ql0/c;->i()Z

    throw p1

    :cond_3
    return-void
.end method

.method public final timeout()Lmyobfuscated/Ql0/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Rl0/d;->b:Lmyobfuscated/Rl0/i;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sink("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Rl0/d;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1}, Lmyobfuscated/Q9/d;->V()Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
