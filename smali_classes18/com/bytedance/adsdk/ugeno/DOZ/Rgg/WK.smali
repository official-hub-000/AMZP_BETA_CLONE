.class public Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;
.super Landroid/widget/FrameLayout;


# instance fields
.field public EOr:Landroid/widget/LinearLayout;

.field public Kn:F

.field public Rgg:Landroid/widget/LinearLayout;

.field public WK:F

.field public be:Landroid/content/Context;

.field public cq:D

.field public dr:F

.field public stp:Lcom/bytedance/adsdk/ugeno/dr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->be:Landroid/content/Context;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->Rgg:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->EOr:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->Rgg:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->Rgg:Landroid/widget/LinearLayout;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->EOr:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->EOr:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_adsdk_ugeno_DOZ_Rgg_WK_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_adsdk_ugeno_DOZ_Rgg_WK_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;)V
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

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->WK:F

    float-to-int v1, v0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->Kn:F

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->dr:F

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/4 v0, 0x1

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method


# virtual methods
.method public WK(DIIFI)V
    .locals 6

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->INVOKEVIRTUAL_com_bytedance_adsdk_ugeno_DOZ_Rgg_WK_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->Rgg:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->INVOKEVIRTUAL_com_bytedance_adsdk_ugeno_DOZ_Rgg_WK_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->EOr:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->INVOKEVIRTUAL_com_bytedance_adsdk_ugeno_DOZ_Rgg_WK_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->be:Landroid/content/Context;

    invoke-static {v0, p5}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->WK:F

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->be:Landroid/content/Context;

    invoke-static {v0, p5}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->Kn:F

    iput-wide p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->cq:D

    int-to-float v0, p6

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->dr:F

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    const-string v4, "tt_ugen_rating_star"

    const/4 v2, 0x5

    if-ge v5, v2, :cond_0

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->getStarImageView()Landroid/widget/ImageView;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->be:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/bytedance/adsdk/ugeno/be/dr;->WK(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p3, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->EOr:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :goto_1
    if-ge v3, v2, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->getStarImageView()Landroid/widget/ImageView;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->be:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/bytedance/adsdk/ugeno/be/dr;->WK(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, p4}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->Rgg:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->Rgg:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->EOr:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->stp:Lcom/bytedance/adsdk/ugeno/dr;

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->stp:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dr;->be()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->stp:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dr;->stp()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->stp:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p4, p5}, Lcom/bytedance/adsdk/ugeno/dr;->WK(IIII)V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->stp:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/dr;->WK(II)[I

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->Rgg:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    iget-wide v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->cq:D

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->dr:F

    add-float v0, v1, v1

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->WK:F

    add-float/2addr v0, v6

    float-to-double v4, v0

    mul-double/2addr v4, v7

    float-to-double v0, v1

    add-double/2addr v4, v0

    iget-wide v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->cq:D

    sub-double/2addr v2, v7

    float-to-double v0, v6

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->EOr:Landroid/widget/LinearLayout;

    double-to-int v0, v4

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->Rgg:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/Rgg/WK;->stp:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/adsdk/ugeno/dr;->Kn(IIII)V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    return-void
.end method
