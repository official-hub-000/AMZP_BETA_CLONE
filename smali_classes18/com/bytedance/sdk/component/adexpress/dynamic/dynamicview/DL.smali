.class public Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DL;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->stp:I

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->be:I

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->getWidgetLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->setDislikeView(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->getRenderRequest()Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->getRenderRequest()Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->getRenderRequest()Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Qjj()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    goto :goto_0
.end method


# virtual methods
.method public DOZ()Z
    .locals 8

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->DOZ()Z

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->Kn()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/cq;->WK(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_reward_full_feedback"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->dr(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return v4

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DL;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->stp()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->be()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Rgg()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->cN()Z

    move-result v0

    const/16 v3, 0x11

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_3
    :goto_0
    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->cq()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v6, v0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Kn()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v5, v0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->dr()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->WK()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v6, v5, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    return v4

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->gtt:Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->jb()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLines(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/Rgg;->EHY:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0
.end method

.method public getText()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/dr;->WK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_reward_feedback"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
