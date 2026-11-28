.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;
.super Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;


# instance fields
.field public AD:Landroid/widget/TextView;

.field public BmG:F

.field public DN:F

.field public FGk:Z

.field public Fy:I

.field public Gs:Landroid/widget/TextView;

.field public Ik:Landroid/view/View;

.field public Jfe:Landroid/widget/TextView;

.field public Jh:Landroid/view/View;

.field public Jw:F

.field public final KcV:I

.field public NK:Landroid/widget/TextView;

.field public OVo:Landroid/widget/TextView;

.field public final Sm:Landroid/graphics/Rect;

.field public Swj:Landroid/view/View;

.field public final TH:Landroid/graphics/Rect;

.field public VlV:Landroid/content/res/ColorStateList;

.field public final WF:Landroid/graphics/Rect;

.field public final XDU:Landroid/graphics/Rect;

.field public Xe:Landroid/widget/ImageView;

.field public XiR:Landroid/content/res/ColorStateList;

.field public final YM:Landroid/view/View$OnTouchListener;

.field public aME:Z

.field public cVn:Landroid/widget/TextView;

.field public final dS:I

.field public fI:Landroid/widget/ImageView;

.field public fRO:I

.field public final gX:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

.field public jHY:Landroid/widget/SeekBar;

.field public kUl:I

.field public mX:Landroid/widget/ImageView;

.field public md:F

.field public final qr:Lcom/bytedance/sdk/component/utils/rzL;

.field public final si:Landroid/graphics/Rect;

.field public vAJ:Landroid/widget/TextView;

.field public yMc:I

.field public yO:Landroid/content/res/ColorStateList;

.field public ywK:Landroid/widget/ImageView;

.field public zD:I

.field public zYB:I

.field public zn:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;Z)V
    .locals 2

    invoke-direct/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;Z)V

    new-instance v0, Lcom/bytedance/sdk/component/utils/rzL;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/utils/rzL;-><init>(Lcom/bytedance/sdk/component/utils/rzL$WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->qr:Lcom/bytedance/sdk/component/utils/rzL;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->FGk:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->aME:Z

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->fRO:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Fy:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->zD:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->zYB:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->yMc:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->WF:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->si:Landroid/graphics/Rect;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->kUl:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->YM:Landroid/view/View$OnTouchListener;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->TH:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Sm:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->XDU:Landroid/graphics/Rect;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-virtual {p0, p7}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr(Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht:Z

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/qRR$WK;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->gX:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->KcV:I

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->dS:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MG:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->wgl:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->gtt()V

    return-void
.end method

.method private KC()V
    .locals 9

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    const-string v5, "tt_72000000"

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->zn:F

    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->XiR:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->md:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/bytedance/sdk/component/utils/jb;->be(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->TH:Landroid/graphics/Rect;

    iget v7, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v8, v7, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;IIII)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->BmG:F

    invoke-virtual {v1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->yO:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Jw:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/bytedance/sdk/component/utils/jb;->be(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Sm:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;IIII)V

    :cond_3
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Xe:Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->XDU:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;IIII)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Xe:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const-string v0, "tt_enlarge_video"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->AD:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->VlV:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->AD:Landroid/widget/TextView;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->DN:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->AD:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Sm:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;IIII)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Jh:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->kUl:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Jh:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Jh:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const-string v0, "tt_video_black_desc_gradient"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn(ZZ)V

    return-void
.end method

.method private Qjj()V
    .locals 15

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    const/high16 v9, 0x41800000    # 16.0f

    const-string v10, "tt_b2000000"

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v5, -0x1

    const v4, 0x3f59999a    # 0.85f

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v11, 0x41600000    # 14.0f

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->zn:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    invoke-virtual {v0, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->XiR:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->md:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v13, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    int-to-float v12, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-static {v0, v10}, Lcom/bytedance/sdk/component/utils/jb;->be(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v13, v8, v12, v2, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v14, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->TH:Landroid/graphics/Rect;

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v14, v13, v12, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v14, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    invoke-static {v3, v9, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v13, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->TH:Landroid/graphics/Rect;

    iget v12, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v11, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->TH:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v14, v13, v12, v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;IIII)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->BmG:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    invoke-virtual {v0, v7, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->yO:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Jw:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-static {v0, v10}, Lcom/bytedance/sdk/component/utils/jb;->be(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v8, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Sm:Landroid/graphics/Rect;

    iget v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v7, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    invoke-static {v3, v11, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v7, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Sm:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v8, v7, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;IIII)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Xe:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->XDU:Landroid/graphics/Rect;

    iget v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v7, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Xe:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->XDU:Landroid/graphics/Rect;

    iget v7, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v9, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->XDU:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v8, v7, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;IIII)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Xe:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const-string v0, "tt_shrink_fullscreen"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->AD:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->VlV:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->AD:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->AD:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->DN:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->AD:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->AD:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->si:Landroid/graphics/Rect;

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->AD:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v4, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Sm:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v4, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;IIII)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Jh:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->kUl:I

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v3, v0, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Jh:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Jh:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const-string v0, "tt_shadow_fullscreen_top"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->dr(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn(ZZ)V

    return-void
.end method

.method private Rgg(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Qjj()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->KC()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->FGk:Z

    return p0
.end method


# virtual methods
.method public DL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->FGk:Z

    return v0
.end method

.method public DOZ()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->jHY:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->jHY:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const-string v2, "tt_00_00"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MG()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr:Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    invoke-interface {v0, v2}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->stp:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Ik:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DL:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->epp:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->gtt:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EHY:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MB:Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/ZNG;->WK(Z)V

    :cond_2
    return-void
.end method

.method public EOr()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->qr:Lcom/bytedance/sdk/component/utils/rzL;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public Kn(Landroid/view/ViewGroup;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->FGk:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->zD:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->zYB:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Fy:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->fRO:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_3

    move-object v2, v4

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->yMc:I

    invoke-virtual {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->WF:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v4, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;IIII)V

    :cond_4
    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Xe:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const-string v0, "tt_enlarge_video"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->jHY:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const-string v0, "tt_seek_thumb_normal"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->jHY:Landroid/widget/SeekBar;

    invoke-virtual {v0, v3}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-static {v0, v4}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/WK;->WK(Landroid/view/View;Z)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->FGk:Z

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Rgg(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Jh:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MG:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->OVo:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method public Kn(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->dS:I

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->KcV:I

    :goto_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Eg:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->NP:I

    if-gtz v0, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    if-gtz v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DL()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MG:I

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_6

    :cond_3
    :goto_3
    int-to-float v1, v6

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v1, v4

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->NP:I

    int-to-float v0, v3

    div-float/2addr v1, v0

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Eg:I

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-le v0, v5, :cond_5

    int-to-float v1, v5

    mul-float/2addr v1, v4

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v6, v0

    :goto_4
    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DL()Z

    move-result v0

    if-nez v0, :cond_4

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->qRR:I

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->ZNG:I

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr:Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;

    invoke-interface {v0, v6, v5}, Lcom/bykv/vk/openvk/WK/WK/WK/EOr/Kn;->WK(II)V

    goto :goto_2

    :cond_5
    move v5, v0

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const/high16 v0, 0x43640000    # 228.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v5

    goto :goto_3

    :cond_7
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->ZNG:I

    goto :goto_1

    :cond_8
    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->qRR:I

    goto :goto_0
.end method

.method public Kn(I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->jHY:Landroid/widget/SeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getSecondaryProgress()I

    move-result v0

    if-le p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Rgg()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->qr:Lcom/bytedance/sdk/component/utils/rzL;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->qr:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->qr:Lcom/bytedance/sdk/component/utils/rzL;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public WK()V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht:Z

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(ZZ)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->NP()V

    return-void
.end method

.method public WK(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Ik:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->jHY:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    return-void
.end method

.method public WK(J)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/WK;->WK(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public WK(JJ)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    invoke-static {p3, p4}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/WK;->WK(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/WK;->WK(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1, p2, p3, p4}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/WK;->WK(JJ)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->jHY:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public WK(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Landroid/content/Context;Landroid/view/View;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->KW:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->OVo:Landroid/widget/TextView;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->lt:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->ywK:Landroid/widget/ImageView;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->lw:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Jh:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->KF:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->mX:Landroid/widget/ImageView;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->pE:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Jfe:Landroid/widget/TextView;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Hm:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->AD:Landroid/widget/TextView;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->mvZ:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Gs:Landroid/widget/TextView;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->ujC:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Swj:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Iv:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->fI:Landroid/widget/ImageView;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Fp:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->vAJ:Landroid/widget/TextView;

    const-string v0, "tt_video_retry_des_txt"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->ETh:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->jHY:Landroid/widget/SeekBar;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->pmn:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->wY:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->aL:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Ik:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->SH:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Xe:Landroid/widget/ImageView;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->LZZ:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DOZ:Landroid/view/View;

    return-void
.end method

.method public WK(Landroid/os/Message;)V
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->epp()V

    goto :goto_0
.end method

.method public WK(Landroid/view/View;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DL()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Gs:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->rzL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->FGk:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dL:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EOr:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-interface {v1, p0, p1, v2, v3}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/dr/Kn;Landroid/view/View;ZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v1, ""

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Gs:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public WK(Landroid/view/ViewGroup;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->FGk:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Fy:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->fRO:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->zD:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->zYB:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v4, 0x0

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    move-result-object v2

    array-length v0, v2

    const/4 v1, 0x3

    if-lez v0, :cond_4

    aget v0, v2, v1

    :goto_0
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->yMc:I

    invoke-virtual {v5, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    instance-of v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->WF:Landroid/graphics/Rect;

    iget v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {p1, v4, v4, v4, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;IIII)V

    :cond_3
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Xe:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const-string v0, "tt_shrink_video"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->jHY:Landroid/widget/SeekBar;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const-string v0, "tt_seek_thumb_fullscreen_selector"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/DL;->WK(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->jHY:Landroid/widget/SeekBar;

    invoke-virtual {v0, v4}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-static {v0, v4}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/WK;->WK(Landroid/view/View;Z)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->FGk:Z

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Rgg(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Jh:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->ywK:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->OVo:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MG:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->ywK:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_6
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/ref/WeakReference;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Landroid/view/View;Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->DL:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->epp:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->gtt:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->epp:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cq()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kn()I

    move-result v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->epp:Landroid/widget/ImageView;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cVn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cVn()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v3, 0x4

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    invoke-virtual {v5, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/zJ;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EHY:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EHY:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EHY:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const-string v0, "tt_video_mobile_go_detail"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->zJ:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const-string v0, "tt_video_dial_phone"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->KC:Landroid/content/Context;

    const-string v0, "tt_video_download_apk"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->QfK:Lcom/bytedance/sdk/openadsdk/core/widget/WK;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->SuC:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->nPm:Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->si()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->si()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_a
    const-string v4, ""

    goto/16 :goto_0
.end method

.method public bridge synthetic WK(Ljava/lang/Object;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/ref/WeakReference;Z)V

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Jfe:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->AD:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public WK(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Ik:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Jh:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->FGk:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->ywK:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MG:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->OVo:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->ywK:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->OVo:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq(Z)V

    return-void

    :cond_2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MG:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->ywK:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public WK(ZZZ)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Ik:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->FGk:Z

    const/16 v3, 0x8

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Jh:Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->AD:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EOr:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->FGk:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MG:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_1

    if-nez p3, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->ywK:Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->OVo:Landroid/widget/TextView;

    if-eqz p3, :cond_3

    :goto_2
    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->cVn:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->NK:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->jHY:Landroid/widget/SeekBar;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Jh:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public be()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EOr:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->EOr(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->be:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->EOr(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Swj:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->stp:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->stp:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->EOr(Landroid/view/View;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->DL()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->cq()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;->Kn()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->stp:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Qjj:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Rgg:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public cq(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Jfe:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht:Z

    if-eqz v0, :cond_2

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public dr()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->dr()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->gX:Lcom/bytedance/sdk/openadsdk/core/widget/qRR;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->cq:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/qRR;->WK(Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->ywK:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht:Z

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MG:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->ywK:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->OVo:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kht:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->MG:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eq v0, v1, :cond_1

    :goto_1
    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->OVo:Landroid/widget/TextView;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->mX:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->fI:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Xe:Landroid/widget/ImageView;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->jHY:Landroid/widget/SeekBar;

    invoke-virtual {v0, v3}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->jHY:Landroid/widget/SeekBar;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->jHY:Landroid/widget/SeekBar;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->YM:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public epp()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(ZZ)V

    return-void
.end method

.method public stp()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->EOr:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/dr;->Swj:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/view/View;)V

    return-void
.end method
