.class public final Lmyobfuscated/Rl0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ql0/M;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Lmyobfuscated/Rl0/i;

.field public final synthetic c:Lmyobfuscated/Q9/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Q9/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rl0/e;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1}, Lmyobfuscated/Q9/d;->V()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Rl0/e;->a:Ljava/io/InputStream;

    new-instance v0, Lmyobfuscated/Rl0/i;

    invoke-virtual {p1}, Lmyobfuscated/Q9/d;->V()Ljava/net/Socket;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Rl0/i;-><init>(Ljava/net/Socket;)V

    iput-object v0, p0, Lmyobfuscated/Rl0/e;->b:Lmyobfuscated/Rl0/i;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Rl0/e;->c:Lmyobfuscated/Q9/d;

    iget-object v1, p0, Lmyobfuscated/Rl0/e;->b:Lmyobfuscated/Rl0/i;

    invoke-virtual {v1}, Lmyobfuscated/Ql0/c;->h()V

    :try_start_0
    invoke-static {v0}, Lmyobfuscated/Q9/d;->c(Lmyobfuscated/Q9/d;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lmyobfuscated/Rl0/n;->i(Ljava/util/concurrent/atomic/AtomicInteger;I)I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->V()Ljava/net/Socket;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->V()Ljava/net/Socket;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->V()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->shutdownInput()V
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
    iget-object v0, p0, Lmyobfuscated/Rl0/e;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/Ql0/c;->i()Z

    return-void

    :cond_2
    :try_start_3
    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->V()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/Ql0/c;->i()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lmyobfuscated/Rl0/i;->j(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/Ql0/c;->i()Z

    return-void

    :goto_2
    :try_start_4
    invoke-virtual {v1}, Lmyobfuscated/Ql0/c;->i()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v0}, Lmyobfuscated/Rl0/i;->j(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/Ql0/c;->i()Z

    throw v0
.end method

.method public final read(Lmyobfuscated/Ql0/g;J)J
    .locals 4

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    if-ltz v2, :cond_6

    iget-object v0, p0, Lmyobfuscated/Rl0/e;->b:Lmyobfuscated/Rl0/i;

    invoke-virtual {v0}, Lmyobfuscated/Ql0/O;->f()V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmyobfuscated/Ql0/g;->t(I)Lmyobfuscated/Ql0/I;

    move-result-object v1

    iget v2, v1, Lmyobfuscated/Ql0/I;->c:I

    rsub-int v2, v2, 0x2000

    int-to-long v2, v2

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/Ql0/c;->h()V
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p3, p0, Lmyobfuscated/Rl0/e;->a:Ljava/io/InputStream;

    iget-object v2, v1, Lmyobfuscated/Ql0/I;->a:[B

    iget v3, v1, Lmyobfuscated/Ql0/I;->c:I

    invoke-virtual {p3, v2, v3, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Lmyobfuscated/Ql0/c;->i()Z

    move-result p3
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0

    if-nez p3, :cond_3

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2

    iget p2, v1, Lmyobfuscated/Ql0/I;->b:I

    iget p3, v1, Lmyobfuscated/Ql0/I;->c:I

    if-ne p2, p3, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Ql0/I;->a()Lmyobfuscated/Ql0/I;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/Ql0/g;->a:Lmyobfuscated/Ql0/I;

    invoke-static {v1}, Lmyobfuscated/Ql0/J;->a(Lmyobfuscated/Ql0/I;)V

    :cond_1
    const-wide/16 p1, -0x1

    return-wide p1

    :cond_2
    iget p3, v1, Lmyobfuscated/Ql0/I;->c:I

    add-int/2addr p3, p2

    iput p3, v1, Lmyobfuscated/Ql0/I;->c:I

    iget-wide v0, p1, Lmyobfuscated/Ql0/g;->b:J

    int-to-long p2, p2

    add-long/2addr v0, p2

    iput-wide v0, p1, Lmyobfuscated/Ql0/g;->b:J

    return-wide p2

    :cond_3
    const/4 p1, 0x0

    :try_start_3
    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/c;->j(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_4
    invoke-virtual {v0}, Lmyobfuscated/Ql0/c;->i()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/c;->j(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :goto_0
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    invoke-virtual {v0}, Lmyobfuscated/Ql0/c;->i()Z

    throw p1
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Rl0/m;->a(Ljava/lang/AssertionError;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_5
    throw p1

    :cond_6
    const-string p1, "byteCount < 0: "

    invoke-static {p2, p3, p1}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final timeout()Lmyobfuscated/Ql0/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Rl0/e;->b:Lmyobfuscated/Rl0/i;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Rl0/e;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1}, Lmyobfuscated/Q9/d;->V()Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
