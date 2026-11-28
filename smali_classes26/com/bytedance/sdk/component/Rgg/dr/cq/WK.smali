.class public Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/Rgg/NP;

.field public WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Lcom/bytedance/sdk/component/Rgg/NP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->Kn:Lcom/bytedance/sdk/component/Rgg/NP;

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->Kn:Lcom/bytedance/sdk/component/Rgg/NP;

    if-eqz v2, :cond_0

    const-string v1, "failed"

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/NP;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/DOZ;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->Eg()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->qRR()Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->be()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->stp()Lcom/bytedance/sdk/component/Rgg/zJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/Rgg/zJ;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->Kn:Lcom/bytedance/sdk/component/Rgg/NP;

    if-eqz v2, :cond_5

    const-string v1, "failed"

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/NP;->Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/DOZ;)V

    goto :goto_2

    :cond_2
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->stp()Lcom/bytedance/sdk/component/Rgg/zJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/Rgg/zJ;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    goto :goto_0

    :cond_5
    :goto_2
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/epp;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/Rgg/epp<",
            "TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->Kn:Lcom/bytedance/sdk/component/Rgg/NP;

    if-eqz v2, :cond_0

    const-string v1, "success"

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/NP;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/DOZ;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->Eg()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->qRR()Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/EOr;->be()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->stp()Lcom/bytedance/sdk/component/Rgg/zJ;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DL()Ljava/lang/String;

    invoke-interface {v1, p1}, Lcom/bytedance/sdk/component/Rgg/zJ;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)V

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->Kn:Lcom/bytedance/sdk/component/Rgg/NP;

    if-eqz v2, :cond_5

    const-string v1, "success"

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK;->WK:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/component/Rgg/NP;->Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/DOZ;)V

    goto :goto_2

    :cond_2
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->stp()Lcom/bytedance/sdk/component/Rgg/zJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DL()Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/Rgg/zJ;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)V

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_0

    :cond_5
    :goto_2
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method
