.class public final Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$5;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/search/SearchTransitionFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/search/SearchTransitionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$5;->a:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 5

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    int-to-float v1, p1

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fs"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$5;->a:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iget-object v1, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->q0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v1, :cond_0

    const-string v0, "panelBottomSliderManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/util/PanelBottomSliderManager;->a(Z)V

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$5;->a:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/search/SearchTransitionFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$5;->a:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t5()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$5;->a:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->x5(Lcom/vega/edit/transition/search/SearchTransitionFragment;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_2
    return-void
.end method

.method public final d(I)V
    .locals 5

    mul-int/lit8 v0, p1, 0x64

    int-to-long v3, v0

    iget-object v0, p0, Lcom/vega/edit/transition/search/SearchTransitionFragment$initBottomSliderView$5;->a:Lcom/vega/edit/transition/search/SearchTransitionFragment;

    invoke-virtual {v0}, Lcom/vega/edit/transition/search/SearchTransitionFragment;->t5()Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    move-result-object v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->V6(J)V

    return-void
.end method
