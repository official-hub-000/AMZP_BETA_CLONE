.class public Lcom/bytedance/sdk/component/adexpress/EOr/MG;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final DL:I

.field public static final DOZ:I


# instance fields
.field public EOr:Landroid/graphics/drawable/Drawable;

.field public Kn:Landroid/widget/LinearLayout;

.field public Rgg:Landroid/graphics/drawable/Drawable;

.field public WK:Landroid/widget/LinearLayout;

.field public be:D

.field public cq:F

.field public dr:F

.field public stp:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, ""

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/epp;->Kn(Ljava/lang/String;FZ)[I

    move-result-object v0

    aget v0, v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->DOZ:I

    invoke-static {v3, v2, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/epp;->Kn(Ljava/lang/String;FZ)[I

    move-result-object v0

    aget v0, v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x3

    sput v0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->DL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->WK:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->Kn:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->WK:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->WK:Landroid/widget/LinearLayout;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->Kn:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->Kn:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v0, "tt_star_thick"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->Rgg:Landroid/graphics/drawable/Drawable;

    const-string v0, "tt_star"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/jb;->cq(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->EOr:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_adexpress_EOr_MG_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/component/adexpress/EOr/MG;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private getStarImageView()Landroid/widget/ImageView;
    .locals 4

    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->cq:F

    float-to-int v1, v0

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->dr:F

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->DOZ:I

    sget v1, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->DL:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object v3
.end method


# virtual methods
.method public WK(DIII)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float v1, p4

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dr/be;->cq(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->cq:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dr/be;->cq(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->dr:F

    iput-wide p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->be:D

    int-to-float v0, p5

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->stp:F

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->INVOKEVIRTUAL_com_bytedance_sdk_component_adexpress_EOr_MG_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/sdk/component/adexpress/EOr/MG;)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->getStarImageView()Landroid/widget/ImageView;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p3, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->getStarFillDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->Kn:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x5

    if-ge v3, v2, :cond_0

    goto :goto_0

    :goto_1
    if-ge v4, v2, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->getStarImageView()Landroid/widget/ImageView;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->getStarEmptyDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->WK:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->WK:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->Kn:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public getStarEmptyDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->Rgg:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getStarFillDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->EOr:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public onMeasure(II)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->WK:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    iget-wide v6, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->be:D

    double-to-int v0, v6

    int-to-float v2, v0

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->cq:F

    mul-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    float-to-double v4, v2

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v1, v0

    float-to-double v2, v1

    double-to-int v0, v6

    int-to-double v0, v0

    sub-double/2addr v6, v0

    mul-double/2addr v2, v6

    add-double/2addr v4, v2

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->Kn:Landroid/widget/LinearLayout;

    double-to-int v0, v4

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->WK:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->stp:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->WK:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->stp:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    div-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->Kn:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->WK:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/MG;->stp:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method
