.class public Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->cq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 0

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
    .locals 0

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->QfK()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->stp:Landroid/content/Context;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DOZ:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/zJ;

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/core/zJ;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->dr()Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/ZNG;->getVideoAdListener()Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/WK/Kn/cq;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getClickCreativeListener()Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->DOZ()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->stp:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;-><init>(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    invoke-static {v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;FF)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->gtt:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->stp()V

    :cond_3
    return-void
.end method
