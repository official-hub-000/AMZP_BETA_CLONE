.class public final Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Lcom/vega/search/history/SearchHistoryScene;

.field public final b:Lcom/vega/search/history/SearchHistoryStyle;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/search/history/SearchHistoryScene;Lcom/vega/search/history/SearchHistoryStyle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->a:Lcom/vega/search/history/SearchHistoryScene;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->b:Lcom/vega/search/history/SearchHistoryStyle;

    new-instance v1, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;-><init>(I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/search/history/SearchHistoryScene;Lcom/vega/search/history/SearchHistoryStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/vega/search/history/SearchHistoryStyle;->c:Lcom/vega/search/history/SearchHistoryStyle;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;-><init>(Lcom/vega/search/history/SearchHistoryScene;Lcom/vega/search/history/SearchHistoryStyle;)V

    return-void
.end method


# virtual methods
.method public final k6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$clearAllSearchRecords$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$clearAllSearchRecords$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l6(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$deleteSearchRecord$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m6()V
    .locals 11

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->n6(Z)V

    iget-object v2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x35

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-static/range {v3 .. v10}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->a(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;Ljava/util/List;ZZZZZI)Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final n6(Z)V
    .locals 11

    iget-object v2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    move v7, p1

    if-eqz v7, :cond_1

    const/4 v6, 0x1

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x33

    move v8, v5

    move v9, v5

    invoke-static/range {v3 .. v10}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->a(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;Ljava/util/List;ZZZZZI)Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-boolean v6, v3, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->c:Z

    goto :goto_0
.end method

.method public final o6(Z)V
    .locals 11

    iget-object v2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x3b

    move v6, p1

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-static/range {v3 .. v10}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->a(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;Ljava/util/List;ZZZZZI)Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final p6(Z)V
    .locals 11

    iget-object v2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x2f

    move v8, p1

    move v6, v5

    move v7, v5

    move v9, v5

    invoke-static/range {v3 .. v10}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->a(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;Ljava/util/List;ZZZZZI)Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final q6(Z)V
    .locals 11

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    new-instance v8, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$loadHistoryData$1;

    invoke-direct {v8, p0, v6}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel$loadHistoryData$1;-><init>(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v10, 0x3d

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v3 .. v10}, Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;->a(Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;Ljava/util/List;ZZZZZI)Lcom/vega/libmaterialpanel/viewmodel/SearchHistoryState;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
