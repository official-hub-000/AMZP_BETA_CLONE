.class public final Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryData;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final n6()V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;

    invoke-direct {v6, v2, v3, v5}, Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel$fetchAndDownloadEffect$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/transition/ai/viewmodel/AITransitionHistoryItemViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
