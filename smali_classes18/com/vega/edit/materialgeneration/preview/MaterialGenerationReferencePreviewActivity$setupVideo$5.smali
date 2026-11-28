.class public final Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;
.super Lcom/vega/ui/OnFloatSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

.field public final synthetic b:Lcom/vega/gallery/player/VideoPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;Lcom/vega/gallery/player/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->b:Lcom/vega/gallery/player/VideoPlayer;

    invoke-direct {p0}, Lcom/vega/ui/OnFloatSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->b:Lcom/vega/gallery/player/VideoPlayer;

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->isPlaying()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->C:Z

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->B:Z

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->b:Lcom/vega/gallery/player/VideoPlayer;

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->pause()V

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->B1(Z)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->z1()V

    return-void
.end method

.method public final b(F)V
    .locals 7

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->u1()Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v4

    invoke-virtual {v6}, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->l6()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v4, v0

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(F)J

    move-result-wide v0

    iget-wide v3, v6, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->a:J

    add-long/2addr v3, v0

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->u1()Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->l6()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v5, v0

    invoke-static {v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    int-to-long v5, v0

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    iget-object v1, v0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->K:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->b:Lcom/vega/gallery/player/VideoPlayer;

    long-to-int v1, v3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/player/VideoPlayer;->f(IZ)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->u1()Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->m6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final c(F)V
    .locals 6

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->u1()Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v4

    invoke-virtual {v5}, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->l6()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v4, v0

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(F)J

    move-result-wide v0

    iget-wide v2, v5, Lcom/vega/edit/materialgeneration/preview/ReferencePreviewViewModel;->a:J

    add-long/2addr v2, v0

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->b:Lcom/vega/gallery/player/VideoPlayer;

    long-to-int v0, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/player/VideoPlayer;->f(IZ)V

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    iput-boolean v2, v1, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->B:Z

    iget-boolean v0, v1, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->b:Lcom/vega/gallery/player/VideoPlayer;

    invoke-virtual {v0}, Lcom/vega/gallery/player/VideoPlayer;->play()V

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->B1(Z)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->z1()V

    return-void

    :cond_0
    invoke-virtual {v1, v2}, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->B1(Z)V

    goto :goto_0
.end method

.method public onEvent(Landroid/view/MotionEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity$setupVideo$5;->a:Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;

    iget-object v2, v3, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->J:Lcom/vega/ui/FloatSliderView;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/FloatSliderView;->setHandleRadius(F)V

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/FloatSliderView;->setLineWidth(I)V

    :cond_7
    iget-object v0, v3, Lcom/vega/edit/materialgeneration/preview/MaterialGenerationReferencePreviewActivity;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/FloatSliderView;->setProgressLineWidth(I)V

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/FloatSliderView;->setHandleRadius(F)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/FloatSliderView;->setLineWidth(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/FloatSliderView;->setProgressLineWidth(I)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0
.end method
