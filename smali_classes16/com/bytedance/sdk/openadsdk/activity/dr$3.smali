.class public Lcom/bytedance/sdk/openadsdk/activity/dr$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/dr;->WK(JZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

.field public WK:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(JI)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x12c

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->EHY:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DL()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->Rgg()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->SuC()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn(I)Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    return-void
.end method

.method public WK()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x12c

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->QfK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn(I)Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    return-void
.end method

.method public WK(JI)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->WK:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->WK:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x12c

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->QfK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0, p1, p2, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(JJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->Kn(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v1

    const/16 v0, 0x24

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->cq:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->MG:Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/dr;->cq()Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;->dr()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/SuC;->Kn()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->stp()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->qRR()V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    const/4 v2, 0x5

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn(I)Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    move-result-object v2

    iput-boolean v3, v2, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->Rgg:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    return-void

    :cond_3
    iget-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->cq:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NH()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->DOZ()I

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK(ZI)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    const-string v0, "skip"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Ljava/lang/String;Z)V

    return-void

    :cond_5
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MB()V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK()Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK()Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    move-result-object v0

    const-string v2, "0"

    invoke-virtual {v0, v2, v1, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setTime(Ljava/lang/CharSequence;IIZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->stp()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    const-string v0, "X"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Rgg(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq()V

    :cond_7
    return-void
.end method

.method public WK(JJ)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Ik:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->zJ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x12c

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->QfK()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(JJ)V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->rzL()D

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    div-long v2, p1, v0

    long-to-double v0, v2

    sub-double/2addr v4, v0

    double-to-int v0, v4

    iput v0, v6, Lcom/bytedance/sdk/openadsdk/activity/dr;->Rgg:I

    long-to-int v1, v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->epp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->zJ()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK()Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK()Lcom/bytedance/sdk/openadsdk/component/reward/view/Kn;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/dr;->Rgg:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setTime(Ljava/lang/CharSequence;IIZ)V

    :cond_6
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    long-to-float v2, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    long-to-float v0, p3

    div-float/2addr v2, v0

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->stp()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NEo()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/dr;->WK(Lcom/bytedance/sdk/openadsdk/activity/dr;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/activity/dr;->Rgg:I

    if-ltz v0, :cond_8

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/dr$3;->Kn:Lcom/bytedance/sdk/openadsdk/activity/dr;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/activity/dr;->Rgg:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method
