.class public final Lcom/lyft/kronos/internal/ntp/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/qZ/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/qZ/a;Lmyobfuscated/up/b;Lmyobfuscated/vk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lyft/kronos/internal/ntp/a;->a:Lmyobfuscated/qZ/a;

    return-void
.end method

.method public static a(BBIJ)V
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;

    const-string p2, "untrusted mode: "

    invoke-static {p2, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    const/16 p0, 0xf

    if-gt p2, p0, :cond_3

    const-wide/16 p0, 0x0

    cmp-long p0, p3, p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;

    const-string p1, "zero transmitTime"

    invoke-direct {p0, p1}, Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;

    const-string p1, "untrusted stratum: "

    invoke-static {p1, p2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;

    const-string p1, "unsynchronized server"

    invoke-direct {p0, p1}, Lcom/lyft/kronos/internal/ntp/SntpClient$InvalidServerReplyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(I[B)J
    .locals 5

    aget-byte v0, p1, p0

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p1, v0, 0x80

    const/16 v3, 0x80

    if-ne p1, v3, :cond_0

    and-int/lit8 p1, v0, 0x7f

    add-int/lit16 v0, p1, 0x80

    :cond_0
    and-int/lit16 p1, v1, 0x80

    if-ne p1, v3, :cond_1

    and-int/lit8 p1, v1, 0x7f

    add-int/lit16 v1, p1, 0x80

    :cond_1
    and-int/lit16 p1, v2, 0x80

    if-ne p1, v3, :cond_2

    and-int/lit8 p1, v2, 0x7f

    add-int/lit16 v2, p1, 0x80

    :cond_2
    and-int/lit16 p1, p0, 0x80

    if-ne p1, v3, :cond_3

    and-int/lit8 p0, p0, 0x7f

    add-int/2addr p0, v3

    :cond_3
    int-to-long v3, v0

    const/16 p1, 0x18

    shl-long/2addr v3, p1

    int-to-long v0, v1

    const/16 p1, 0x10

    shl-long/2addr v0, p1

    add-long/2addr v3, v0

    int-to-long v0, v2

    const/16 p1, 0x8

    shl-long/2addr v0, p1

    add-long/2addr v3, v0

    int-to-long p0, p0

    add-long/2addr v3, p0

    return-wide v3
.end method

.method public static c(I[B)J
    .locals 4

    invoke-static {p0, p1}, Lcom/lyft/kronos/internal/ntp/a;->b(I[B)J

    move-result-wide v0

    add-int/lit8 p0, p0, 0x4

    invoke-static {p0, p1}, Lcom/lyft/kronos/internal/ntp/a;->b(I[B)J

    move-result-wide p0

    const-wide v2, 0x83aa7e80L

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    mul-long/2addr p0, v2

    const-wide v2, 0x100000000L

    div-long/2addr p0, v2

    add-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/Long;)Lmyobfuscated/vk/b;
    .locals 23

    move-object/from16 v1, p0

    iget-object v9, v1, Lcom/lyft/kronos/internal/ntp/a;->a:Lmyobfuscated/qZ/a;

    const/4 v2, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lmyobfuscated/up/b;->u(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    new-instance v10, Ljava/net/DatagramSocket;

    invoke-direct {v10}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->intValue()I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    const/16 v2, 0x30

    new-array v3, v2, [B

    new-instance v4, Ljava/net/DatagramPacket;

    const/16 v5, 0x7b

    invoke-direct {v4, v3, v2, v0, v5}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    const/16 v0, 0x1b

    const/4 v5, 0x0

    aput-byte v0, v3, v5

    invoke-virtual {v9}, Lmyobfuscated/qZ/a;->z()J

    move-result-wide v6

    invoke-virtual {v9}, Lmyobfuscated/qZ/a;->A()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    div-long v15, v6, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->signum(J)I

    mul-long v17, v15, v13

    sub-long v17, v6, v17

    const-wide v19, 0x83aa7e80L

    move/from16 p1, v5

    move-wide/from16 v21, v6

    add-long v5, v15, v19

    const/16 v0, 0x18

    shr-long v7, v5, v0

    long-to-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x28

    :try_start_2
    aput-byte v7, v3, v8

    const/16 v7, 0x10

    move-wide v15, v13

    shr-long v13, v5, v7

    long-to-int v13, v13

    int-to-byte v13, v13

    const/16 v14, 0x29

    aput-byte v13, v3, v14

    const/16 p2, 0x8

    shr-long v13, v5, p2

    long-to-int v13, v13

    int-to-byte v13, v13

    const/16 v14, 0x2a

    aput-byte v13, v3, v14

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x2b

    aput-byte v5, v3, v6

    const-wide v5, 0x100000000L

    mul-long v17, v17, v5

    div-long v17, v17, v15

    shr-long v5, v17, v0

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x2c

    aput-byte v5, v3, v6

    shr-long v5, v17, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x2d

    aput-byte v5, v3, v6

    shr-long v5, v17, p2

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x2e

    aput-byte v5, v3, v6

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    const-wide v13, 0x406fe00000000000L    # 255.0

    mul-double/2addr v5, v13

    double-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x2f

    aput-byte v5, v3, v6

    invoke-virtual {v10, v4}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    const-string v3, "buffer"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/net/DatagramPacket;

    array-length v4, v2

    invoke-direct {v3, v2, v4}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v10, v3}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-virtual {v9}, Lmyobfuscated/qZ/a;->A()J

    move-result-wide v5

    sub-long v3, v5, v11

    add-long v3, v3, v21

    aget-byte v7, v2, p1

    shr-int/lit8 v11, v7, 0x6

    and-int/lit8 v11, v11, 0x3

    int-to-byte v11, v11

    and-int/lit8 v7, v7, 0x7

    int-to-byte v7, v7

    const/4 v12, 0x1

    aget-byte v12, v2, v12

    and-int/lit16 v12, v12, 0xff

    invoke-static {v0, v2}, Lcom/lyft/kronos/internal/ntp/a;->c(I[B)J

    move-result-wide v13

    const/16 v0, 0x20

    invoke-static {v0, v2}, Lcom/lyft/kronos/internal/ntp/a;->c(I[B)J

    move-result-wide v15

    invoke-static {v8, v2}, Lcom/lyft/kronos/internal/ntp/a;->c(I[B)J

    move-result-wide v0

    invoke-static {v11, v7, v12, v0, v1}, Lcom/lyft/kronos/internal/ntp/a;->a(BBIJ)V

    sub-long/2addr v15, v13

    sub-long/2addr v0, v3

    add-long/2addr v0, v15

    const-wide/16 v7, 0x2

    div-long v7, v0, v7

    new-instance v2, Lmyobfuscated/vk/b;

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/vk/b;-><init>(JJJLmyobfuscated/qZ/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, Ljava/net/DatagramSocket;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    move-object v2, v10

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    throw v0
.end method
