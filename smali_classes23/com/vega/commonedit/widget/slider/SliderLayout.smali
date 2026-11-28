.class public final Lcom/vega/commonedit/widget/slider/SliderLayout;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:Lcom/vega/commonedit/widget/slider/SpeedSlider;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0e86

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0935ed

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/commonedit/widget/slider/SpeedSlider;

    iput-object v0, p0, Lcom/vega/commonedit/widget/slider/SliderLayout;->a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

    return-void
.end method


# virtual methods
.method public final getSpeedSlider()Lcom/vega/commonedit/widget/slider/SpeedSlider;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/widget/slider/SliderLayout;->a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

    return-object v0
.end method

.method public final setSpeedSlider(Lcom/vega/commonedit/widget/slider/SpeedSlider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/widget/slider/SliderLayout;->a:Lcom/vega/commonedit/widget/slider/SpeedSlider;

    return-void
.end method
