.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->dr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$10;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$10;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->be:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$10;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ZNG:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$10;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->zJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$10;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->qRR:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$10;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->yMc:Ljava/util/Map;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$10;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->yMc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$WK;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->DOZ()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$10;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->yMc:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$10;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->Rgg()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$10;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iput-object v4, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->mX:Lcom/bytedance/sdk/openadsdk/mediation/WK/Kn/Rgg;

    iput-object v4, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->AD:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    iput-object v4, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Rgg:Ljava/util/Map;

    iput-object v4, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Gs:Landroid/content/Context;

    iput-object v4, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Xe:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->vAJ:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$10;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Swj:Z

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$10;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;

    const v1, 0xa054

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    :cond_7
    return-void
.end method
