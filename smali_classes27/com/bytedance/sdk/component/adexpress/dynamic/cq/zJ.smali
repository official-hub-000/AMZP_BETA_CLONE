.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;


# instance fields
.field public Kn:Landroid/content/Context;

.field public WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

.field public cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

.field public dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;->Kn:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;->dr()V

    return-void
.end method

.method private dr()V
    .locals 3

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/Kht;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;->Kn:Landroid/content/Context;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->NK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/Kht;->setGuideText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;->cq:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/Kht;->Kn()V

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/Kht;->WK()V

    :cond_0
    return-void
.end method

.method public cq()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/zJ;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Kht;

    return-object v0
.end method
