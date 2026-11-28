.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/dr;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR<",
        "Lcom/bytedance/sdk/component/adexpress/EOr/be;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/dr;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V
    .locals 3

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/EOr/be;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/be;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->Kn:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->vAJ()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->NK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/cN;->setSlideText(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    instance-of v0, v1, Lcom/bytedance/sdk/component/adexpress/EOr/be;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/EOr/be;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/be;->setButtonText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/cN;->Kn()V

    return-void
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/qRR;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/cN;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/cN;->WK()V

    return-void
.end method

.method public dr()V
    .locals 0

    return-void
.end method
