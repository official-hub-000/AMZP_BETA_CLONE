.class public final Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$2;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$2;->b:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$2;->a:I

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iput p1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$2;->a:I

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$2;->b:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v1, v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->E0:Lcom/vega/ui/util/PanelBottomSliderManager;

    if-nez v1, :cond_0

    const-string v0, "panelBottomSliderManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/util/PanelBottomSliderManager;->a(Z)V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$2;->b:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v0, v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$2;->b:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$2;->b:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-static {v0, v1}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->D5(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$2;->b:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v2

    const-string v1, ""

    iget v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$2;->a:I

    invoke-static {v2, p1, v1, v1, v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->I6(Lcom/vega/edit/filter/BaseFilterViewModel;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$2;->b:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$2;->b:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->j7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$2;->b:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-boolean v0, v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->F0:Z

    if-nez v0, :cond_0

    const v1, 0x7f120fc1

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    return v0
.end method
