.class public Lcom/bytedance/sdk/ttadn/x2;
.super Lcom/bytedance/sdk/ttadn/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/x2$a;,
        Lcom/bytedance/sdk/ttadn/x2$b;
    }
.end annotation


# instance fields
.field public final o:I

.field public final p:Lcom/bytedance/sdk/ttadn/x2$b;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public volatile s:Lcom/bytedance/sdk/ttadn/ma$a;

.field public volatile t:Lcom/bytedance/sdk/ttadn/z1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/x2$a;)V
    .locals 2

    iget-object v1, p1, Lcom/bytedance/sdk/ttadn/x2$a;->d:Lcom/bytedance/sdk/ttadn/k1;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/x2$a;->e:Lcom/bytedance/sdk/ttadn/ve;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/v;-><init>(Lcom/bytedance/sdk/ttadn/k1;Lcom/bytedance/sdk/ttadn/ve;)V

    iget v0, p1, Lcom/bytedance/sdk/ttadn/x2$a;->g:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/x2;->o:I

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/x2$a;->i:Lcom/bytedance/sdk/ttadn/x2$b;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/x2;->p:Lcom/bytedance/sdk/ttadn/x2$b;

    iput-object p0, p0, Lcom/bytedance/sdk/ttadn/x2;->q:Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/x2$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/x2$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/x2$a;->f:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/x2$a;->c:Lcom/bytedance/sdk/ttadn/ae;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->i:Lcom/bytedance/sdk/ttadn/ae;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/x2$a;->h:Lcom/bytedance/sdk/ttadn/sa;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/x2$a;->j:Ljava/lang/Object;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/x2;->r:Ljava/lang/Object;

    return-void
.end method

.method private a(Lcom/bytedance/sdk/ttadn/ae$a;)V
    .locals 14

    const-string v9, "preload start from: "

    const-string v10, "Content-Length not match, old: "

    const-string v8, "Content-Length not match, old length: "

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v;->a:Lcom/bytedance/sdk/ttadn/k1;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k1;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    iget v2, p0, Lcom/bytedance/sdk/ttadn/x2;->o:I

    if-lez v2, :cond_1

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    sget-boolean v2, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "no necessary to download for "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cache file size: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", max: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/x2;->o:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAG_PROXY_DownloadTask"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->d()I

    move-result v12

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/v;->b:Lcom/bytedance/sdk/ttadn/ve;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {v3, v2, v12}, Lcom/bytedance/sdk/ttadn/ve;->a(Ljava/lang/String;I)Lcom/bytedance/sdk/ttadn/pe;

    move-result-object v11

    if-eqz v11, :cond_3

    iget v2, v11, Lcom/bytedance/sdk/ttadn/pe;->c:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_3

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "file download complete, key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAG_PROXY_DownloadTask"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->a()V

    long-to-int v7, v0

    iget v3, p0, Lcom/bytedance/sdk/ttadn/x2;->o:I

    const-string v2, "GET"

    invoke-virtual {p0, p1, v7, v3, v2}, Lcom/bytedance/sdk/ttadn/v;->a(Lcom/bytedance/sdk/ttadn/ae$a;IILjava/lang/String;)Lcom/bytedance/sdk/ttadn/q;

    move-result-object v3

    if-nez v3, :cond_4

    return-void

    :cond_4
    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->a()V

    iget-object v5, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    const/4 v2, 0x0

    if-nez v5, :cond_5

    sget-boolean v5, Lcom/bytedance/sdk/ttadn/ja;->f:Z

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_0
    invoke-static {v3, v5, v4}, Lcom/bytedance/sdk/ttadn/be;->a(Lcom/bytedance/sdk/ttadn/q;ZZ)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    invoke-static {v3}, Lcom/bytedance/sdk/ttadn/be;->a(Lcom/bytedance/sdk/ttadn/q;)I

    move-result v5

    if-eqz v11, :cond_7

    iget v13, v11, Lcom/bytedance/sdk/ttadn/pe;->c:I

    if-eq v13, v5, :cond_7

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_6

    const-string v2, "TAG_PROXY_DownloadTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v11, Lcom/bytedance/sdk/ttadn/pe;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    new-instance v1, Lcom/bytedance/sdk/ttadn/z1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v11, Lcom/bytedance/sdk/ttadn/pe;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new length: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rawKey: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUrl: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousInfo: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/pe;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/z1;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v8, p0, Lcom/bytedance/sdk/ttadn/v;->b:Lcom/bytedance/sdk/ttadn/ve;

    iget-object v5, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-static {v3, v8, v5, v12}, Lcom/bytedance/sdk/ttadn/be;->a(Lcom/bytedance/sdk/ttadn/q;Lcom/bytedance/sdk/ttadn/ve;Ljava/lang/String;I)Lcom/bytedance/sdk/ttadn/pe;

    iget-object v8, p0, Lcom/bytedance/sdk/ttadn/v;->b:Lcom/bytedance/sdk/ttadn/ve;

    iget-object v5, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {v8, v5, v12}, Lcom/bytedance/sdk/ttadn/ve;->a(Ljava/lang/String;I)Lcom/bytedance/sdk/ttadn/pe;

    move-result-object v5

    if-nez v5, :cond_8

    const/4 v10, 0x0

    goto :goto_1

    :cond_8
    iget v10, v5, Lcom/bytedance/sdk/ttadn/pe;->c:I

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/q;->b()Ljava/io/InputStream;

    move-result-object v8

    new-instance v5, Lcom/bytedance/sdk/ttadn/ma;

    sget-boolean v11, Lcom/bytedance/sdk/ttadn/ja;->e:Z

    if-eqz v11, :cond_9

    const-string v11, "rwd"

    :goto_2
    invoke-direct {v5, v6, v11}, Lcom/bytedance/sdk/ttadn/ma;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string v11, "rw"

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_3
    :try_start_1
    invoke-virtual {v5, v0, v1}, Lcom/bytedance/sdk/ttadn/ma;->a(J)V

    sget-boolean v6, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v6, :cond_a

    const-string v11, "TAG_PROXY_DownloadTask"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    const/16 v0, 0x2000

    new-array v9, v0, [B

    :goto_4
    invoke-virtual {v8, v9}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->a()V

    if-lez v6, :cond_c

    invoke-virtual {v5, v9, v2, v6}, Lcom/bytedance/sdk/ttadn/ma;->a([BII)V

    add-int/2addr v7, v6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/x2;->q:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/x2;->q:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :try_start_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-virtual {p0, v10, v7}, Lcom/bytedance/sdk/ttadn/v;->a(II)V

    :cond_c
    iget v0, p0, Lcom/bytedance/sdk/ttadn/x2;->o:I

    if-lez v0, :cond_d

    if-lt v7, v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->a()V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :goto_5
    sget-boolean v6, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v6, :cond_e

    const-string v2, "TAG_PROXY_DownloadTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "download, more data received, currentCacheFileSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/x2;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_e
    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/q;->b()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/io/Closeable;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/ma;->a()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->b()V

    if-eqz v6, :cond_f

    const-string v1, "TAG_PROXY_DownloadTask"

    const-string v0, "cancel call"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    return-void

    :cond_10
    :try_start_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->c()V

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_11

    const-string v1, "TAG_PROXY_DownloadTask"

    const-string v0, "download succeed, no need to cancel call"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_11
    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/q;->b()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/io/Closeable;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/ma;->a()V

    return-void

    :catchall_1
    move-exception v2

    goto :goto_6

    :cond_12
    :try_start_7
    new-instance v2, Lcom/bytedance/sdk/ttadn/ua;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/ttadn/ua;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    const/4 v5, 0x0

    goto :goto_6

    :catchall_3
    move-exception v2

    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/q;->b()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/io/Closeable;)V

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/ma;->a()V

    :cond_13
    if-eqz v4, :cond_14

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->b()V

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_14

    const-string v1, "TAG_PROXY_DownloadTask"

    const-string v0, "cancel call"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    throw v2
.end method

.method private j()Z
    .locals 4

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->i:Lcom/bytedance/sdk/ttadn/ae;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ae;->c()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->a()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->i:Lcom/bytedance/sdk/ttadn/ae;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ae;->d()Lcom/bytedance/sdk/ttadn/ae$a;

    move-result-object v1

    :try_start_0
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/ttadn/x2;->a(Lcom/bytedance/sdk/ttadn/ae$a;)V

    goto :goto_1
    :try_end_0
    .catch Lcom/bytedance/sdk/ttadn/ua; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/bytedance/sdk/ttadn/ma$a; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/bytedance/sdk/ttadn/z1; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/ae$a;->b()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/sdk/ttadn/v;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/ae$a;->a()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/sdk/ttadn/v;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0

    :catchall_0
    return v3

    :catch_2
    move-exception v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/x2;->t:Lcom/bytedance/sdk/ttadn/z1;

    return v3

    :catch_3
    move-exception v2

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/x2;->s:Lcom/bytedance/sdk/ttadn/ma$a;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/sdk/ttadn/v;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_2
    return v3
.end method


# virtual methods
.method public h()Lcom/bytedance/sdk/ttadn/ma$a;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/x2;->s:Lcom/bytedance/sdk/ttadn/ma$a;

    return-object v0
.end method

.method public i()Lcom/bytedance/sdk/ttadn/z1;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/x2;->t:Lcom/bytedance/sdk/ttadn/z1;

    return-object v0
.end method

.method public run()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v;->a:Lcom/bytedance/sdk/ttadn/k1;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k1;->a(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/x2;->j()Z
    :try_end_0
    .catch Lcom/bytedance/sdk/ttadn/s1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v;->a:Lcom/bytedance/sdk/ttadn/k1;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k1;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/x2;->p:Lcom/bytedance/sdk/ttadn/x2$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/x2$b;->a(Lcom/bytedance/sdk/ttadn/x2;)V

    :cond_0
    return-void
.end method
