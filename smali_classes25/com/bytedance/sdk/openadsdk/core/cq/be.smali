.class public Lcom/bytedance/sdk/openadsdk/core/cq/be;
.super Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;
.implements Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$dr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;
    }
.end annotation


# instance fields
.field public EHY:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

.field public NP:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

.field public QfK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

.field public SuC:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

.field public WK:Z

.field public ZNG:J

.field public qRR:Ljava/lang/String;

.field public zJ:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->WK:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/core/cq/be;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->ZNG:J

    return-wide v0
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/core/cq/be;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/core/cq/be;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->zJ:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/cq/be;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    return-object p0
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;)Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;
    .locals 9

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;-><init>()V

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->WK:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v4, -0x1

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->WK:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/epp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/epp;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/widget/epp;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/widget/epp;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->WK:Landroid/widget/FrameLayout;

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/widget/epp;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v8

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x40100000    # 2.25f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v4

    const/4 v6, 0x1

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;->WK:I

    if-ne v0, v6, :cond_0

    move v5, v8

    :cond_0
    iget v0, p1, Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;->WK:I

    if-ne v0, v6, :cond_2

    :goto_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v1, v7, v7, v7, v7}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setPadding(IIII)V

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/widget/dr;->WK()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v5, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_reward_full_mute"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->WK:Landroid/widget/FrameLayout;

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;->WK:I

    if-ne v0, v6, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/EOr;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    :goto_1
    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    const v0, 0x1f000001

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800005

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->WK:Landroid/widget/FrameLayout;

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->createPAGLogoViewByMaterial(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->Rgg:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->Rgg:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->WK:Landroid/widget/FrameLayout;

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->Rgg:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->WK:Landroid/widget/FrameLayout;

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/EOr;->Kn(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    goto/16 :goto_1

    :cond_2
    move v7, v4

    goto/16 :goto_0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/core/cq/be;)Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->EHY:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    return-object p0
.end method

.method private Rgg()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->QfK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressWidth()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->QfK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressHeight()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/WK;->WK(II)Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->QfK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressWidth()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->QfK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->QfK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->QfK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getExpectExpressHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->stp:I

    :goto_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->stp:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->stp:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->stp:I

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->stp:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/cq/be;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    int-to-float v1, v0

    iget v0, v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;->Kn:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->stp:I

    goto :goto_0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/cq/be;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->NP:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    return-object p0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XiR()I

    move-result v6

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/cq/be;->Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/qRR;)Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->WK:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->dr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    iget-object v8, v2, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->Rgg:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    iget-object v7, v2, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    const/4 v4, 0x1

    if-eqz v7, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gtt()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v7, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v3

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v3, v0, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/content/Context;FZ)F

    move-result v0

    float-to-int v3, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v5, v3, v7, v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(ILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_2
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->zJ:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->getVideoView()Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    if-eqz v0, :cond_3

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->EHY:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    invoke-virtual {v3, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setVideoAdLoadListener(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$dr;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->EHY:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setVideoAdInteractionListener(Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$cq;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Landroid/util/Pair;

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->CLOSE_AD:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-direct {v5, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Pair;

    sget-object v5, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-direct {v0, v8, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/util/Pair;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->zJ:Landroid/widget/ImageView;

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->VIDEO_CONTROLS:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-direct {v7, v5, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->EHY:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->EHY:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/be$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cq/be$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/be;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->setAdCreativeClickListener(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$WK;)V

    :cond_3
    if-eqz v8, :cond_4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/be$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cq/be$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/be;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    if-eqz v1, :cond_6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/be$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cq/be$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/be;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->QfK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getClickListener()Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->QfK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getClickListener()Lcom/bytedance/sdk/openadsdk/core/DOZ/DOZ;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Kn(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->QfK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getClickCreativeListener()Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->QfK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->getClickCreativeListener()Lcom/bytedance/sdk/openadsdk/core/DOZ/stp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->Kn(Landroid/view/View;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->zJ:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/be$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cq/be$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/be;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/cq/be$WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/widget/epp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->gtt()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->QfK()I

    move-result v0

    int-to-float v1, v0

    if-lez v5, :cond_a

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    int-to-float v0, v5

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/epp;->setRatio(F)V

    :cond_8
    :goto_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x1f000042

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_9
    invoke-virtual {p0, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->WK(Landroid/view/View;Z)V

    invoke-virtual {p0, p0, v4}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->WK(Landroid/view/View;Z)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->WK(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0xf

    if-ne v6, v0, :cond_b

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/epp;->setRatio(F)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x5

    if-ne v6, v0, :cond_c

    const v0, 0x3fe38e39

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/epp;->setRatio(F)V

    goto :goto_1

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/epp;->setRatio(F)V

    goto :goto_1
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/core/cq/be;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static com_bytedance_sdk_openadsdk_core_cq_be_com_bytedance_sdk_openadsdk_TTDislikeDialogAbstract_show(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/bytedance/sdk/openadsdk/TTDislikeDialogAbstract"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/cq/be;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/cq/be;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->EOr:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/openadsdk/core/cq/be;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic gtt(Lcom/bytedance/sdk/openadsdk/core/cq/be;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/core/cq/be;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method


# virtual methods
.method public WK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    if-eqz v1, :cond_0

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMPGXFdEoAlCI="

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/cq/be;->com_bytedance_sdk_openadsdk_core_cq_be_com_bytedance_sdk_openadsdk_TTDislikeDialogAbstract_show(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->dr:Lcom/bytedance/sdk/openadsdk/cq/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/cq;->WK()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->qRR:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTDelegateActivity;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    return-void
.end method

.method public WK(II)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->zJ:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public WK(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->ZNG:J

    return-void
.end method

.method public WK(Landroid/view/View;ILcom/bytedance/sdk/openadsdk/core/model/SuC;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->QfK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->EHY:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->getNativeVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->EHY:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->getNativeVideoController()Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->YBj()V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V
    .locals 2

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->QfK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->SuC:Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    const-string v0, "banner_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->EOr:Ljava/lang/String;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cq/be;->Rgg()V

    return-void
.end method

.method public d_()V
    .locals 0

    return-void
.end method

.method public g_()V
    .locals 0

    return-void
.end method

.method public getVideoProgress()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->ZNG:J

    return-wide v0
.end method

.method public h_()V
    .locals 0

    return-void
.end method

.method public i_()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->zJ:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->NP:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    return-void
.end method

.method public setClosedListenerKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/be;->qRR:Ljava/lang/String;

    return-void
.end method
