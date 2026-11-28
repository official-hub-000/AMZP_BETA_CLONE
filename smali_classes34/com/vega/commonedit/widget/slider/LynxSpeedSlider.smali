.class public Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/widget/slider/LynxSpeedSlider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "Lcom/vega/commonedit/widget/slider/SliderLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

.field public b:Lcom/vega/commonedit/widget/slider/SliderLayout;

.field public c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    :goto_0
    return-object v5

    :cond_0
    new-instance v0, Lcom/vega/commonedit/widget/slider/SliderLayout;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/widget/slider/SliderLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->b:Lcom/vega/commonedit/widget/slider/SliderLayout;

    invoke-virtual {v0}, Lcom/vega/commonedit/widget/slider/SliderLayout;->getSpeedSlider()Lcom/vega/commonedit/widget/slider/SpeedSlider;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

    const-string v3, "speedSlider"

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_1
    invoke-virtual {v4}, Lcom/vega/commonedit/widget/slider/SpeedSlider;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/commonedit/widget/slider/SpeedSlider;->a:Landroid/graphics/Bitmap;

    iget-object v1, v4, Lcom/vega/commonedit/widget/slider/SpeedSlider;->j:Landroid/graphics/Paint;

    const-string v2, "#090C14"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, Lcom/vega/commonedit/widget/slider/SpeedSlider;->k:Landroid/graphics/Paint;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, Lcom/vega/commonedit/widget/slider/SpeedSlider;->i:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const-string v0, "#b2141D2D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/vega/commonedit/widget/slider/SpeedSlider;->f:I

    iget-object v0, v4, Lcom/vega/commonedit/widget/slider/SpeedSlider;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    const-string v0, "#7f1C283D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/vega/commonedit/widget/slider/SpeedSlider;->g:I

    iget-object v1, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    new-instance v0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider$initView$1;-><init>(Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/widget/slider/SpeedSlider;->setOnSliderChangeListener(Lcom/vega/commonedit/widget/slider/OnSpeedSliderChangeListener;)V

    iget-object v1, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    const/16 v0, 0x32

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/widget/slider/SpeedSlider;->setCurrPosition(I)V

    sget-object v0, Lcom/vega/commonedit/widget/slider/SpeedSlider;->E:Lcom/vega/commonedit/widget/slider/SpeedSlider$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/commonedit/widget/slider/SpeedSlider;->F:F

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-virtual {v0}, Lcom/vega/commonedit/widget/slider/SpeedSlider;->getCurrPosition()I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->c:F

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->b:Lcom/vega/commonedit/widget/slider/SliderLayout;

    if-nez v0, :cond_5

    const-string v0, "speedSliderLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v5, v0

    goto/16 :goto_0
.end method

.method public final isFocusable()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

    if-nez v0, :cond_0

    const-string v0, "speedSlider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    return v0
.end method

.method public final onFocusChanged(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onFocusChanged(ZZ)V

    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingTop()I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPaddingBottom()I

    return-void
.end method

.method public final setCurPosition(F)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "curPosition"
    .end annotation

    sget-object v2, Lcom/vega/commonedit/widget/slider/SpeedSlider;->E:Lcom/vega/commonedit/widget/slider/SpeedSlider$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/commonedit/widget/slider/SpeedSlider;->F:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    iput p1, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->c:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr p1, v1

    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr p1, v0

    mul-float/2addr p1, v0

    float-to-int v1, p1

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

    if-nez v0, :cond_0

    const-string v0, "speedSlider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/vega/commonedit/widget/slider/SpeedSlider;->setCurrSpeedPosition(I)V

    :cond_1
    return-void
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    return-void
.end method

.method public final setHeight(F)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "height"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

    const-string v2, "speedSlider"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->b:Lcom/vega/commonedit/widget/slider/SliderLayout;

    const-string v2, "speedSliderLayout"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->b:Lcom/vega/commonedit/widget/slider/SliderLayout;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public final setMarginEnd(F)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "marginEnd"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

    const/4 v3, 0x0

    const-string v2, "speedSlider"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final setMarginStart(F)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "marginStart"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

    const/4 v3, 0x0

    const-string v2, "speedSlider"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final setSign(ILjava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setSign(ILjava/lang/String;)V

    return-void
.end method

.method public final setWidth(F)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "width"
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

    const-string v2, "speedSlider"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->b:Lcom/vega/commonedit/widget/slider/SliderLayout;

    const-string v2, "speedSliderLayout"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {p1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/LynxSpeedSlider;->b:Lcom/vega/commonedit/widget/slider/SliderLayout;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method
