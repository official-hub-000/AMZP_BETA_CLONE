.class public Lcom/bytedance/sdk/ttadn/la;
.super Lcom/bytedance/sdk/ttadn/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/la$c;,
        Lcom/bytedance/sdk/ttadn/la$d;,
        Lcom/bytedance/sdk/ttadn/la$e;
    }
.end annotation


# instance fields
.field public final o:Ljava/net/Socket;

.field public final p:Lcom/bytedance/sdk/ttadn/la$e;

.field public final q:Lcom/bytedance/sdk/ttadn/fa;

.field public volatile r:Lcom/bytedance/sdk/ttadn/x2;

.field public volatile s:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/la$c;)V
    .locals 2

    iget-object v1, p1, Lcom/bytedance/sdk/ttadn/la$c;->a:Lcom/bytedance/sdk/ttadn/k1;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/la$c;->b:Lcom/bytedance/sdk/ttadn/ve;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/ttadn/v;-><init>(Lcom/bytedance/sdk/ttadn/k1;Lcom/bytedance/sdk/ttadn/ve;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/la;->s:Z

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/la$c;->c:Ljava/net/Socket;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/la;->o:Ljava/net/Socket;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/la$c;->d:Lcom/bytedance/sdk/ttadn/la$e;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/la;->p:Lcom/bytedance/sdk/ttadn/la$e;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/fa;->d()Lcom/bytedance/sdk/ttadn/fa;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/la;->q:Lcom/bytedance/sdk/ttadn/fa;

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/la;)Lcom/bytedance/sdk/ttadn/fa;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/la;->q:Lcom/bytedance/sdk/ttadn/fa;

    return-object p0
.end method

.method private a(Lcom/bytedance/sdk/ttadn/la$d;Lcom/bytedance/sdk/ttadn/ae$a;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa;->a:Lcom/bytedance/sdk/ttadn/sa$c;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/sa$c;->a:Ljava/lang/String;

    const-string v0, "HEAD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/la;->c(Lcom/bytedance/sdk/ttadn/la$d;Lcom/bytedance/sdk/ttadn/ae$a;)V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/la;->b(Lcom/bytedance/sdk/ttadn/la$d;Lcom/bytedance/sdk/ttadn/ae$a;)V

    goto :goto_0
.end method

.method private a(Lcom/bytedance/sdk/ttadn/pe;Ljava/io/File;Lcom/bytedance/sdk/ttadn/la$d;Lcom/bytedance/sdk/ttadn/ae$a;)V
    .locals 9

    invoke-virtual {p3}, Lcom/bytedance/sdk/ttadn/la$d;->b()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p3, p4}, Lcom/bytedance/sdk/ttadn/la;->a(Lcom/bytedance/sdk/ttadn/pe;Lcom/bytedance/sdk/ttadn/la$d;Lcom/bytedance/sdk/ttadn/ae$a;)[B

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->a()V

    if-nez v1, :cond_0

    return-void

    :cond_0
    array-length v0, v1

    invoke-virtual {p3, v1, v4, v0}, Lcom/bytedance/sdk/ttadn/la$d;->b([BII)V

    :cond_1
    const/4 v5, 0x0

    if-nez p1, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v;->b:Lcom/bytedance/sdk/ttadn/ve;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/sa$a;->a:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/ve;->a(Ljava/lang/String;I)Lcom/bytedance/sdk/ttadn/pe;

    move-result-object p1

    if-nez p1, :cond_3

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_2

    const-string v1, "TAG_PROXY_ProxyTask"

    const-string v0, "failed to get video header info from db"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-direct {p0, v5, p3, p4}, Lcom/bytedance/sdk/ttadn/la;->a(Lcom/bytedance/sdk/ttadn/pe;Lcom/bytedance/sdk/ttadn/la$d;Lcom/bytedance/sdk/ttadn/ae$a;)[B

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v;->b:Lcom/bytedance/sdk/ttadn/ve;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/sa$a;->a:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/ve;->a(Ljava/lang/String;I)Lcom/bytedance/sdk/ttadn/pe;

    move-result-object p1

    if-eqz p1, :cond_12

    :cond_3
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v6

    iget v0, p1, Lcom/bytedance/sdk/ttadn/pe;->c:I

    int-to-long v0, v0

    cmp-long v2, v6, v0

    if-gez v2, :cond_6

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/la;->r:Lcom/bytedance/sdk/ttadn/x2;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/v;->e()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/v;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    new-instance v2, Lcom/bytedance/sdk/ttadn/x2$a;

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/x2$a;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->a:Lcom/bytedance/sdk/ttadn/k1;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/x2$a;->a(Lcom/bytedance/sdk/ttadn/k1;)Lcom/bytedance/sdk/ttadn/x2$a;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->b:Lcom/bytedance/sdk/ttadn/ve;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/x2$a;->a(Lcom/bytedance/sdk/ttadn/ve;)Lcom/bytedance/sdk/ttadn/x2$a;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/x2$a;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/x2$a;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/x2$a;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/x2$a;

    new-instance v1, Lcom/bytedance/sdk/ttadn/ae;

    iget-object v0, p4, Lcom/bytedance/sdk/ttadn/ae$a;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/ae;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/ttadn/x2$a;->a(Lcom/bytedance/sdk/ttadn/ae;)Lcom/bytedance/sdk/ttadn/x2$a;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->e:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/x2$a;->a(Ljava/util/List;)Lcom/bytedance/sdk/ttadn/x2$a;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/x2$a;->a(Lcom/bytedance/sdk/ttadn/sa;)Lcom/bytedance/sdk/ttadn/x2$a;

    new-instance v0, Lcom/bytedance/sdk/ttadn/la$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/la$a;-><init>(Lcom/bytedance/sdk/ttadn/la;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/x2$a;->a(Lcom/bytedance/sdk/ttadn/x2$b;)Lcom/bytedance/sdk/ttadn/x2$a;

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/x2$a;->a()Lcom/bytedance/sdk/ttadn/x2;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/la;->r:Lcom/bytedance/sdk/ttadn/x2;

    new-instance v3, Lcom/bytedance/sdk/ttadn/gc;

    const/16 v1, 0xa

    const/4 v0, 0x1

    invoke-direct {v3, v2, v5, v1, v0}, Lcom/bytedance/sdk/ttadn/gc;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;II)V

    new-instance v1, Lcom/bytedance/sdk/ttadn/la$b;

    const-string v0, "processCacheNetWorkConcurrent"

    invoke-direct {v1, p0, v0, v3}, Lcom/bytedance/sdk/ttadn/la$b;-><init>(Lcom/bytedance/sdk/ttadn/la;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/gc;)V

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/fc;->c(Lcom/bytedance/sdk/ttadn/pc;)V

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_5

    const-string v1, "TAG_PROXY_ProxyTask"

    const-string v0, "fire download in process cache task"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_0
    const/16 v0, 0x2000

    new-array v7, v0, [B

    goto :goto_1

    :cond_6
    move-object v3, v5

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lcom/bytedance/sdk/ttadn/ma;

    const-string v0, "r"

    invoke-direct {v2, p2, v0}, Lcom/bytedance/sdk/ttadn/ma;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p3}, Lcom/bytedance/sdk/ttadn/la$d;->a()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/ma;->a(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/sa$a;->e:I

    if-lez v0, :cond_b

    iget v1, p1, Lcom/bytedance/sdk/ttadn/pe;->c:I

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/sa$a;->e:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_2
    invoke-virtual {p3}, Lcom/bytedance/sdk/ttadn/la$d;->a()I

    move-result v0

    if-ge v0, v5, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->a()V

    invoke-virtual {v2, v7}, Lcom/bytedance/sdk/ttadn/ma;->a([B)I

    move-result v0

    if-gtz v0, :cond_a

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/la;->r:Lcom/bytedance/sdk/ttadn/x2;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/x2;->i()Lcom/bytedance/sdk/ttadn/z1;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/x2;->h()Lcom/bytedance/sdk/ttadn/ma$a;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/v;->e()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/v;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_8

    const-string v1, "TAG_PROXY_ProxyTask"

    const-string v0, "download task has finished!!!"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    new-instance v4, Lcom/bytedance/sdk/ttadn/ua;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "illegal state download task has finished, rawKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/sdk/ttadn/ua;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->a()V

    iget-object v8, v1, Lcom/bytedance/sdk/ttadn/x2;->q:Ljava/lang/Object;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v6, v1, Lcom/bytedance/sdk/ttadn/x2;->q:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    monitor-exit v8

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :try_start_4
    invoke-virtual {p3, v7, v4, v0}, Lcom/bytedance/sdk/ttadn/la$d;->a([BII)V

    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->a()V

    goto :goto_2

    :cond_b
    iget v5, p1, Lcom/bytedance/sdk/ttadn/pe;->c:I

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_c
    throw v0

    :cond_d
    throw v0

    :cond_e
    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_f

    const-string v4, "TAG_PROXY_ProxyTask"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "read cache file complete: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/bytedance/sdk/ttadn/la$d;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/ma;->a()V

    if-eqz v3, :cond_10

    :try_start_7
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    :goto_5
    return-void

    :catchall_2
    move-exception v1

    goto :goto_6

    :catchall_3
    move-exception v1

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/ma;->a()V

    :goto_6
    if-eqz v3, :cond_11

    :try_start_8
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_7
    throw v1

    :cond_12
    new-instance v2, Lcom/bytedance/sdk/ttadn/ua;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed to get header, rawKey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/ttadn/ua;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private a(ZIIII)V
    .locals 0

    return-void
.end method

.method private a(Lcom/bytedance/sdk/ttadn/la$d;)Z
    .locals 5

    const-string v3, "TAG_PROXY_ProxyTask"

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->i:Lcom/bytedance/sdk/ttadn/ae;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ae;->c()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->a()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->i:Lcom/bytedance/sdk/ttadn/ae;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ae;->d()Lcom/bytedance/sdk/ttadn/ae$a;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    invoke-direct {p0, p1, v1}, Lcom/bytedance/sdk/ttadn/la;->a(Lcom/bytedance/sdk/ttadn/la$d;Lcom/bytedance/sdk/ttadn/ae$a;)V

    goto :goto_1
    :try_end_0
    .catch Lcom/bytedance/sdk/ttadn/ua; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/bytedance/sdk/ttadn/pb; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/bytedance/sdk/ttadn/ma$a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/bytedance/sdk/ttadn/z1; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception v2

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput-boolean v4, p0, Lcom/bytedance/sdk/ttadn/la;->s:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/sdk/ttadn/v;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v2

    instance-of v0, v2, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/ae$a;->b()V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Canceled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "okhttp call canceled"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/sdk/ttadn/v;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_3
    move-exception v2

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/ae$a;->a()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/sdk/ttadn/v;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_1
    return v2

    :catch_4
    move-exception v1

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return v4

    :catch_5
    move-exception v1

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return v2

    :cond_7
    return v4
.end method

.method private a(Lcom/bytedance/sdk/ttadn/pe;Lcom/bytedance/sdk/ttadn/la$d;Lcom/bytedance/sdk/ttadn/ae$a;)[B
    .locals 5

    const-string v4, "TAG_PROXY_ProxyTask"

    if-eqz p1, :cond_1

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "get header from db"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/la$d;->a()I

    move-result v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/ttadn/be;->a(Lcom/bytedance/sdk/ttadn/pe;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/ttadn/be;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, -0x1

    const-string v1, "HEAD"

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0, v2, v1}, Lcom/bytedance/sdk/ttadn/v;->a(Lcom/bytedance/sdk/ttadn/ae$a;IILjava/lang/String;)Lcom/bytedance/sdk/ttadn/q;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    :try_start_0
    invoke-static {v3, v0, v0}, Lcom/bytedance/sdk/ttadn/be;->a(Lcom/bytedance/sdk/ttadn/q;ZZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v;->b:Lcom/bytedance/sdk/ttadn/ve;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/sa$a;->a:I

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/be;->a(Lcom/bytedance/sdk/ttadn/q;Lcom/bytedance/sdk/ttadn/ve;Ljava/lang/String;I)Lcom/bytedance/sdk/ttadn/pe;

    move-result-object v1

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_3

    const-string v0, "get header from network"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/la$d;->a()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/be;->a(Lcom/bytedance/sdk/ttadn/pe;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/ttadn/be;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/q;->b()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/io/Closeable;)V

    return-object v1

    :cond_4
    :try_start_1
    new-instance v2, Lcom/bytedance/sdk/ttadn/ua;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/ttadn/ua;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/q;->b()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/io/Closeable;)V

    throw v1
.end method

.method private b(Lcom/bytedance/sdk/ttadn/la$d;Lcom/bytedance/sdk/ttadn/ae$a;)V
    .locals 18

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/bytedance/sdk/ttadn/la;->s:Z

    move-object/from16 v10, p1

    move-object/from16 v6, p2

    if-eqz v0, :cond_2

    iget-object v1, v12, Lcom/bytedance/sdk/ttadn/v;->a:Lcom/bytedance/sdk/ttadn/k1;

    iget-object v0, v12, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k1;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-object v2, v12, Lcom/bytedance/sdk/ttadn/v;->b:Lcom/bytedance/sdk/ttadn/ve;

    iget-object v1, v12, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    iget-object v0, v12, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/sa$a;->a:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/ve;->a(Ljava/lang/String;I)Lcom/bytedance/sdk/ttadn/pe;

    move-result-object v8

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/la$d;->a()I

    move-result v7

    int-to-long v0, v7

    sub-long v2, v4, v0

    long-to-int v14, v2

    if-nez v8, :cond_1

    const/4 v15, -0x1

    :goto_0
    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/la$d;->a()I

    move-result v0

    int-to-long v0, v0

    cmp-long v11, v4, v0

    if-lez v11, :cond_3

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cache hit, remainSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAG_PROXY_ProxyTask"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    long-to-int v0, v4

    const/4 v13, 0x1

    move/from16 v17, v7

    move/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/sdk/ttadn/la;->a(ZIIII)V

    invoke-direct {v12, v8, v9, v10, v6}, Lcom/bytedance/sdk/ttadn/la;->a(Lcom/bytedance/sdk/ttadn/pe;Ljava/io/File;Lcom/bytedance/sdk/ttadn/la$d;Lcom/bytedance/sdk/ttadn/ae$a;)V

    return-void

    :cond_1
    iget v15, v8, Lcom/bytedance/sdk/ttadn/pe;->c:I

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/la$d;->a()I

    move-result v17

    const/4 v13, 0x0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/sdk/ttadn/la;->a(ZIIII)V

    goto :goto_1

    :cond_3
    long-to-int v0, v4

    const/4 v13, 0x0

    move/from16 v17, v7

    move/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/sdk/ttadn/la;->a(ZIIII)V

    :goto_1
    invoke-direct {v12, v10, v6}, Lcom/bytedance/sdk/ttadn/la;->d(Lcom/bytedance/sdk/ttadn/la$d;Lcom/bytedance/sdk/ttadn/ae$a;)V

    return-void
.end method

.method private c(Lcom/bytedance/sdk/ttadn/la$d;Lcom/bytedance/sdk/ttadn/ae$a;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v;->b:Lcom/bytedance/sdk/ttadn/ve;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/sa$a;->a:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/ve;->a(Ljava/lang/String;I)Lcom/bytedance/sdk/ttadn/pe;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/sdk/ttadn/la;->a(Lcom/bytedance/sdk/ttadn/pe;Lcom/bytedance/sdk/ttadn/la$d;Lcom/bytedance/sdk/ttadn/ae$a;)[B

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    array-length v1, v2

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lcom/bytedance/sdk/ttadn/la$d;->b([BII)V

    return-void
.end method

.method private d(Lcom/bytedance/sdk/ttadn/la$d;Lcom/bytedance/sdk/ttadn/ae$a;)V
    .locals 13

    const-string v8, "can write to cache file in network task, cache file size: "

    const-string v6, "can\'t write to cache file in network task, cache file size: "

    const-string v10, "Content-Length not match, old: "

    const-string v0, "Content-Length not match, old length: "

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/la;->h()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/la$d;->a()I

    move-result v9

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v1, v1, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    iget v2, v1, Lcom/bytedance/sdk/ttadn/sa$a;->e:I

    const-string v1, "GET"

    invoke-virtual {p0, p2, v9, v2, v1}, Lcom/bytedance/sdk/ttadn/v;->a(Lcom/bytedance/sdk/ttadn/ae$a;IILjava/lang/String;)Lcom/bytedance/sdk/ttadn/q;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v3, v2, v1}, Lcom/bytedance/sdk/ttadn/be;->a(Lcom/bytedance/sdk/ttadn/q;ZZ)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const-string v4, ", rawKey: "

    if-nez v5, :cond_e

    :try_start_1
    iget-object v7, p0, Lcom/bytedance/sdk/ttadn/v;->b:Lcom/bytedance/sdk/ttadn/ve;

    iget-object v5, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->d()I

    move-result v1

    invoke-virtual {v7, v5, v1}, Lcom/bytedance/sdk/ttadn/ve;->a(Ljava/lang/String;I)Lcom/bytedance/sdk/ttadn/pe;

    move-result-object v1

    invoke-static {v3}, Lcom/bytedance/sdk/ttadn/be;->a(Lcom/bytedance/sdk/ttadn/q;)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    const-string v5, "TAG_PROXY_ProxyTask"

    if-eqz v1, :cond_2

    :try_start_2
    iget v2, v1, Lcom/bytedance/sdk/ttadn/pe;->c:I

    if-eq v2, v7, :cond_2

    sget-boolean v2, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v2, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lcom/bytedance/sdk/ttadn/pe;->c:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", key: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v5, Lcom/bytedance/sdk/ttadn/z1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, Lcom/bytedance/sdk/ttadn/pe;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new length: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUrl: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousInfo: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/sdk/ttadn/pe;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/sdk/ttadn/z1;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/la$d;->b()Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {v3, v9}, Lcom/bytedance/sdk/ttadn/be;->a(Lcom/bytedance/sdk/ttadn/q;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->a()V

    sget-object v0, Lcom/bytedance/sdk/ttadn/be;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lcom/bytedance/sdk/ttadn/la$d;->b([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :try_start_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->a()V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v;->a:Lcom/bytedance/sdk/ttadn/k1;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k1;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/la;->s:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    const-string v4, ", from: "

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/la$d;->a()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v9, v0

    if-ltz v2, :cond_4

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v;->b:Lcom/bytedance/sdk/ttadn/ve;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/sa$a;->a:I

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/be;->a(Lcom/bytedance/sdk/ttadn/q;Lcom/bytedance/sdk/ttadn/ve;Ljava/lang/String;I)Lcom/bytedance/sdk/ttadn/pe;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    new-instance v6, Lcom/bytedance/sdk/ttadn/ma;

    const-string v0, "rwd"

    invoke-direct {v6, v7, v0}, Lcom/bytedance/sdk/ttadn/ma;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catch Lcom/bytedance/sdk/ttadn/ma$a; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/la$d;->a()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/sdk/ttadn/ma;->a(J)V

    goto :goto_1
    :try_end_8
    .catch Lcom/bytedance/sdk/ttadn/ma$a; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    const/4 v6, 0x0

    :goto_0
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v6, 0x0

    :goto_1
    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/la$d;->a()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_2

    :cond_4
    :try_start_a
    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/la$d;->a()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v4

    const/4 v6, 0x0

    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_5
    :goto_3
    const/4 v6, 0x0

    :cond_6
    :goto_4
    :try_start_c
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v;->b:Lcom/bytedance/sdk/ttadn/ve;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->d()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/ve;->a(Ljava/lang/String;I)Lcom/bytedance/sdk/ttadn/pe;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    iget v9, v0, Lcom/bytedance/sdk/ttadn/pe;->c:I

    :goto_5
    const/16 v0, 0x2000

    new-array v8, v0, [B

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/q;->b()Ljava/io/InputStream;

    move-result-object v7

    const/4 v2, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_6
    :try_start_d
    invoke-virtual {v7, v8}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->a()V

    if-lez v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p1, v8, v0, v1}, Lcom/bytedance/sdk/ttadn/la$d;->a([BII)V

    add-int/2addr v2, v1

    if-eqz v6, :cond_9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v6, v8, v0, v1}, Lcom/bytedance/sdk/ttadn/ma;->a([BII)V

    goto :goto_7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_f
    invoke-virtual {v6}, Lcom/bytedance/sdk/ttadn/ma;->a()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "append to cache file error in network task!!! "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    const/4 v6, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :cond_9
    :goto_7
    :try_start_11
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/la$d;->a()I

    move-result v0

    invoke-virtual {p0, v9, v0}, Lcom/bytedance/sdk/ttadn/v;->a(II)V

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->a()V

    goto :goto_6

    :cond_b
    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_c

    const-string v0, "read from net complete!"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->c()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/q;->b()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/io/Closeable;)V

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/bytedance/sdk/ttadn/ma;->a()V

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void

    :catchall_3
    move-exception v4

    goto :goto_a

    :catchall_4
    move-exception v4

    const/4 v2, 0x0

    goto :goto_a

    :cond_e
    :try_start_12
    new-instance v2, Lcom/bytedance/sdk/ttadn/ua;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/ttadn/ua;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v4

    goto :goto_8

    :catchall_6
    move-exception v4

    :goto_8
    const/4 v2, 0x0

    goto :goto_9

    :catchall_7
    move-exception v4

    goto :goto_9

    :catchall_8
    move-exception v4

    :goto_9
    const/4 v6, 0x0

    goto :goto_a

    :catchall_9
    move-exception v4

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/q;->b()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/io/Closeable;)V

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/bytedance/sdk/ttadn/ma;->a()V

    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    throw v4
.end method

.method private h()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/la;->r:Lcom/bytedance/sdk/ttadn/x2;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/la;->r:Lcom/bytedance/sdk/ttadn/x2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/v;->b()V

    :cond_0
    return-void
.end method

.method private i()Lcom/bytedance/sdk/ttadn/la$d;
    .locals 6

    const-string v3, "TAG_PROXY_ProxyTask"

    const-string v4, "request from MediaPlayer:    "

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/la;->o:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/sa;->a(Ljava/io/InputStream;)Lcom/bytedance/sdk/ttadn/sa;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/la;->o:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    iget v1, v0, Lcom/bytedance/sdk/ttadn/sa$a;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "cache is null"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/ja;->a:Lcom/bytedance/sdk/ttadn/u2;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    return-object v5

    :cond_2
    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->a:Lcom/bytedance/sdk/ttadn/k1;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/sdk/ttadn/ae;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa$a;->g:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/ttadn/ae;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/v;->i:Lcom/bytedance/sdk/ttadn/ae;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->e:Ljava/util/List;

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/sa;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance v1, Lcom/bytedance/sdk/ttadn/la$d;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/sa$a;->d:I

    invoke-direct {v1, v2, v0}, Lcom/bytedance/sdk/ttadn/la$d;-><init>(Ljava/io/OutputStream;I)V

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/bytedance/sdk/ttadn/sa$d; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/la;->o:Ljava/net/Socket;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/net/Socket;)V

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->a:Lcom/bytedance/sdk/ttadn/k1;

    if-nez v0, :cond_5

    move-object v1, v5

    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/sdk/ttadn/v;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :catch_1
    move-exception v2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/la;->o:Ljava/net/Socket;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/net/Socket;)V

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->a:Lcom/bytedance/sdk/ttadn/k1;

    if-nez v0, :cond_7

    move-object v1, v5

    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/sdk/ttadn/v;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v5

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3
.end method


# virtual methods
.method public b()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/sdk/ttadn/v;->b()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/la;->h()V

    return-void
.end method

.method public run()V
    .locals 7

    const-string v3, "TAG_PROXY_ProxyTask"

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/la;->i()Lcom/bytedance/sdk/ttadn/la$d;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/la;->p:Lcom/bytedance/sdk/ttadn/la$e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/la$e;->b(Lcom/bytedance/sdk/ttadn/la;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v;->a:Lcom/bytedance/sdk/ttadn/k1;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k1;->a(Ljava/lang/String;)V

    sget v0, Lcom/bytedance/sdk/ttadn/ja;->i:I

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/v;->b:Lcom/bytedance/sdk/ttadn/ve;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->h:Lcom/bytedance/sdk/ttadn/sa;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa;->c:Lcom/bytedance/sdk/ttadn/sa$a;

    iget v0, v0, Lcom/bytedance/sdk/ttadn/sa$a;->a:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/ve;->a(Ljava/lang/String;I)Lcom/bytedance/sdk/ttadn/pe;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v;->a:Lcom/bytedance/sdk/ttadn/k1;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k1;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    iget v0, v2, Lcom/bytedance/sdk/ttadn/pe;->c:I

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-gez v0, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/la;->q:Lcom/bytedance/sdk/ttadn/fa;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->g()Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/fa;->a(ZLjava/lang/String;)V

    :cond_3
    :try_start_0
    invoke-direct {p0, v6}, Lcom/bytedance/sdk/ttadn/la;->a(Lcom/bytedance/sdk/ttadn/la$d;)Z

    goto :goto_0
    :try_end_0
    .catch Lcom/bytedance/sdk/ttadn/s1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/v;->a:Lcom/bytedance/sdk/ttadn/k1;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/v;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/k1;->c(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/la;->q:Lcom/bytedance/sdk/ttadn/fa;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->g()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/fa;->a(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/v;->b()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/la;->o:Ljava/net/Socket;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/net/Socket;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/la;->p:Lcom/bytedance/sdk/ttadn/la$e;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/ttadn/la$e;->a(Lcom/bytedance/sdk/ttadn/la;)V

    :cond_5
    return-void
.end method
