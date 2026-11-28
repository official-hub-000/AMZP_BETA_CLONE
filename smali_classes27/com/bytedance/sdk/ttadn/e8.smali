.class public Lcom/bytedance/sdk/ttadn/e8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/t4;


# instance fields
.field public a:J

.field public b:Lcom/bytedance/sdk/ttadn/v2;


# direct methods
.method public constructor <init>(Ljava/io/File;JLjava/util/concurrent/ExecutorService;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v3, p2

    iput-wide v3, p0, Lcom/bytedance/sdk/ttadn/e8;->a:J

    const v1, 0x134627e

    const/4 v2, 0x1

    :try_start_0
    move-object v0, p1

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/ttadn/v2;->a(Ljava/io/File;IIJLjava/util/concurrent/ExecutorService;)Lcom/bytedance/sdk/ttadn/v2;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/e8;->b:Lcom/bytedance/sdk/ttadn/v2;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LruCountDiskCache"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/e8;->a(Ljava/lang/String;[B)Z

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/String;[B)Z
    .locals 7

    const-string v4, "LruCountDiskCache"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/e8;->b:Lcom/bytedance/sdk/ttadn/v2;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/v2;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/v2$c;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "save "

    if-nez v5, :cond_2

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed for edit null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Lcom/bytedance/sdk/ttadn/s5;->a(Ljava/io/Closeable;)V

    return v3

    :cond_2
    :try_start_2
    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/ttadn/v2$c;->a(I)Ljava/io/OutputStream;

    move-result-object v2

    sget-object v0, Lcom/bytedance/sdk/ttadn/v2;->q:Ljava/io/OutputStream;

    if-ne v2, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed for null OutputStream"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, Lcom/bytedance/sdk/ttadn/s5;->a(Ljava/io/Closeable;)V

    return v3

    :cond_3
    :try_start_3
    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/v2$c;->b()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/e8;->b:Lcom/bytedance/sdk/ttadn/v2;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/v2;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v2}, Lcom/bytedance/sdk/ttadn/s5;->a(Ljava/io/Closeable;)V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    move-object v1, v2

    move-object v2, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, v2

    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/v2$c;->a()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_2
    :cond_4
    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/s5;->a(Ljava/io/Closeable;)V

    return v3

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lcom/bytedance/sdk/ttadn/s5;->a(Ljava/io/Closeable;)V

    throw v0
.end method

.method public a(Ljava/lang/String;)[B
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/e8;->b:Lcom/bytedance/sdk/ttadn/v2;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return-object v6

    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/ttadn/v2;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/v2$e;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v6}, Lcom/bytedance/sdk/ttadn/s5;->a(Ljava/io/Closeable;)V

    invoke-static {v6}, Lcom/bytedance/sdk/ttadn/s5;->a(Ljava/io/Closeable;)V

    return-object v6

    :cond_2
    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/ttadn/v2$e;->a(I)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x400
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-array v2, v0, [B

    :goto_0
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {v3, v2, v5, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v3, v6

    goto :goto_1

    :cond_3
    move-object v3, v6

    :cond_4
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v4}, Lcom/bytedance/sdk/ttadn/s5;->a(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/bytedance/sdk/ttadn/s5;->a(Ljava/io/Closeable;)V

    return-object v0

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v4, v6

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v4, v6

    move-object v3, v6

    :goto_1
    :try_start_5
    const-string v1, "LruCountDiskCache"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v4}, Lcom/bytedance/sdk/ttadn/s5;->a(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/bytedance/sdk/ttadn/s5;->a(Ljava/io/Closeable;)V

    return-object v6

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v6, v3

    :goto_2
    move-object v3, v6

    :goto_3
    invoke-static {v4}, Lcom/bytedance/sdk/ttadn/s5;->a(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/bytedance/sdk/ttadn/s5;->a(Ljava/io/Closeable;)V

    throw v0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/ttadn/e8;->a(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method
