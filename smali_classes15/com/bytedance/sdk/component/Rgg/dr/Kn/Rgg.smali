.class public Lcom/bytedance/sdk/component/Rgg/dr/Kn/Rgg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/dr/Kn/EOr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, "check_duplicate"

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Lcom/bytedance/sdk/component/Rgg/NP;Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->Eg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->qRR()Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->be()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->gtt()I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK()Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter v2

    :try_start_1
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->gtt()I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK()Ljava/lang/String;

    monitor-exit v2

    const/4 v0, 0x0

    return v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
