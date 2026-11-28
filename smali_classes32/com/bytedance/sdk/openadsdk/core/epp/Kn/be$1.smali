.class public Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/be;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;

.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    invoke-static {v1, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;ILjava/lang/String;)V

    return-void
.end method

.method public WK(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/SuC;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/core/SuC;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/core/SuC;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->cq:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->wgl()Lcom/bytedance/adsdk/ugeno/core/EHY;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/EHY;->WK(Lcom/bytedance/adsdk/ugeno/core/SuC;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->cq:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Rgg()Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;->DL()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->Kn()Lcom/bytedance/sdk/component/adexpress/Kn/EHY;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;

    invoke-interface {v1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/Kn/EHY;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/dr;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/be$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;->WK(Z)V

    return-void
.end method
