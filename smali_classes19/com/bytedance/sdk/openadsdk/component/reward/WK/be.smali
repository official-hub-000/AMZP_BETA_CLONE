.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;
.super Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public EOr:Z

.field public Kn:J

.field public final NP:Landroid/os/Handler;

.field public Rgg:I

.field public WK:Z

.field public cq:I

.field public dr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->NP:Landroid/os/Handler;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->WK:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->Kn:J

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->cq:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->dr:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->Rgg:I

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->EOr:Z

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->gtt()V

    return-void
.end method

.method private gtt()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->EOr:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->cq:I

    int-to-float v2, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->dr:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    const/4 v3, 0x1

    if-ltz v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->WK(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->qRR:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->EOr()Z

    move-result v1

    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->SuC:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->WK(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    if-ne v0, v3, :cond_1

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public DOZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->EOr:Z

    return v0
.end method

.method public EOr()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->QfK:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->EHY:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->EOr()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->NP:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public Kn()Lcom/bytedance/sdk/openadsdk/gtt/EOr;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;)V

    return-object v0
.end method

.method public Rgg()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->QfK:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->Rgg()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x258

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->NP:Landroid/os/Handler;

    const/16 v0, 0x384

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public WK()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->QfK:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->gtt:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->WK()V

    return-void
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->cq:I

    return-void
.end method

.method public WK(J)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->QfK:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->be:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x384

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->be()I

    move-result v0

    iput v0, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->NP:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public WK(Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->zJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->WK()Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->zJ:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->Kn()Lcom/bytedance/sdk/openadsdk/gtt/EOr;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/gtt/EOr;)Lcom/bytedance/sdk/openadsdk/Eg/WK/Kn;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->qRR:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "RVIVPlayableNewManager"

    const-string v0, "PreRender injection exception"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->qRR:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->WK(Z)V

    :cond_0
    return-void
.end method

.method public be()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->cq:I

    return v0
.end method

.method public cq()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->QfK:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->be:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->qRR:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->DL(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->EOr()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Hf()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->dr:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->tx()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->WK(Ljava/lang/String;Z)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->Rgg:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->Kn:J

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->NP:Landroid/os/Handler;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->dr:I

    const/4 v1, 0x0

    const/16 v0, 0x384

    invoke-virtual {v3, v0, v2, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->epp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->gX:Lcom/bytedance/sdk/openadsdk/component/reward/epp;

    if-eqz v2, :cond_2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->dr:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->WK(J)V

    :cond_2
    return-void
.end method

.method public dr()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->QfK:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->dr()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->be()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iput-boolean v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Kn(Z)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->cq(Z)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WF:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->be()I

    move-result v0

    if-lez v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->WK(J)V

    :cond_4
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 10

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/16 v2, 0x384

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->be:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->ZNG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget v3, p1, Landroid/os/Message;->arg1:I

    const/4 v6, 0x0

    if-lez v3, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr(Z)V

    iget v9, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->Rgg:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->dr:I

    sub-int/2addr v0, v3

    sub-int/2addr v9, v0

    if-ne v9, v3, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v6

    iput v2, v6, Landroid/os/Message;->what:I

    sub-int/2addr v3, v1

    iput v3, v6, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->NP:Landroid/os/Handler;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v6, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->cq:I

    :cond_2
    :goto_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->gtt()V

    goto :goto_0

    :cond_3
    if-lez v9, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "tt_skip_ad_time_text"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->EOr:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->DL(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Rgg(Z)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WF:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->EHY()V

    goto :goto_1

    :cond_6
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->EOr:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->DL(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->DOZ:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->jb(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->qRR:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->Rgg()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Rgg(Z)V

    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->qRR:Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_8
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->SuC:Z

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->epp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WF:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->EHY()V

    goto :goto_3
.end method

.method public stp()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DL;->QfK:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->NP:Landroid/os/Handler;

    const/16 v0, 0x384

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/be;->NP:Landroid/os/Handler;

    const/16 v0, 0x258

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
