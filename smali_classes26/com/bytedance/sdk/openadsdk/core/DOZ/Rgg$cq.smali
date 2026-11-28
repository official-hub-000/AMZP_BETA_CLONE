.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "cq"
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

.field public WK:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->WK()V

    return-void
.end method

.method public WK()V
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->WK:I

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->dr()V

    :cond_0
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->WK:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    return-void
.end method

.method public WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    :cond_0
    return-void
.end method

.method public WK(Landroid/webkit/WebView;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->WK:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(Landroid/webkit/WebView;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->Kn()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->WK:I

    :cond_2
    return-void
.end method

.method public WK(Z)V
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->WK:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->cq()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$cq;->WK:I

    :cond_0
    return-void
.end method
