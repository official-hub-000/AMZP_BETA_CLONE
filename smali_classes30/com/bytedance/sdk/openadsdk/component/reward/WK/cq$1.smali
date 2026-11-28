.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/common/EHY$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->Kn(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->epp:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Rgg:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK(IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->dr()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EHY()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MG()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(I)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    return-void
.end method

.method public WK(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->epp:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const-string v1, "landing_page"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/common/EHY;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/EHY;->setDislikeSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Rgg:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->KC:Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/stp;->WK(IZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "playable"

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Gs()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "endcard"

    goto :goto_0

    :cond_5
    const-string v1, "video_player"

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->zJ()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->zJ()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/activity/cq;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MG()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dS:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(I)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->gtt:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->hasSecondOptions()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->gtt:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq$1;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;->cq(Lcom/bytedance/sdk/openadsdk/component/reward/WK/cq;)V

    :cond_0
    return-void
.end method
