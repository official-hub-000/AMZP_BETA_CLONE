.class public Lcom/bytedance/sdk/openadsdk/SuC/Kn;
.super Lcom/bytedance/sdk/openadsdk/SuC/DL;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/SuC/Kn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/SuC/Kn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/SuC/DL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public Kn(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/SuC/DL;->Kn(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v0, "Pangle"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v2
.end method

.method public WK(Landroid/content/Context;)V
    .locals 11

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    invoke-direct {v6, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-direct {v7, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v7, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/SuC/DL;->Rgg(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->WK:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->gXl:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->WK:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->WK:Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/SuC/DL;->EOr(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->dTG:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->Kn:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/SuC/DL;->stp(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v1, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v5

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x51

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;->setGravity(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v3, v3, v3, v3}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;->setPadding(IIII)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;

    invoke-direct {v6, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->oo:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v1, v10, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v9, 0x11

    invoke-virtual {v6, v9}, Lcom/bytedance/sdk/openadsdk/core/Rgg/be;->setGravity(I)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/SuC/DL;->be(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Jw:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/SuC/DL;->Kn(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Ctv:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int/lit8 v0, v5, 0x2

    invoke-direct {v1, v10, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v7

    iput v7, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v8, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v9, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/SuC/DL;->cq(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->QS:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v5, v10, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v5, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v9, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v8, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iput v7, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/SuC/DL;->dr(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Sm:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v1, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/SuC/DL;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public cq(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/SuC/DL;->cq(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v1
.end method
