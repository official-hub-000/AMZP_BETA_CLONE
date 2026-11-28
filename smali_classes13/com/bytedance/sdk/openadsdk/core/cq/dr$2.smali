.class public Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/cq/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/dr;Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->cq:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->Kn:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/view/ViewGroup;I)Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->gtt()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->cq:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/cq/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/be;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->Kn:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/be;->setClosedListenerKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->cq:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->DOZ:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/be;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->cq:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->setDislikeOuter(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->cq:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->stp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/be;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setVastVideoHelper(Lcom/bytedance/sdk/openadsdk/core/cq/be;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/cq/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->Kn:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->setClosedListenerKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->cq:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->DOZ:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->cq:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->setDislikeOuter(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$2;->cq:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->stp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V

    :goto_0
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
