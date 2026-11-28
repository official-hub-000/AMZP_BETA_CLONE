.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;


# instance fields
.field public WK:Lcom/bytedance/sdk/component/adexpress/EOr/Rgg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/Rgg;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/component/adexpress/EOr/Rgg;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/cq;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Rgg;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->getDynamicHeight()I

    move-result v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->getDynamicHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/cq;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Rgg;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/cq;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/Rgg;->Kn()V

    return-void
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/cq;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/Rgg;->WK()V

    return-void
.end method

.method public synthetic cq()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/cq;->dr()Lcom/bytedance/sdk/component/adexpress/EOr/Rgg;

    move-result-object v0

    return-object v0
.end method

.method public dr()Lcom/bytedance/sdk/component/adexpress/EOr/Rgg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/cq;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/Rgg;

    return-object v0
.end method
