.class public final Lcom/vega/edit/graphs/view/TextKeyFrameGraphsPanelViewOwner;
.super Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;


# instance fields
.field public final Q:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/graphs/view/TextKeyFrameGraphsPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/graphs/view/TextKeyFrameGraphsPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/graphs/view/TextKeyFrameGraphsPanelViewOwner;->Q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/TextKeyFrameGraphsPanelViewOwner;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/viewmodel/TextKeyFrameGraphsViewModel;

    iget-object v0, v0, Lcom/vega/edit/graphs/viewmodel/TextKeyFrameGraphsViewModel;->r:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/graphs/view/TextKeyFrameGraphsPanelViewOwner;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    iget-object v1, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->n:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParamKt;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/graphs/view/TextKeyFrameGraphsPanelViewOwner;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    return-object v0
.end method
