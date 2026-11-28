.class public Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/MG;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;


# instance fields
.field public WK:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/EOr/MG;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/MG;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->getClickArea()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->getWidgetLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public DOZ()Z
    .locals 13

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->DOZ()Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->QfK()D

    move-result-wide v8

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    const/4 v6, 0x1

    const-wide/16 v4, 0x0

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    if-eqz v0, :cond_1

    cmpg-double v0, v8, v4

    if-ltz v0, :cond_0

    cmpl-double v0, v8, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->SuC:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->getRenderRequest()Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->SuC:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->getRenderRequest()Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->DL()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return v6

    :cond_1
    cmpg-double v0, v8, v4

    if-ltz v0, :cond_2

    cmpl-double v0, v8, v2

    if-lez v0, :cond_3

    :cond_2
    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    check-cast v7, Lcom/bytedance/sdk/component/adexpress/EOr/MG;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->be()I

    move-result v10

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg()F

    move-result v0

    float-to-int v11, v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->epp:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Kn()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v12, v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->epp:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->WK()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v12, v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->epp:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg()F

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v12, v0

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->WK(DIII)V

    return v6
.end method

.method public EOr()V
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->be:I

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->stp:I

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->DL:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->DOZ:I

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/MG;->WK:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getWidgetLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg()F

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v4

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v4, v0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->cq()I

    move-result v0

    int-to-float v2, v0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v3, v2}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v4, v0

    float-to-int v2, v4

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->be:I

    if-le v0, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->stp()I

    move-result v1

    const/4 v0, 0x4

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->be:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/MG;->WK:I

    :cond_0
    iput v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->be:I

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->be:I

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->stp:I

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v2
.end method
