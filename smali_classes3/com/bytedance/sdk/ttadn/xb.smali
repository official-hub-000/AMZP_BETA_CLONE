.class public Lcom/bytedance/sdk/ttadn/xb;
.super Lcom/bytedance/sdk/ttadn/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/sdk/ttadn/x;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lcom/bytedance/sdk/ttadn/x4;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/bytedance/sdk/ttadn/x4;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/bytedance/sdk/ttadn/x4;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/x;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/xb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/xb;->b:Lcom/bytedance/sdk/ttadn/x4;

    iput-boolean p3, p0, Lcom/bytedance/sdk/ttadn/xb;->c:Z

    return-void
.end method

.method private a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/xb;->b:Lcom/bytedance/sdk/ttadn/x4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/x4;->getHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private b(Lcom/bytedance/sdk/ttadn/k6;)V
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->k()Lcom/bytedance/sdk/ttadn/j5;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/bytedance/sdk/ttadn/l6;

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/l6;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/xb;->a:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/xb;->a()Ljava/util/Map;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/xb;->c:Z

    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/l6;->a(Lcom/bytedance/sdk/ttadn/k6;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/ttadn/l6;

    invoke-interface {v4, v3}, Lcom/bytedance/sdk/ttadn/j5;->a(Lcom/bytedance/sdk/ttadn/d5;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/k6;)V
    .locals 5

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

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/xb;->b(Lcom/bytedance/sdk/ttadn/k6;)V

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

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/xb;->b(Lcom/bytedance/sdk/ttadn/k6;)V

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
