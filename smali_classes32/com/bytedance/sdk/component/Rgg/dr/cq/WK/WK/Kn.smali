.class public Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/cq;


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;

.field public WK:I


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    long-to-int v0, p2

    iput v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/Kn;->WK:I

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK(ILjava/io/File;)Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;

    return-void
.end method


# virtual methods
.method public synthetic Kn(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/Kn;->cq(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public Kn(Ljava/lang/String;)[B
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_2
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

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-object v3, v5

    goto :goto_2

    :cond_2
    move-object v3, v5

    :cond_3
    if-eqz v3, :cond_4

    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_1
    move-object v4, v5

    move-object v3, v5

    :catch_2
    :cond_4
    :goto_2
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v5

    goto :goto_4

    :goto_3
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v3, v5

    move-object v4, v3

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    throw v0
.end method

.method public WK(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public synthetic WK(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/Kn;->Kn(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic WK(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/Kn;->WK(Ljava/lang/String;[B)Z

    move-result v0

    return v0
.end method

.method public WK(Ljava/lang/String;[B)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK(Ljava/lang/String;[B)Z

    move-result v0

    return v0
.end method

.method public cq(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/Kn;->Kn:Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK/WK;->WK(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    return v2

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    return v2

    :catchall_1
    move-exception v0

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    throw v0
.end method
