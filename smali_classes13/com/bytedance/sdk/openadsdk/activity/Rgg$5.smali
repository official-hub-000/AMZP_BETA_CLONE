.class public Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/Kn$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/Rgg;->WK(ZZLjava/lang/Runnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

.field public final synthetic WK:Z

.field public final synthetic cq:Ljava/lang/Runnable;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/activity/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Rgg;ZLcom/bytedance/sdk/openadsdk/core/widget/Kn;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->WK:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->cq:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->epp()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "user_has_give_up_reward"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->EOr(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->cq:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->WK:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->stp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/activity/Rgg;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->EOr()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->WK(I)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MB()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/activity/Rgg;)V

    return-void
.end method

.method public WK()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->EHY()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->WK:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/widget/Kn;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
