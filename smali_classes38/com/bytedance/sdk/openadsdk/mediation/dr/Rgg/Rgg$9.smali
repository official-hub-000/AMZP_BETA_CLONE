.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->stp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:[Ljava/lang/StackTraceElement;

.field public final synthetic WK:Z

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;Z[Ljava/lang/StackTraceElement;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->WK:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->Kn:[Ljava/lang/StackTraceElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->qr:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->Kn()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "msdk is not initialized !!!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cq(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->vAJ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    const v3, 0xa054

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cq(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Gs:Landroid/content/Context;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    const v3, 0xa02d

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cq(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    return-void

    :cond_2
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "adslot cannot be null!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    const v3, 0x9c5a

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cq(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    return-void

    :cond_3
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->AD:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->mX()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iput-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Swj:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->aME()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "request too frequent, triggers the fusion mechanism"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    const v3, 0x9c6b

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cq(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/epp/WK;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->epp()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/epp/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->mX()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "test tool loaded advertisements ......... TotalWaterfallCount:  ,rit_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,slot_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Swj()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dL()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/epp/rzL;->WK()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.header.app.untext"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EOr()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->FGk()V

    return-void

    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_single_source"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/Kn;->WK(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn;

    move-result-object v2

    const-string v1, "single_source"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->epp()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/epp/WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->mX()V

    goto :goto_0

    :cond_8
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    const/4 v4, 0x2

    const v1, 0x9c6d

    if-nez v0, :cond_c

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dL()I

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->mX()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Xe:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->FGk()V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->AD:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/Kn/WK;->stp()Lcom/bytedance/sdk/openadsdk/mediation/DL/Kn/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/Kn/WK;->be()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "settings config.......no settings config configuration information, AdUnitId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cq(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;I)V

    :goto_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "settings config ....... note, adUnitId ="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " configuration information is null !!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cq(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;I)V

    goto :goto_1

    :cond_c
    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->Kht()I

    move-result v0

    iput v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->cN:I

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->qRR()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Rgg:Ljava/util/Map;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->MG()Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v7, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->EOr(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Rgg:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/cq;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "settings config.......Attention, AdUnitId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " There is no corresponding waterfall configuration information"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cq(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->NK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->WK(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :cond_e
    nop

    sget-object v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->stp(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->DL(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    move-result-object v2

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->EOr(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v2, :cond_f

    if-eqz v0, :cond_f

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/Kn;

    const v3, 0x9c69

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/Kn;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cq(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    :cond_f
    return-void

    :cond_10
    nop

    sget-object v6, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->cq(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->k_()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    nop

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v6, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;

    const v4, 0x9c6a

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->WK(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;->gtt()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v4, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Kn/dr;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget v0, v6, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cq(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0, v6, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;)V

    :cond_11
    return-void

    :cond_12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Kn;->WK(Ljava/util/List;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_13

    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->k_()Z

    move-result v0

    if-nez v0, :cond_14

    if-nez v1, :cond_14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->vAJ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iput-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->FGk:Z

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Ik()V

    return-void

    :cond_13
    const/4 v1, 0x0

    goto :goto_2

    :cond_14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->k_()Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v1, :cond_15

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Kn;->stp(I)V

    :cond_15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EOr:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->ywK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->cq(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->WK:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->Kn:[Ljava/lang/StackTraceElement;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->WK(Z[Ljava/lang/StackTraceElement;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->EHY:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->WK(Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kht:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;->EHY()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/stp;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->be:Landroid/os/Handler;

    if-eqz v2, :cond_16

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->Jh:J

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$9;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->jHY()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/WK;)Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->Kn(I)V

    return-void
.end method
