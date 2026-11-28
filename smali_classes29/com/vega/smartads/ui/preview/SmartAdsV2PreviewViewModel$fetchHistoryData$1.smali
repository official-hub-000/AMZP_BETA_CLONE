.class public final Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;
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
    c = "com.vega.smartads.ui.preview.SmartAdsV2PreviewViewModel$fetchHistoryData$1"
    f = "SmartAdsV2PreviewViewModel.kt"
    i = {}
    l = {
        0x77
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;->r:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    iput-object p2, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;->s:Ljava/lang/String;

    iput p3, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;

    iget-object v2, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;->r:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    iget-object v1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;->s:Ljava/lang/String;

    iget v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;->t:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/smartads/model/SmartAdsHistory;

    if-nez p1, :cond_2

    const-string v1, "SmartAdsV2PreviewViewModel"

    const-string v0, "getHistoryWithDrafts but result == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;->r:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    iget-object v1, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->b:Lcom/vega/smartads/repository/SmartAdsRepository;

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;->s:Ljava/lang/String;

    iput v4, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/smartads/repository/SmartAdsRepository;->k(Ljava/lang/String;)Lcom/vega/smartads/model/SmartAdsHistory;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    iget-object v1, p1, Lcom/vega/smartads/model/SmartAdsHistory;->g:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;->s:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    iget-object v0, v1, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->d:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    new-instance v5, Lcom/vega/smartads/model/SmartAdsItem;

    iget-wide v6, v1, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->a:J

    iget-object v9, v1, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->d:Lcom/vega/smartads/model/SmartAdsDraft;

    if-eqz v0, :cond_3

    sget-object v10, Lcom/vega/smartads/model/SmartAdsItemState;->a:Lcom/vega/smartads/model/SmartAdsItemState;

    :goto_1
    invoke-direct/range {v5 .. v10}, Lcom/vega/smartads/model/SmartAdsItem;-><init>(JLjava/lang/String;Lcom/vega/smartads/model/SmartAdsDraft;Lcom/vega/smartads/model/SmartAdsItemState;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v10, Lcom/vega/smartads/model/SmartAdsItemState;->b:Lcom/vega/smartads/model/SmartAdsItemState;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;->r:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;->r:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;->t:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    iget-object v1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;->r:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/model/SmartAdsItem;

    invoke-virtual {v1, v0, v4}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->u6(Lcom/vega/smartads/model/SmartAdsItem;Z)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$fetchHistoryData$1;->r:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    iget-object v1, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/model/SmartAdsItem;

    iget-object v0, v0, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
