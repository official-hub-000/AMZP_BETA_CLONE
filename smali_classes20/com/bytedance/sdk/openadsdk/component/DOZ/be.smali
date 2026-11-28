.class public Lcom/bytedance/sdk/openadsdk/component/DOZ/be;
.super Lcom/bytedance/sdk/openadsdk/core/Rgg/be;


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

.field public final WK:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

.field public final cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v13, -0x2

    invoke-direct {v0, v10, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v9

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v12

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v11

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v8

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-direct {v7, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/be;->WK:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    const v0, 0x1f000011

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v7, v2, v2, v2, v2}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/widget/dr;->WK()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v3

    const-string v0, "tt_reward_full_feedback"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/component/utils/jb;->dr(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput v11, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v12, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-direct {v6, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/be;->Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    const v0, 0x1f000012

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v2, v2, v2, v2}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/widget/dr;->WK()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v2

    const-string v0, "tt_close_btn"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/jb;->dr(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput v11, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v12, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v4, 0xb

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v3, 0x15

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x4

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/be;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v13, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput v11, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v12, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/widget/dr;->Kn()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setGravity(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0, v9, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setPadding(IIII)V

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getTopCountDown()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/be;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    return-object v0
.end method

.method public getTopDislike()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/be;->WK:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    return-object v0
.end method

.method public getTopSkip()Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/DOZ/be;->Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    return-object v0
.end method
