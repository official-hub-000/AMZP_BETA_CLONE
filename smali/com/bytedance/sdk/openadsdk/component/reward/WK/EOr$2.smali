.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK([FLcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MDL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->c_()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NEo()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->Rgg()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->QfK()V

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NEo()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->stp()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->cq(Z)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->stp()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->Kn()Landroid/widget/FrameLayout;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->EOr()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->WK(Landroid/widget/FrameLayout;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->KC()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->EHY:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->cq()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->stp()Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->stp()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->EOr()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->QfK()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->cVn:Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EOr;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->cq(Z)V

    goto/16 :goto_0
.end method
