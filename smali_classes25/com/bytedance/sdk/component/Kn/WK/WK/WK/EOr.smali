.class public Lcom/bytedance/sdk/component/Kn/WK/WK/WK/EOr;
.super Ljava/io/InputStream;


# instance fields
.field public Kn:Ljava/net/HttpURLConnection;

.field public WK:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/net/HttpURLConnection;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/EOr;->WK:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/EOr;->Kn:Ljava/net/HttpURLConnection;

    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/EOr;->WK:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/EOr;->WK:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/EOr;->WK:Ljava/io/InputStream;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/EOr;->Kn:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/EOr;->Kn:Ljava/net/HttpURLConnection;

    :cond_1
    return-void
.end method

.method public declared-synchronized mark(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/EOr;->WK:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public markSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/EOr;->WK:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public read()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/EOr;->WK:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public read([B)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/EOr;->WK:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public read([BII)I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/EOr;->WK:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/EOr;->WK:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    :cond_0
    return-void
.end method

.method public skip(J)J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/WK/WK/EOr;->WK:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
