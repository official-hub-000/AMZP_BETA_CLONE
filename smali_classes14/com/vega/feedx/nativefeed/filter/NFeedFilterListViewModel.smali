.class public final Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel;->c:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    return-void
.end method


# virtual methods
.method public final m6()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState;",
            ">;"
        }
    .end annotation

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel;->c:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->o()Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/category/model/BaseSecondCategoryRepository;->i:Lkotlinx/coroutines/flow/StateFlow;

    if-eqz v4, :cond_0

    :goto_0
    iget-object v3, v5, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, v5, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$getFeedFilterFlowState$1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase$getFeedFilterFlowState$1;-><init>(Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v2, v1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v4, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v5, 0x1388

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->shareIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;I)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;->Companion:Lcom/vega/feedx/main/bean/FeedCategoryItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;->InvalidCategoryItem:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/filter/NFeedFilterListViewModel;->c:Lcom/vega/feedx/nativefeed/filter/FeedFilterUseCase;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->destroy(Z)V

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    return-void
.end method
