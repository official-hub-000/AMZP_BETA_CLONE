.class public Lcom/ss/ttvideoengine/utils/SntpClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/utils/SntpClient$InvalidServerReplyException;
    }
.end annotation


# instance fields
.field public mNtpTime:J

.field public mNtpTimeReference:J

.field public mRoundTripTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkValidServerReply(BBIJ)V
    .locals 2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    :cond_0
    if-eqz p2, :cond_2

    const/16 v0, 0xf

    if-gt p2, v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/ss/ttvideoengine/utils/SntpClient$InvalidServerReplyException;

    const-string v0, "zero transmitTime"

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/utils/SntpClient$InvalidServerReplyException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance p0, Lcom/ss/ttvideoengine/utils/SntpClient$InvalidServerReplyException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "untrusted stratum: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/utils/SntpClient$InvalidServerReplyException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/ss/ttvideoengine/utils/SntpClient$InvalidServerReplyException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "untrusted mode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/utils/SntpClient$InvalidServerReplyException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance v1, Lcom/ss/ttvideoengine/utils/SntpClient$InvalidServerReplyException;

    const-string v0, "unsynchronized server"

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/utils/SntpClient$InvalidServerReplyException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private read32([BI)J
    .locals 7

    aget-byte v3, p1, p2

    add-int/lit8 v0, p2, 0x1

    aget-byte v2, p1, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v6, p1, v0

    add-int/lit8 v0, p2, 0x3

    aget-byte v5, p1, v0

    and-int/lit16 v0, v3, 0x80

    const/16 v1, 0x80

    if-ne v0, v1, :cond_0

    and-int/lit8 v0, v3, 0x7f

    add-int/lit16 v3, v0, 0x80

    :cond_0
    and-int/lit16 v0, v2, 0x80

    if-ne v0, v1, :cond_1

    and-int/lit8 v0, v2, 0x7f

    add-int/lit16 v2, v0, 0x80

    :cond_1
    and-int/lit16 v0, v6, 0x80

    if-ne v0, v1, :cond_2

    and-int/lit8 v0, v6, 0x7f

    add-int/lit16 v6, v0, 0x80

    :cond_2
    and-int/lit16 v0, v5, 0x80

    if-ne v0, v1, :cond_3

    and-int/lit8 v5, v5, 0x7f

    add-int/2addr v5, v1

    :cond_3
    int-to-long v3, v3

    const/16 v0, 0x18

    shl-long/2addr v3, v0

    int-to-long v1, v2

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    add-long/2addr v3, v1

    int-to-long v1, v6

    const/16 v0, 0x8

    shl-long/2addr v1, v0

    add-long/2addr v3, v1

    int-to-long v0, v5

    add-long/2addr v3, v0

    return-wide v3
.end method

.method private readTimeStamp([BI)J
    .locals 7

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/utils/SntpClient;->read32([BI)J

    move-result-wide v5

    add-int/lit8 v0, p2, 0x4

    invoke-direct {p0, p1, v0}, Lcom/ss/ttvideoengine/utils/SntpClient;->read32([BI)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    const-wide v0, 0x83aa7e80L

    sub-long/2addr v5, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    mul-long/2addr v3, v0

    const-wide v0, 0x100000000L

    div-long/2addr v3, v0

    add-long/2addr v5, v3

    return-wide v5
.end method

.method private writeTimeStamp([BIJ)V
    .locals 16

    move-wide/from16 v5, p3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v10, 0x0

    move-object/from16 v7, p1

    move/from16 v9, p2

    if-nez v0, :cond_0

    add-int/lit8 v0, v9, 0x8

    invoke-static {v7, v9, v0, v10}, Ljava/util/Arrays;->fill([BIIB)V

    return-void

    :cond_0
    const-wide/16 v14, 0x3e8

    div-long v1, v5, v14

    mul-long v3, v1, v14

    sub-long/2addr v5, v3

    const-wide v3, 0x83aa7e80L

    add-long/2addr v1, v3

    add-int/lit8 v8, v9, 0x1

    const/16 v13, 0x18

    shr-long v3, v1, v13

    long-to-int v0, v3

    int-to-byte v0, v0

    aput-byte v0, v7, v9

    add-int/lit8 v12, v8, 0x1

    const/16 v11, 0x10

    shr-long v3, v1, v11

    long-to-int v0, v3

    int-to-byte v0, v0

    aput-byte v0, v7, v8

    add-int/lit8 v9, v12, 0x1

    const/16 v8, 0x8

    shr-long v3, v1, v8

    long-to-int v0, v3

    int-to-byte v0, v0

    aput-byte v0, v7, v12

    add-int/lit8 v3, v9, 0x1

    shr-long/2addr v1, v10

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v7, v9

    const-wide v0, 0x100000000L

    mul-long/2addr v5, v0

    div-long/2addr v5, v14

    add-int/lit8 v4, v3, 0x1

    shr-long v1, v5, v13

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v7, v3

    add-int/lit8 v3, v4, 0x1

    shr-long v1, v5, v11

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v7, v4

    add-int/lit8 v4, v3, 0x1

    shr-long/2addr v5, v8

    long-to-int v0, v5

    int-to-byte v0, v0

    aput-byte v0, v7, v3

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, v7, v4

    return-void
.end method


# virtual methods
.method public getNtpTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/utils/SntpClient;->mNtpTime:J

    return-wide v0
.end method

.method public getNtpTimeReference()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/utils/SntpClient;->mNtpTimeReference:J

    return-wide v0
.end method

.method public getRoundTripTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/utils/SntpClient;->mRoundTripTime:J

    return-wide v0
.end method

.method public requestTime(Ljava/lang/String;I)Z
    .locals 2

    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x7b

    invoke-virtual {p0, v1, v0, p2}, Lcom/ss/ttvideoengine/utils/SntpClient;->requestTime(Ljava/net/InetAddress;II)Z

    move-result v0

    return v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public requestTime(Ljava/net/InetAddress;II)Z
    .locals 19

    const-string v0, "requestTime round trip: "

    const/4 v15, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v11, Ljava/net/DatagramSocket;

    invoke-direct {v11}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move/from16 v1, p3

    invoke-virtual {v11, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    const/16 v3, 0x30

    new-array v10, v3, [B

    new-instance v2, Ljava/net/DatagramPacket;

    move-object/from16 v4, p1

    move/from16 v1, p2

    invoke-direct {v2, v10, v3, v4, v1}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    const/16 v1, 0x1b

    aput-byte v1, v10, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const/16 v9, 0x28

    move-object/from16 v12, p0

    invoke-direct {v12, v10, v9, v5, v6}, Lcom/ss/ttvideoengine/utils/SntpClient;->writeTimeStamp([BIJ)V

    invoke-virtual {v11, v2}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    new-instance v1, Ljava/net/DatagramPacket;

    invoke-direct {v1, v10, v3}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v11, v1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long v3, v7, v13

    add-long/2addr v5, v3

    aget-byte v2, v10, v15

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v1, v1, 0x3

    int-to-byte v15, v1

    and-int/lit8 v1, v2, 0x7

    int-to-byte v14, v1

    const/16 v18, 0x1

    aget-byte v1, v10, v18

    and-int/lit16 v13, v1, 0xff

    const/16 v1, 0x18

    invoke-direct {v12, v10, v1}, Lcom/ss/ttvideoengine/utils/SntpClient;->readTimeStamp([BI)J

    move-result-wide v16

    const/16 v1, 0x20

    invoke-direct {v12, v10, v1}, Lcom/ss/ttvideoengine/utils/SntpClient;->readTimeStamp([BI)J

    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {v12, v10, v9}, Lcom/ss/ttvideoengine/utils/SntpClient;->readTimeStamp([BI)J

    move-result-wide v9

    invoke-static {v15, v14, v13, v9, v10}, Lcom/ss/ttvideoengine/utils/SntpClient;->checkValidServerReply(BBIJ)V

    sub-long v13, v9, v1

    sub-long/2addr v3, v13

    sub-long v1, v1, v16

    sub-long/2addr v9, v5

    add-long/2addr v1, v9

    const-wide/16 v9, 0x2

    div-long/2addr v1, v9

    const-string v10, "SntpClient"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, clock offset: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-long/2addr v5, v1

    iput-wide v5, v12, Lcom/ss/ttvideoengine/utils/SntpClient;->mNtpTime:J

    iput-wide v7, v12, Lcom/ss/ttvideoengine/utils/SntpClient;->mNtpTimeReference:J

    iput-wide v3, v12, Lcom/ss/ttvideoengine/utils/SntpClient;->mRoundTripTime:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v11}, Ljava/net/DatagramSocket;->close()V

    return v18

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    move-object v1, v11

    goto :goto_1

    :catch_2
    move-exception v0

    :goto_1
    :try_start_3
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    if-eqz v1, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_1

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_2
    move-object v1, v11

    :goto_3
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    :cond_1
    throw v0
.end method
