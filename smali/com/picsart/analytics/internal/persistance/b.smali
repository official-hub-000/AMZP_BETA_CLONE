.class public final Lcom/picsart/analytics/internal/persistance/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl/a;)V
    .locals 1

    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/internal/persistance/b;->a:Lmyobfuscated/dl/a;

    return-void
.end method

.method public static b(Ljava/io/File;Lmyobfuscated/Rk/g;)V
    .locals 5

    const-string v0, "put(...)"

    iget-object v1, p1, Lmyobfuscated/Rk/g;->b:[B

    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    :try_start_0
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p1, Lmyobfuscated/Rk/g;->a:[B

    array-length v3, v1

    add-int/lit8 v3, v3, 0x6

    array-length v4, p1

    add-int/lit8 v4, v4, 0x6

    add-int/2addr v4, v3

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const-string v4, "allocate(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;->EVENT_TYPE:Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;

    invoke-virtual {v4}, Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;->getIdentifier()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v3

    array-length v4, v1

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;->EVENT:Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;

    invoke-virtual {v3}, Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;->getIdentifier()S

    move-result v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length v3, p1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p1, 0x0

    :try_start_2
    invoke-static {p0, p1}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {p0, p1}, Lmyobfuscated/O1/c;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v2, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(IILjava/lang/String;)Z
    .locals 3

    if-eq p1, p2, :cond_1

    const/4 v0, -0x1

    iget-object v1, p0, Lcom/picsart/analytics/internal/persistance/b;->a:Lmyobfuscated/dl/a;

    if-eq p2, v0, :cond_0

    sget-object v0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance v2, Lmyobfuscated/el/e;

    invoke-direct {v2, p3, p1, p2}, Lmyobfuscated/el/e;-><init>(Ljava/lang/String;II)V

    invoke-static {v1, v0, v2}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance p2, Lmyobfuscated/Dl0/c;

    const/16 v0, 0xa

    invoke-direct {p2, p3, v0}, Lmyobfuscated/Dl0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1, p2}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final c(Ljava/io/BufferedInputStream;Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;)Lcom/facebook/appevents/r;
    .locals 7

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "): Header read"

    const-string v5, "Block("

    invoke-static {v5, v3, v4}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v2, v3}, Lcom/picsart/analytics/internal/persistance/b;->a(IILjava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance p1, Lcom/facebook/appevents/r;

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-direct {p1, p2, v4}, Lcom/facebook/appevents/r;-><init>(ILjava/io/Serializable;)V

    return-object p1

    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;->getIdentifier()S

    move-result v6

    if-eq v0, v6, :cond_1

    sget-object p1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance v1, Lcom/picsart/analytics/internal/persistance/a;

    invoke-direct {v1, v0, p2}, Lcom/picsart/analytics/internal/persistance/a;-><init>(SLcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;)V

    iget-object p2, p0, Lcom/picsart/analytics/internal/persistance/b;->a:Lmyobfuscated/dl/a;

    invoke-static {p2, p1, v1}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lcom/facebook/appevents/r;

    invoke-direct {p1, v2, v4}, Lcom/facebook/appevents/r;-><init>(ILjava/io/Serializable;)V

    return-object p1

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string v6, "):Data read"

    invoke-static {v5, p2, v6}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lcom/picsart/analytics/internal/persistance/b;->a(IILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lcom/facebook/appevents/r;

    add-int/2addr v2, p1

    invoke-direct {p2, v2, v1}, Lcom/facebook/appevents/r;-><init>(ILjava/io/Serializable;)V

    return-object p2

    :cond_2
    new-instance p2, Lcom/facebook/appevents/r;

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p2, p1, v4}, Lcom/facebook/appevents/r;-><init>(ILjava/io/Serializable;)V

    return-object p2
.end method

.method public final d(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 9

    iget-object v0, p0, Lcom/picsart/analytics/internal/persistance/b;->a:Lmyobfuscated/dl/a;

    invoke-static {p1, v0}, Lmyobfuscated/b6/k;->X(Ljava/io/File;Lmyobfuscated/dl/a;)J

    move-result-wide v1

    long-to-int v1, v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/io/BufferedInputStream;

    const/16 v5, 0x2000

    invoke-direct {v4, v3, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move v3, v1

    :goto_0
    if-lez v3, :cond_0

    :try_start_0
    sget-object v5, Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;->EVENT_TYPE:Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;

    invoke-virtual {p0, v4, v5}, Lcom/picsart/analytics/internal/persistance/b;->c(Ljava/io/BufferedInputStream;Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;)Lcom/facebook/appevents/r;

    move-result-object v5

    iget-object v6, v5, Lcom/facebook/appevents/r;->b:Ljava/io/Serializable;

    check-cast v6, [B

    if-eqz v6, :cond_0

    sget-object v7, Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;->EVENT:Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;

    invoke-virtual {p0, v4, v7}, Lcom/picsart/analytics/internal/persistance/b;->c(Ljava/io/BufferedInputStream;Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;)Lcom/facebook/appevents/r;

    move-result-object v7

    iget v5, v5, Lcom/facebook/appevents/r;->a:I

    iget v8, v7, Lcom/facebook/appevents/r;->a:I

    add-int/2addr v5, v8

    sub-int/2addr v3, v5

    iget-object v5, v7, Lcom/facebook/appevents/r;->b:Ljava/io/Serializable;

    check-cast v5, [B

    if-eqz v5, :cond_0

    new-instance v7, Lmyobfuscated/Rk/g;

    invoke-direct {v7, v5, v6}, Lmyobfuscated/Rk/g;-><init>([B[B)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v5, 0x0

    invoke-static {v4, v5}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v3, :cond_2

    if-lez v1, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    return-object v2

    :cond_2
    :goto_1
    sget-object v1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    new-instance v3, Lmyobfuscated/Zv/b;

    const/16 v4, 0x1b

    invoke-direct {v3, p1, v4}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, Lmyobfuscated/dl/a;->a(Lmyobfuscated/dl/a;Lcom/picsart/analytics/internal/logger/InternalLogger$Level;Lmyobfuscated/Qk0/a;)V

    return-object v2
.end method

.method public final e(Ljava/io/File;Lmyobfuscated/Rk/g;)Z
    .locals 2

    const-string v0, "level"

    iget-object v1, p0, Lcom/picsart/analytics/internal/persistance/b;->a:Lmyobfuscated/dl/a;

    :try_start_0
    invoke-static {p1, p2}, Lcom/picsart/analytics/internal/persistance/b;->b(Ljava/io/File;Lmyobfuscated/Rk/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    sget-object p1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    sget-object p1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
