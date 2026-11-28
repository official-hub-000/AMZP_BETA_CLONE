.class public final Lcom/vega/commonedit/video/VideoTrackHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/video/VideoTrackHolder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/view/MultiTrackLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/video/VideoTrackHolder;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/video/VideoTrackHolder;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/video/VideoTrackHolder$2;->e:Lcom/vega/commonedit/video/VideoTrackHolder;

    iput-object p2, p0, Lcom/vega/commonedit/video/VideoTrackHolder$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->c:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder$2;->e:Lcom/vega/commonedit/video/VideoTrackHolder;

    iget-object v0, v0, Lcom/vega/commonedit/video/VideoTrackHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder$2;->e:Lcom/vega/commonedit/video/VideoTrackHolder;

    iget-object v1, v0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setSelectedSegment(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder$2;->e:Lcom/vega/commonedit/video/VideoTrackHolder;

    invoke-virtual {v0}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/commonedit/video/VideoTrackHolder$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder$2;->e:Lcom/vega/commonedit/video/VideoTrackHolder;

    iget-object v0, v0, Lcom/vega/commonedit/video/VideoTrackHolder;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder$2;->e:Lcom/vega/commonedit/video/VideoTrackHolder;

    invoke-virtual {v0}, Lcom/vega/commonedit/video/VideoTrackHolder;->a()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder$2;->e:Lcom/vega/commonedit/video/VideoTrackHolder;

    iget-object v0, v0, Lcom/vega/commonedit/video/VideoTrackHolder;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder$2;->e:Lcom/vega/commonedit/video/VideoTrackHolder;

    iget-object v0, v0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/MultiTrackLayout;->setSelectedSegment(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder$2;->e:Lcom/vega/commonedit/video/VideoTrackHolder;

    iget-object v1, v0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->setSelectedSegment(Ljava/lang/String;)V

    goto :goto_0
.end method
