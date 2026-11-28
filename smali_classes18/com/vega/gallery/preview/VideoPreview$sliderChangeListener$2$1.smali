.class public final Lcom/vega/gallery/preview/VideoPreview$sliderChangeListener$2$1;
.super Lcom/vega/ui/OnFloatSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/preview/VideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/VideoPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/preview/VideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/VideoPreview;

    invoke-direct {p0}, Lcom/vega/ui/OnFloatSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/player/IPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/player/IPlayer;->pause()V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/VideoPreview;

    invoke-virtual {v0, v2}, Lcom/vega/gallery/preview/VideoPreview;->n(Z)V

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/VideoPreview;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/preview/VideoPreview;->p(Z)V

    return-void
.end method

.method public final b(F)V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/VideoPreview;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/gallery/preview/VideoPreview;->a(FZ)V

    return-void
.end method

.method public final c(F)V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/VideoPreview;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/vega/gallery/preview/VideoPreview;->a(FZ)V

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/player/IPlayer;->play()V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/VideoPreview;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/preview/VideoPreview;->n(Z)V

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/VideoPreview;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/gallery/preview/VideoPreview;->p(Z)V

    return-void
.end method

.method public onEvent(Landroid/view/MotionEvent;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$sliderChangeListener$2$1;->a:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v1, v0, Lcom/vega/gallery/preview/VideoPreview;->c:Lcom/vega/gallery/ui/BasePreviewLayout;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->I:Lcom/vega/ui/FloatSliderView;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_2
    iget-object v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->R:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/FloatSliderView;->setHandleRadius(F)V

    :cond_4
    iget-object v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->t0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/FloatSliderView;->setLineWidth(I)V

    :cond_5
    iget-object v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->u0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/FloatSliderView;->setProgressLineWidth(I)V

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, v1, Lcom/vega/gallery/ui/BasePreviewLayout;->R:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_8
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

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
