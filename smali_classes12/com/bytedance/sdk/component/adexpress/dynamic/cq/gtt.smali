.class public Lcom/bytedance/sdk/component/adexpress/dynamic/cq/gtt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/cq/be;


# instance fields
.field public WK:Lcom/bytedance/sdk/component/adexpress/EOr/SuC;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/SuC;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/component/adexpress/EOr/SuC;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/gtt;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/SuC;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {p1, v2}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {p1, v2}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/gtt;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/SuC;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/gtt;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/SuC;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->NK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/SuC;->setGuideText(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/gtt;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/SuC;->Kn()V

    return-void
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/gtt;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/SuC;->WK()V

    return-void
.end method

.method public cq()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/gtt;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/SuC;

    return-object v0
.end method
