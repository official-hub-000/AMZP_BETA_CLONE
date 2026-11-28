.class public final Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$1;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$1;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$1;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->A5()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$1;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->y5()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->k7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v5

    iget-wide v1, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$1;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-object v3, v0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->D0:Lcom/vega/ui/BubbleSliderView;

    if-nez v3, :cond_3

    const-string v0, "svStrength"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$1;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->A5()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$1;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->v5(JLcom/vega/middlebridge/swig/Segment;)I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment$initSliderView$1;->e:Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/filter/VerticalSearchFilterFragment;->z5()Lcom/vega/edit/filter/BaseFilterViewModel;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/filter/BaseFilterViewModel;->U6(J)I

    move-result v0

    goto :goto_1
.end method
