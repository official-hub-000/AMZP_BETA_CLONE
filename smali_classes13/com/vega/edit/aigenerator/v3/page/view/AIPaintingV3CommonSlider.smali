.class public final Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonSlider;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/ui/BubbleSliderView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c128d

    const/4 v5, 0x1

    invoke-virtual {v1, v0, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0903de

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonSlider;->a:Landroid/view/View;

    const v0, 0x7f0903dd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/ui/BubbleSliderView;

    iput-object v3, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonSlider;->b:Lcom/vega/ui/BubbleSliderView;

    new-instance v2, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonSlider$1;

    invoke-direct {v2, p1}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonSlider$1;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    if-eqz v3, :cond_0

    invoke-virtual {v3, v5}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getRange()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonSlider;->b:Lcom/vega/ui/BubbleSliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->getRange()I

    move-result v0

    return v0
.end method

.method public final setCurrentPosition(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonSlider;->b:Lcom/vega/ui/BubbleSliderView;

    invoke-virtual {v0, p1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    return-void
.end method
