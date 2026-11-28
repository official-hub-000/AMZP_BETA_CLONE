.class public final Lcom/mbridge/msdk/tracker/network/toolbox/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/tracker/network/toolbox/k$b;
    }
.end annotation


# direct methods
.method public static a(Lcom/mbridge/msdk/tracker/network/t;JLjava/util/List;)Lcom/mbridge/msdk/tracker/network/q;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/tracker/network/t<",
            "*>;J",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/tracker/network/g;",
            ">;)",
            "Lcom/mbridge/msdk/tracker/network/q;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/mbridge/msdk/tracker/network/t;->d()Lcom/mbridge/msdk/tracker/network/b$a;

    move-result-object v0

    move-wide v4, p1

    move-object v6, p3

    if-nez v0, :cond_0

    new-instance v0, Lcom/mbridge/msdk/tracker/network/q;

    const/16 v1, 0x130

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/mbridge/msdk/tracker/network/q;-><init>(I[BZJLjava/util/List;)V

    return-object v0

    :cond_0
    invoke-static {v6, v0}, Lcom/mbridge/msdk/tracker/network/toolbox/f;->a(Ljava/util/List;Lcom/mbridge/msdk/tracker/network/b$a;)Ljava/util/List;

    move-result-object p3

    new-instance v6, Lcom/mbridge/msdk/tracker/network/q;

    iget-object v8, v0, Lcom/mbridge/msdk/tracker/network/b$a;->a:[B

    const/16 v7, 0x130

    const/4 p0, 0x1

    move-wide p1, v4

    invoke-direct/range {v6 .. v12}, Lcom/mbridge/msdk/tracker/network/q;-><init>(I[BZJLjava/util/List;)V

    return-object v6
.end method

.method public static a(Lcom/mbridge/msdk/tracker/network/t;Ljava/io/IOException;JLcom/mbridge/msdk/tracker/network/toolbox/g;[B)Lcom/mbridge/msdk/tracker/network/toolbox/k$b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/tracker/network/t<",
            "*>;",
            "Ljava/io/IOException;",
            "J",
            "Lcom/mbridge/msdk/tracker/network/toolbox/g;",
            "[B)",
            "Lcom/mbridge/msdk/tracker/network/toolbox/k$b;"
        }
    .end annotation

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/mbridge/msdk/tracker/network/toolbox/k$b;

    new-instance v1, Lcom/mbridge/msdk/tracker/network/z;

    invoke-direct {v1}, Lcom/mbridge/msdk/tracker/network/z;-><init>()V

    const-string v0, "socket"

    invoke-direct {v2, v0, v1}, Lcom/mbridge/msdk/tracker/network/toolbox/k$b;-><init>(Ljava/lang/String;Lcom/mbridge/msdk/tracker/network/b0;)V

    return-object v2

    :cond_0
    instance-of v0, p1, Ljava/net/MalformedURLException;

    if-nez v0, :cond_7

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lcom/mbridge/msdk/tracker/network/toolbox/g;->d()I

    move-result v4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/mbridge/msdk/tracker/network/t;->t()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "Unexpected response code %d for %s"

    invoke-static {v0, v2}, Lcom/mbridge/msdk/tracker/network/c0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v5, p5

    if-eqz v5, :cond_4

    invoke-virtual {p4}, Lcom/mbridge/msdk/tracker/network/toolbox/g;->c()Ljava/util/List;

    move-result-object v9

    new-instance v3, Lcom/mbridge/msdk/tracker/network/q;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, p2

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/mbridge/msdk/tracker/network/q;-><init>(I[BZJLjava/util/List;)V

    const/16 v0, 0x190

    if-lt v4, v0, :cond_1

    const/16 v0, 0x1f3

    if-le v4, v0, :cond_3

    :cond_1
    new-instance v2, Lcom/mbridge/msdk/tracker/network/y;

    invoke-direct {v2, v3}, Lcom/mbridge/msdk/tracker/network/y;-><init>(Lcom/mbridge/msdk/tracker/network/q;)V

    invoke-virtual {v2, v4}, Lcom/mbridge/msdk/tracker/network/b0;->a(I)V

    const/16 v0, 0x1f4

    if-lt v4, v0, :cond_2

    const/16 v0, 0x257

    if-gt v4, v0, :cond_2

    invoke-virtual {p0}, Lcom/mbridge/msdk/tracker/network/t;->B()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/mbridge/msdk/tracker/network/toolbox/k$b;

    const-string v0, "server"

    invoke-direct {v1, v0, v2}, Lcom/mbridge/msdk/tracker/network/toolbox/k$b;-><init>(Ljava/lang/String;Lcom/mbridge/msdk/tracker/network/b0;)V

    return-object v1

    :cond_2
    throw v2

    :cond_3
    new-instance v0, Lcom/mbridge/msdk/tracker/network/d;

    invoke-direct {v0, v3}, Lcom/mbridge/msdk/tracker/network/d;-><init>(Lcom/mbridge/msdk/tracker/network/q;)V

    invoke-virtual {v0, v4}, Lcom/mbridge/msdk/tracker/network/b0;->a(I)V

    throw v0

    :cond_4
    new-instance v2, Lcom/mbridge/msdk/tracker/network/o;

    invoke-direct {v2}, Lcom/mbridge/msdk/tracker/network/o;-><init>()V

    invoke-virtual {v2, v4}, Lcom/mbridge/msdk/tracker/network/b0;->a(I)V

    new-instance v1, Lcom/mbridge/msdk/tracker/network/toolbox/k$b;

    const-string v0, "network"

    invoke-direct {v1, v0, v2}, Lcom/mbridge/msdk/tracker/network/toolbox/k$b;-><init>(Ljava/lang/String;Lcom/mbridge/msdk/tracker/network/b0;)V

    return-object v1

    :cond_5
    invoke-virtual {p0}, Lcom/mbridge/msdk/tracker/network/t;->A()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/mbridge/msdk/tracker/network/toolbox/k$b;

    new-instance v1, Lcom/mbridge/msdk/tracker/network/r;

    invoke-direct {v1}, Lcom/mbridge/msdk/tracker/network/r;-><init>()V

    const-string v0, "connection"

    invoke-direct {v2, v0, v1}, Lcom/mbridge/msdk/tracker/network/toolbox/k$b;-><init>(Ljava/lang/String;Lcom/mbridge/msdk/tracker/network/b0;)V

    return-object v2

    :cond_6
    new-instance v0, Lcom/mbridge/msdk/tracker/network/r;

    invoke-direct {v0, p1}, Lcom/mbridge/msdk/tracker/network/r;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    new-instance v2, Lcom/mbridge/msdk/tracker/network/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Bad URL "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mbridge/msdk/tracker/network/t;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/mbridge/msdk/tracker/network/a;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static a(JLcom/mbridge/msdk/tracker/network/t;[BI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/mbridge/msdk/tracker/network/t<",
            "*>;[BI)V"
        }
    .end annotation

    const-wide/16 v1, 0xbb8

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v2, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    if-eqz p3, :cond_1

    array-length v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {p2}, Lcom/mbridge/msdk/tracker/network/t;->o()Lcom/mbridge/msdk/tracker/network/x;

    move-result-object v0

    invoke-interface {v0}, Lcom/mbridge/msdk/tracker/network/x;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    invoke-static {v0, v2}, Lcom/mbridge/msdk/tracker/network/c0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "null"

    goto :goto_0
.end method

.method public static a(Lcom/mbridge/msdk/tracker/network/p;)V
    .locals 2

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/mbridge/msdk/tracker/network/p;->c(J)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/mbridge/msdk/tracker/network/p;I)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/mbridge/msdk/tracker/network/p;->B()J

    move-result-wide v2

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/mbridge/msdk/tracker/network/p;->c(J)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/mbridge/msdk/tracker/network/t;Lcom/mbridge/msdk/tracker/network/toolbox/k$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/tracker/network/t<",
            "*>;",
            "Lcom/mbridge/msdk/tracker/network/toolbox/k$b;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/mbridge/msdk/tracker/network/t;->o()Lcom/mbridge/msdk/tracker/network/x;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p1, Lcom/mbridge/msdk/tracker/network/toolbox/k$b;->b:Lcom/mbridge/msdk/tracker/network/b0;

    invoke-interface {p0, v0}, Lcom/mbridge/msdk/tracker/network/x;->a(Lcom/mbridge/msdk/tracker/network/b0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/mbridge/msdk/tracker/network/toolbox/k$b;->b:Lcom/mbridge/msdk/tracker/network/b0;

    throw v0

    :cond_1
    iget-object v0, p1, Lcom/mbridge/msdk/tracker/network/toolbox/k$b;->b:Lcom/mbridge/msdk/tracker/network/b0;

    throw v0

    :cond_2
    new-instance p0, Lcom/mbridge/msdk/tracker/network/a0;

    const-string v0, "retry info is null when retrying"

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/tracker/network/a0;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/mbridge/msdk/tracker/network/a0;

    const-string v0, "request is null when retrying"

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/tracker/network/a0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/io/InputStream;ILcom/mbridge/msdk/tracker/network/toolbox/c;Lcom/mbridge/msdk/tracker/network/p;)[B
    .locals 6

    const-string v5, "Error occurred when closing InputStream"

    new-instance v4, Lcom/mbridge/msdk/tracker/network/toolbox/n;

    invoke-direct {v4, p2, p1}, Lcom/mbridge/msdk/tracker/network/toolbox/n;-><init>(Lcom/mbridge/msdk/tracker/network/toolbox/c;I)V

    invoke-static {p3}, Lcom/mbridge/msdk/tracker/network/toolbox/k;->a(Lcom/mbridge/msdk/tracker/network/p;)V

    const/16 v0, 0x400

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p2, v0}, Lcom/mbridge/msdk/tracker/network/toolbox/c;->a(I)[B

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2, v3, v1}, Lcom/mbridge/msdk/tracker/network/toolbox/n;->write([BII)V

    invoke-static {p3, v1}, Lcom/mbridge/msdk/tracker/network/toolbox/k;->a(Lcom/mbridge/msdk/tracker/network/p;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lcom/mbridge/msdk/tracker/network/c0;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p2, v2}, Lcom/mbridge/msdk/tracker/network/toolbox/c;->a([B)V

    invoke-virtual {v4}, Lcom/mbridge/msdk/tracker/network/toolbox/n;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    const/4 v2, 0x0

    :goto_2
    if-eqz p0, :cond_1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lcom/mbridge/msdk/tracker/network/c0;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_3
    invoke-virtual {p2, v2}, Lcom/mbridge/msdk/tracker/network/toolbox/c;->a([B)V

    invoke-virtual {v4}, Lcom/mbridge/msdk/tracker/network/toolbox/n;->close()V

    throw v1
.end method
