.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->WK:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->QfK:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->Kn()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->WK(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->DL:Landroid/os/Handler;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->dr()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->cq:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;)Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->EHY:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Rgg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/Rgg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/cq;)V

    goto/16 :goto_0
.end method
