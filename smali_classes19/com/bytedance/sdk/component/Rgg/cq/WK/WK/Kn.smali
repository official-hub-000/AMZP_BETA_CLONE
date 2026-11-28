.class public Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/cq;


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;

.field public WK:J


# direct methods
.method public constructor <init>(Ljava/io/File;JLjava/util/concurrent/ExecutorService;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v3, p2

    iput-wide v3, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/Kn;->WK:J

    const v1, 0x134627e

    const/4 v2, 0x1

    :try_start_0
    move-object v0, p1

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;->WK(Ljava/io/File;IIJLjava/util/concurrent/ExecutorService;)Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public synthetic Kn(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/Kn;->cq(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public Kn(Ljava/lang/String;)[B
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$cq;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$cq;->WK(I)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x400
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-array v2, v0, [B

    :goto_1
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {v3, v2, v5, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-object v3, v6

    goto :goto_2

    :cond_3
    move-object v3, v6

    :cond_4
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_1
    move-object v4, v6

    move-object v3, v6

    :catch_2
    :goto_2
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    goto :goto_0

    :goto_3
    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    return-object v6

    :catchall_0
    move-exception v0

    move-object v3, v6

    goto :goto_5

    :goto_4
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v3, v6

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_5
    move-object v6, v4

    :goto_6
    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    throw v0
.end method

.method public WK(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$cq;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$cq;->WK(I)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v2
.end method

.method public synthetic WK(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/Kn;->Kn(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic WK(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/Kn;->WK(Ljava/lang/String;[B)Z

    move-result v0

    return v0
.end method

.method public WK(Ljava/lang/String;[B)Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$WK;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$WK;->WK(I)Ljava/io/OutputStream;

    move-result-object v2

    sget-object v0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;->cq:Ljava/io/OutputStream;

    if-ne v2, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$WK;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;->WK()V

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$WK;->Kn()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    goto :goto_0

    :goto_1
    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    return v3

    :goto_2
    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    return v3

    :goto_3
    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    throw v0
.end method

.method public cq(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/cq/WK/WK/WK$cq;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    return v2

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    throw v0

    :catch_0
    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    return v2
.end method
