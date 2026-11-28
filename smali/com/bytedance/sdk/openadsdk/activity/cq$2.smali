.class public Lcom/bytedance/sdk/openadsdk/activity/cq$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/top/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/cq;->jb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

.field public final synthetic WK:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/cq;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->WK:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->rA:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V

    return-void
.end method

.method public WK(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->WK(Lcom/bytedance/sdk/openadsdk/activity/cq;ZZLjava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/cq;->WK(Lcom/bytedance/sdk/openadsdk/activity/cq;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->DL(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->qRR()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->WK:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MB()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->stp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK(I)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->stp()V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->stp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK(I)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MB()V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MB()V

    return-void
.end method

.method public WK(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->dr()Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn$WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->dr()Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn$WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn$WK;->WK(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "will set is Mute "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mLastVolume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->wgl:Lcom/bytedance/sdk/openadsdk/gtt/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/gtt/DL;->WK()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->NP(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->be()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->stp(J)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr(Z)V

    return-void

    :cond_3
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->Kn:Lcom/bytedance/sdk/openadsdk/activity/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->be()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->DOZ(J)V

    goto :goto_0
.end method

.method public cq(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/cq$2;->WK:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method
