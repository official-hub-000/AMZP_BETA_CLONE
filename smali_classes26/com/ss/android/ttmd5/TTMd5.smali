.class public Lcom/ss/android/ttmd5/TTMd5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;,
        Lcom/ss/android/ttmd5/TTMd5$CHECK_MD5_STATUS;
    }
.end annotation


# static fields
.field public static final HEX_CHARS:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ttmd5/TTMd5;->HEX_CHARS:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static _ttmd5(Lcom/ss/android/ttmd5/IRandomAccess;IJ)Ljava/lang/String;
    .locals 15

    move/from16 v4, p1

    move-wide/from16 v0, p2

    const-string v2, "MD5"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    :try_start_0
    move-object v12, p0

    invoke-interface {v12}, Lcom/ss/android/ttmd5/IRandomAccess;->length()J

    move-result-wide v10

    const/4 v5, 0x1

    if-lez v4, :cond_1

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_1

    int-to-long v6, v4

    mul-long/2addr v6, v0

    const-wide/16 v8, 0x8

    mul-long/2addr v8, v10

    const-wide/16 v2, 0xa

    div-long/2addr v8, v2

    cmp-long v2, v6, v8

    if-lez v2, :cond_2

    :cond_1
    move-wide v0, v10

    const/4 v4, 0x1

    :cond_2
    const/16 v2, 0x2000

    new-array v14, v2, [B

    const-wide/16 p0, 0x0

    move-wide/from16 p2, v0

    invoke-static/range {v12 .. v18}, Lcom/ss/android/ttmd5/TTMd5;->updateSample(Lcom/ss/android/ttmd5/IRandomAccess;Ljava/security/MessageDigest;[BJJ)V

    const/4 v2, 0x2

    if-le v4, v2, :cond_3

    int-to-long v2, v4

    mul-long/2addr v2, v0

    sub-long v8, v10, v2

    add-int/lit8 v7, v4, -0x1

    int-to-long v2, v7

    div-long/2addr v8, v2

    const/4 v6, 0x1

    :goto_0
    if-ge v6, v7, :cond_3

    add-long v2, v0, v8

    add-long/2addr p0, v2

    move-wide/from16 p2, v0

    invoke-static/range {v12 .. v18}, Lcom/ss/android/ttmd5/TTMd5;->updateSample(Lcom/ss/android/ttmd5/IRandomAccess;Ljava/security/MessageDigest;[BJJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-le v4, v5, :cond_4

    sub-long p0, v10, v0

    move-wide/from16 p2, v0

    invoke-static/range {v12 .. v18}, Lcom/ss/android/ttmd5/TTMd5;->updateSample(Lcom/ss/android/ttmd5/IRandomAccess;Ljava/security/MessageDigest;[BJJ)V

    :cond_4
    invoke-virtual {v13}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ttmd5/TTMd5;->toHexString([B)Ljava/lang/String;

    move-result-object v3

    if-ne v4, v5, :cond_5

    cmp-long v2, v0, v10

    if-nez v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v12}, Lcom/ss/android/ttmd5/IRandomAccess;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v3

    :cond_5
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4, v0, v1}, Lcom/ss/android/ttmd5/TTMd5;->generateTTMd5Tag(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v12}, Lcom/ss/android/ttmd5/IRandomAccess;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    return-object v0

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-interface {v12}, Lcom/ss/android/ttmd5/IRandomAccess;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    throw v0
.end method

.method public static _ttmd5(Ljava/io/File;IJ)Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/ss/android/ttmd5/FileRandomAccess;

    invoke-direct {v0, p0}, Lcom/ss/android/ttmd5/FileRandomAccess;-><init>(Ljava/io/File;)V

    invoke-static {v0, p1, p2, p3}, Lcom/ss/android/ttmd5/TTMd5;->_ttmd5(Lcom/ss/android/ttmd5/IRandomAccess;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static checkMd5(Ljava/io/File;Ljava/io/File;)I
    .locals 5

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    if-ne p0, p1, :cond_1

    return v4

    :cond_1
    const-wide/16 v2, 0x2000

    const/16 v0, 0x9

    invoke-static {p0, v0, v2, v3}, Lcom/ss/android/ttmd5/TTMd5;->_ttmd5(Ljava/io/File;IJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v2, v3}, Lcom/ss/android/ttmd5/TTMd5;->_ttmd5(Ljava/io/File;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v0, 0x63

    return v0

    :cond_3
    :goto_0
    const/4 v0, 0x5

    return v0
.end method

.method public static checkMd5(Ljava/lang/String;Ljava/io/File;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/ss/android/ttmd5/TTMd5;->checkMd5(Ljava/lang/String;Ljava/io/File;Lcom/ss/android/ttmd5/IRandomAccess;)I

    move-result v0

    return v0
.end method

.method public static checkMd5(Ljava/lang/String;Ljava/io/File;Lcom/ss/android/ttmd5/IRandomAccess;)I
    .locals 9

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v5, 0x5

    if-eqz p2, :cond_2

    :try_start_0
    invoke-interface {p2}, Lcom/ss/android/ttmd5/IRandomAccess;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-interface {p2}, Lcom/ss/android/ttmd5/IRandomAccess;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return v5

    :cond_2
    if-eqz p1, :cond_c

    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_3
    :try_start_3
    invoke-static {p0}, Lcom/ss/android/ttmd5/TTMd5;->parserTTMd5Args(Ljava/lang/String;)Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;

    move-result-object v7

    const/4 v5, 0x1

    if-eqz v7, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget v0, v7, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;->versionMain:I

    if-le v0, v5, :cond_4

    const/4 v0, 0x3

    return v0

    :cond_4
    iget v2, v7, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;->sampleCount:I

    iget-wide v0, v7, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;->sampleSize:J

    goto :goto_0

    :cond_5
    const/4 v2, -0x1

    const-wide/16 v0, -0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz p2, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {p2, v2, v0, v1}, Lcom/ss/android/ttmd5/TTMd5;->_ttmd5(Lcom/ss/android/ttmd5/IRandomAccess;IJ)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-static {p1, v2, v0, v1}, Lcom/ss/android/ttmd5/TTMd5;->_ttmd5(Ljava/io/File;IJ)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    if-eqz v7, :cond_8

    iget v0, v7, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;->versionMain:I

    if-ne v0, v5, :cond_9

    iget v0, v7, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;->versionSub:I

    if-ne v0, v5, :cond_9

    :cond_8
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v8

    :cond_9
    iget-object v0, v7, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;->realMd5:Ljava/lang/String;

    if-eqz v0, :cond_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v1}, Lcom/ss/android/ttmd5/TTMd5;->parserTTMd5Args(Ljava/lang/String;)Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    if-eqz v6, :cond_a

    :try_start_8
    iget v1, v7, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;->sampleCount:I

    iget v0, v6, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;->sampleCount:I

    if-ne v1, v0, :cond_a

    iget-wide v3, v7, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;->sampleSize:J

    iget-wide v1, v6, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;->sampleSize:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    iget-object v1, v7, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;->realMd5:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;->realMd5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v8

    :cond_a
    return v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_2
    const/4 v0, 0x6

    return v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_3
    const/4 v0, 0x4

    return v0

    :catchall_4
    const/16 v0, 0x63

    return v0

    :cond_c
    :goto_3
    return v5
.end method

.method public static decryptNum(Ljava/lang/String;)J
    .locals 3

    const/16 v0, 0x10

    :try_start_0
    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    const-wide/16 v0, 0x1f

    sub-long/2addr v2, v0

    const/4 v0, 0x4

    shr-long/2addr v2, v0

    return-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ttmd5 decryptNum error, num = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static encryptionNum(J)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1f

    add-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static generateTTMd5Tag(IJ)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ttmd5:1:1:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v0, p0

    invoke-static {v0, v1}, Lcom/ss/android/ttmd5/TTMd5;->encryptionNum(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "g"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lcom/ss/android/ttmd5/TTMd5;->encryptionNum(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static md5(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    const/4 v2, -0x1

    const-wide/16 v0, -0x1

    invoke-static {p0, v2, v0, v1}, Lcom/ss/android/ttmd5/TTMd5;->ttmd5(Ljava/io/File;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static parserTTMd5Args(Ljava/lang/String;)Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;
    .locals 6

    const-string v0, "ttmd5:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    aget-object v1, p0, v2

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;

    invoke-direct {v4}, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;-><init>()V

    const/4 v5, 0x1

    aget-object v0, v1, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;->versionMain:I

    if-le v0, v5, :cond_1

    return-object v4

    :cond_1
    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;->versionSub:I

    const/4 v0, 0x3

    aget-object v1, v1, v0

    const-string v0, "g"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v0, v3, v2

    invoke-static {v0}, Lcom/ss/android/ttmd5/TTMd5;->decryptNum(Ljava/lang/String;)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;->sampleCount:I

    aget-object v0, v3, v5

    invoke-static {v0}, Lcom/ss/android/ttmd5/TTMd5;->decryptNum(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;->sampleSize:J

    aget-object v0, p0, v5

    iput-object v0, v4, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;->realMd5:Ljava/lang/String;

    return-object v4
.end method

.method public static toHexString([B)Ljava/lang/String;
    .locals 10

    if-eqz p0, :cond_1

    array-length v9, p0

    mul-int/lit8 v8, v9, 0x2

    new-array v7, v8, [C

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v9, :cond_0

    aget-byte v0, p0, v5

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v2, v4, 0x1

    sget-object v1, Lcom/ss/android/ttmd5/TTMd5;->HEX_CHARS:[C

    shr-int/lit8 v0, v3, 0x4

    aget-char v0, v1, v0

    aput-char v0, v7, v4

    add-int/lit8 v4, v2, 0x1

    and-int/lit8 v0, v3, 0xf

    aget-char v0, v1, v0

    aput-char v0, v7, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v6, v8}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "bytes is null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static ttmd5(Lcom/ss/android/ttmd5/IRandomAccess;)Ljava/lang/String;
    .locals 3

    const/16 v2, 0x9

    const-wide/16 v0, 0x2000

    invoke-static {p0, v2, v0, v1}, Lcom/ss/android/ttmd5/TTMd5;->ttmd5(Lcom/ss/android/ttmd5/IRandomAccess;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ttmd5(Lcom/ss/android/ttmd5/IRandomAccess;I)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x2000

    invoke-static {p0, p1, v0, v1}, Lcom/ss/android/ttmd5/TTMd5;->ttmd5(Lcom/ss/android/ttmd5/IRandomAccess;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ttmd5(Lcom/ss/android/ttmd5/IRandomAccess;IJ)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ttmd5/TTMd5;->_ttmd5(Lcom/ss/android/ttmd5/IRandomAccess;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public static ttmd5(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    const/16 v2, 0x9

    const-wide/16 v0, 0x2000

    invoke-static {p0, v2, v0, v1}, Lcom/ss/android/ttmd5/TTMd5;->ttmd5(Ljava/io/File;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ttmd5(Ljava/io/File;I)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x2000

    invoke-static {p0, p1, v0, v1}, Lcom/ss/android/ttmd5/TTMd5;->ttmd5(Ljava/io/File;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ttmd5(Ljava/io/File;IJ)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ss/android/ttmd5/TTMd5;->_ttmd5(Ljava/io/File;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static updateSample(Lcom/ss/android/ttmd5/IRandomAccess;Ljava/security/MessageDigest;[BJJ)V
    .locals 6

    invoke-interface {p0, p3, p4, p5, p6}, Lcom/ss/android/ttmd5/IRandomAccess;->seek(JJ)V

    const-wide/16 v0, 0x0

    :goto_0
    cmp-long v2, v0, p5

    if-gez v2, :cond_1

    sub-long v4, p5, v0

    array-length v2, p2

    int-to-long v2, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    const/4 v2, 0x0

    invoke-interface {p0, p2, v2, v4}, Lcom/ss/android/ttmd5/IRandomAccess;->read([BII)I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {p1, p2, v2, v5}, Ljava/security/MessageDigest;->update([BII)V

    int-to-long v2, v5

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "updateSample unexpected readCount <= 0, readCount = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", readTotalCount = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sampleSize = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_1
    return-void
.end method
