.class public Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK()Lcom/bytedance/sdk/openadsdk/core/cq/dr$WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_cq_dr$7_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private WK(Z)Landroid/view/View;
    .locals 8

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const-string v0, "#F3F7F8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    const-string v0, "tt_ad_closed_background_300_250"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->createPAGLogoViewByMaterial(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object v7

    const v0, 0x1f00002b

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v6, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    const/high16 v0, 0x429a0000    # 77.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_1
    invoke-virtual {v2, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    invoke-direct {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setLines(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    const-string v0, "tt_ad_is_closed"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :goto_2
    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v3

    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    const v0, 0x4102e148    # 8.18f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->Kn:Landroid/content/Context;

    const-string v0, "tt_ad_closed_background_320_50"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public WK()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-double v6, v4

    int-to-double v2, v5

    const-wide v0, 0x407c200000000000L    # 450.0

    mul-double/2addr v2, v0

    const-wide v0, 0x4082c00000000000L    # 600.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpl-double v0, v6, v1

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK(Z)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->SuC()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_cq_dr$7_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->SuC:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->stp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->stp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onAdDismissed()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/dr$7;->WK:Lcom/bytedance/sdk/openadsdk/core/cq/dr;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/cq/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/cq/dr;Z)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
