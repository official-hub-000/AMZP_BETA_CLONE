.class public final Lcom/anythink/core/common/j/a/d;
.super Ljava/lang/Object;


# static fields
.field private static g:Lcom/anythink/core/common/j/a/d;


# instance fields
.field a:[B

.field b:[B

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Ljava/net/Socket;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/core/common/j/a/d;->c:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/anythink/core/common/j/a/d;->d:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/j/a/d;->e:I

    const-string v1, "d"

    iput-object v1, p0, Lcom/anythink/core/common/j/a/d;->f:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/anythink/core/common/j/a/d;->a:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/anythink/core/common/j/a/d;->b:[B

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/j/a/d;)I
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/common/j/a/d;->e()I

    move-result p0

    return p0
.end method

.method public static declared-synchronized a()Lcom/anythink/core/common/j/a/d;
    .locals 2

    const-class v0, Lcom/anythink/core/common/j/a/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/anythink/core/common/j/a/d;->g:Lcom/anythink/core/common/j/a/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/core/common/j/a/d;

    invoke-direct {v1}, Lcom/anythink/core/common/j/a/d;-><init>()V

    sput-object v1, Lcom/anythink/core/common/j/a/d;->g:Lcom/anythink/core/common/j/a/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/anythink/core/common/j/a/d;->g:Lcom/anythink/core/common/j/a/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private declared-synchronized a(Lcom/anythink/core/common/j/a/c;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/j/a/d;->j:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/j/a/d;->j:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/j/a/d;->j:Ljava/net/Socket;

    if-nez v0, :cond_1

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/j/a/d;->j:Ljava/net/Socket;

    const v1, 0xea60

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto/16 :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/d/b;->a(Landroid/content/Context;)Lcom/anythink/core/d/b;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/d/b;->b(Ljava/lang/String;)Lcom/anythink/core/d/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->x()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/core/common/j/a/d;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->y()I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/j/a/d;->i:I

    iget-object v0, p0, Lcom/anythink/core/common/j/a/d;->j:Ljava/net/Socket;

    new-instance v1, Ljava/net/InetSocketAddress;

    iget-object v2, p0, Lcom/anythink/core/common/j/a/d;->h:Ljava/lang/String;

    iget v3, p0, Lcom/anythink/core/common/j/a/d;->i:I

    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x7530

    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lcom/anythink/core/common/j/a/c;->e()[B

    move-result-object v0

    if-eqz v0, :cond_6

    array-length v1, v0

    array-length v2, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    add-int/lit8 v2, v1, 0x7

    :try_start_3
    iget-object v3, p0, Lcom/anythink/core/common/j/a/d;->a:[B

    if-eqz v3, :cond_4

    array-length v3, v3

    if-ge v3, v2, :cond_5

    :cond_4
    new-array v3, v2, [B

    iput-object v3, p0, Lcom/anythink/core/common/j/a/d;->a:[B

    :cond_5
    iget-object v3, p0, Lcom/anythink/core/common/j/a/d;->a:[B

    const/4 v4, 0x0

    aput-byte v4, v3, v4

    const/4 v5, 0x1

    const/4 v6, 0x3

    aput-byte v6, v3, v5

    invoke-virtual {p1}, Lcom/anythink/core/common/j/a/c;->c()I

    move-result p1

    int-to-byte p1, p1

    const/4 v5, 0x2

    aput-byte p1, v3, v5

    iget-object p1, p0, Lcom/anythink/core/common/j/a/d;->a:[B

    ushr-int/lit8 v3, v1, 0x18

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, p1, v6

    ushr-int/lit8 v3, v1, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v5, 0x4

    aput-byte v3, p1, v5

    ushr-int/lit8 v3, v1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v5, 0x5

    aput-byte v3, p1, v5

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x6

    aput-byte v1, p1, v3

    array-length v1, v0

    const/4 v3, 0x7

    invoke-static {v0, v4, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/anythink/core/common/j/a/d;->j:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1

    iget-object v0, p0, Lcom/anythink/core/common/j/a/d;->a:[B

    invoke-virtual {p1, v0, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method private a(Lcom/anythink/core/common/j/a/c;Lcom/anythink/core/common/j/a/c$a;)V
    .locals 1

    new-instance v0, Lcom/anythink/core/common/j/a/d$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/anythink/core/common/j/a/d$1;-><init>(Lcom/anythink/core/common/j/a/d;Lcom/anythink/core/common/j/a/c;Lcom/anythink/core/common/j/a/c$a;)V

    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/anythink/core/common/q/b/b;->a(Lcom/anythink/core/common/q/b/d;I)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/j/a/d;Lcom/anythink/core/common/j/a/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/core/common/j/a/d;->a(Lcom/anythink/core/common/j/a/c;)V

    return-void
.end method

.method private b()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/j/a/d;->j:Ljava/net/Socket;

    if-nez v0, :cond_0

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/j/a/d;->j:Ljava/net/Socket;

    const v1, 0xea60

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/d/b;->a(Landroid/content/Context;)Lcom/anythink/core/d/b;

    move-result-object v0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/d/b;->b(Ljava/lang/String;)Lcom/anythink/core/d/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->x()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/anythink/core/common/j/a/d;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->y()I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/j/a/d;->i:I

    iget-object v0, p0, Lcom/anythink/core/common/j/a/d;->j:Ljava/net/Socket;

    new-instance v1, Ljava/net/InetSocketAddress;

    iget-object v2, p0, Lcom/anythink/core/common/j/a/d;->h:Ljava/lang/String;

    iget v3, p0, Lcom/anythink/core/common/j/a/d;->i:I

    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x7530

    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public static synthetic b(Lcom/anythink/core/common/j/a/d;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/j/a/d;->j:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/core/common/j/a/d;->j:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public static synthetic c(Lcom/anythink/core/common/j/a/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/j/a/d;->h:Ljava/lang/String;

    return-object p0
.end method

.method private c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/j/a/d;->j:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/core/common/j/a/d;->j:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public static synthetic d(Lcom/anythink/core/common/j/a/d;)I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/j/a/d;->i:I

    return p0
.end method

.method private d()Z
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/j/a/d;->j:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/core/common/j/a/d;->j:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->isClosed()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private declared-synchronized e()I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/j/a/d;->j:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/j/a/d;->b:[B

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/j/a/d;->b:[B

    aget-byte v1, v0, v3

    aput-byte v3, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/net/SocketException;

    const-string v1, "Socket.InputStream read length = -1!"

    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
