.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->yMc()V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dL()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dL()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "M-SDK ---- Setting CacheTimeout has reached time ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->Kn(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "], Give the external invokeadvideocache ..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->k_()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cq(Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$4$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$4;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->Kn(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method
