.class public Lcom/bytedance/sdk/ttadn/k3;
.super Lcom/bytedance/sdk/ttadn/x;


# instance fields
.field public a:Ljava/lang/Throwable;

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/x;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/ttadn/k3;->b:I

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/k3;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/k3;->a:Ljava/lang/Throwable;

    return-void
.end method

.method private b(Lcom/bytedance/sdk/ttadn/k6;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->k()Lcom/bytedance/sdk/ttadn/j5;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/bytedance/sdk/ttadn/k3;->b:I

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/k3;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k3;->a:Ljava/lang/Throwable;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/j5;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/k6;)V
    .locals 5

    new-instance v3, Lcom/bytedance/sdk/ttadn/j3;

    iget v2, p0, Lcom/bytedance/sdk/ttadn/k3;->b:I

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/k3;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k3;->a:Ljava/lang/Throwable;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/j3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/j3;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->g()Lcom/bytedance/sdk/ttadn/t7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/t7;->f()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/k3;->b(Lcom/bytedance/sdk/ttadn/k6;)V

    :goto_0
    return-void

    :cond_0
    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/k6;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/k3;->b(Lcom/bytedance/sdk/ttadn/k6;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
