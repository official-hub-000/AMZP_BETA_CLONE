.class public final Lcom/vega/edit/graphs/view/SubVideoKeyFrameGraphsPanelViewOwner;
.super Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;


# instance fields
.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;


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

    new-instance v0, Lcom/vega/edit/graphs/view/SubVideoKeyFrameGraphsPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/graphs/view/SubVideoKeyFrameGraphsPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/graphs/view/SubVideoKeyFrameGraphsPanelViewOwner;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/graphs/view/SubVideoKeyFrameGraphsPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/graphs/view/SubVideoKeyFrameGraphsPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/graphs/view/SubVideoKeyFrameGraphsPanelViewOwner;->R:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/SubVideoKeyFrameGraphsPanelViewOwner;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$KeyframeGraphSelectEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$KeyframeGraphSelectEvent;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/graphs/view/SubVideoKeyFrameGraphsPanelViewOwner;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$KeyframeGraphSelectEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$KeyframeGraphSelectEvent;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->Z()V

    return-void
.end method

.method public final h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/graphs/view/SubVideoKeyFrameGraphsPanelViewOwner;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    return-object v0
.end method
