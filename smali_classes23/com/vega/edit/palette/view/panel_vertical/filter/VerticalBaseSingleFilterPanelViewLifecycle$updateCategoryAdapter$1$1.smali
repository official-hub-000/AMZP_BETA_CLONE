.class public final Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.palette.view.panel_vertical.filter.VerticalBaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1"
    f = "VerticalBaseSingleFilterPanelViewLifecycle.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;

.field public final synthetic r:Lcom/vega/edit/base/filter/FilterState;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;Lcom/vega/edit/base/filter/FilterState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;",
            "Lcom/vega/edit/base/filter/FilterState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1;->q:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1;->r:Lcom/vega/edit/base/filter/FilterState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1;

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1;->q:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1;->r:Lcom/vega/edit/base/filter/FilterState;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1;-><init>(Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;Lcom/vega/edit/base/filter/FilterState;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1;->q:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1;->r:Lcom/vega/edit/base/filter/FilterState;

    iget-object v1, v0, Lcom/vega/edit/base/filter/FilterState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->N(Lcom/vega/effectplatform/repository/RepoResult;Z)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1;->r:Lcom/vega/edit/base/filter/FilterState;

    iget-object v1, v0, Lcom/vega/edit/base/filter/FilterState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1;->q:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->U:Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;

    iget-object v1, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/filter/BaseFilterViewModel$ShowMangerEntranceEvent;

    invoke-direct {v0}, Lcom/vega/edit/filter/BaseFilterViewModel$ShowMangerEntranceEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1;->q:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;->V(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle$updateCategoryAdapter$1$1;->q:Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseSingleFilterPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel_vertical/filter/VerticalBaseFilterPanelViewLifecycle;->M()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
