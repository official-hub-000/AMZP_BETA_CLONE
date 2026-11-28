.class public final Lcom/vega/edit/aigenerator/fragment/common/view/AIEffectTopInsetSpacerView;
.super Landroid/view/View;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/common/view/AIEffectTopInsetSpacerView;->b:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v0, 0x7f0405ab

    aput v0, v1, v2

    invoke-virtual {p1, p2, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aigenerator/fragment/common/view/AIEffectTopInsetSpacerView;->a:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v2, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowFacade;->a:Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowFacade;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetricsProvider;->a:Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetricsProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetricsProvider;->a(Landroid/app/Activity;)Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetrics;

    move-result-object v0

    iget v1, v0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetrics;->a:I

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/common/view/AIEffectTopInsetSpacerView;->a:I

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/common/view/AIEffectTopInsetSpacerView;->b:I

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v2, p0, Lcom/vega/edit/aigenerator/fragment/common/view/AIEffectTopInsetSpacerView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/common/view/AIEffectTopInsetSpacerView;->a()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/common/view/AIEffectTopInsetSpacerView;->a()V

    return-void
.end method

.method public final setInsetOffset(I)V
    .locals 1

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/common/view/AIEffectTopInsetSpacerView;->a:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/vega/edit/aigenerator/fragment/common/view/AIEffectTopInsetSpacerView;->a:I

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/fragment/common/view/AIEffectTopInsetSpacerView;->a()V

    return-void
.end method
