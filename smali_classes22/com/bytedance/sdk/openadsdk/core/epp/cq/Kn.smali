.class public Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn$WK;
    }
.end annotation


# instance fields
.field public Kn:Landroid/content/Context;

.field public WK:Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq;

.field public cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public dr:Lcom/bytedance/sdk/openadsdk/core/epp/cq/WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->Kn:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-void
.end method


# virtual methods
.method public Kn()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq;->dr()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq;->Kn()V

    :cond_0
    return-void
.end method

.method public WK(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;->Rgg()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK()Lcom/bytedance/sdk/openadsdk/gtt/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK()Lcom/bytedance/sdk/openadsdk/gtt/Kn;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/gtt/Kn;->WK(I)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn$WK;->WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/SuC;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/epp/cq/WK;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/epp/cq/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/cq/WK;)V

    :cond_0
    return-void
.end method

.method public cq()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq;->cq()V

    :cond_0
    return-void
.end method
