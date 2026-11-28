.class public final Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle$observerData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle$observerData$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle$observerData$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;

    iget-object v7, v0, Lcom/vega/edit/palette/view/panel/quality/view/GlobalVideoQualityViewLifecycle;->s0:Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v0, v7, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    const/4 v5, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;->V6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v7, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/model/repository/SegmentState;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-direct {v1, v0, v3, v5}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v8

    add-long/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->until(JJ)Lkotlin/ranges/LongRange;

    move-result-object v0

    invoke-virtual {v0}, LX/2yq;->getFirst()J

    move-result-wide v3

    invoke-virtual {v0}, LX/2yq;->getLast()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-gtz v0, :cond_2

    cmp-long v0, v3, v10

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;->V6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v3, v7, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/model/repository/SegmentState;

    sget-object v1, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v6, v0}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v2, v7, Lcom/vega/edit/palette/view/panel/quality/viewmodel/GlobalVideoQualityViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/model/repository/SegmentState;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-direct {v1, v0, v3, v5}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_0
.end method
