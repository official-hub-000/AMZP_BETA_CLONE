.class public final Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectDraftZip$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/viewmodel/EditUIViewModel;->z8(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.viewmodel.EditUIViewModel$exportProjectDraftZip$1"
    f = "EditUIViewModel.kt"
    i = {}
    l = {
        0x6bc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/data/ChannelMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/edit/viewmodel/EditUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/viewmodel/EditUIViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectDraftZip$1;->r:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectDraftZip$1;->s:Lkotlinx/coroutines/channels/Channel;

    iput-object p1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectDraftZip$1;->t:Lcom/vega/edit/viewmodel/EditUIViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectDraftZip$1;

    iget-object v2, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectDraftZip$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectDraftZip$1;->s:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectDraftZip$1;->t:Lcom/vega/edit/viewmodel/EditUIViewModel;

    invoke-direct {v3, v0, v2, p2, v1}, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectDraftZip$1;-><init>(Lcom/vega/edit/viewmodel/EditUIViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectDraftZip$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/operation/action/Response;

    instance-of v0, p1, Lcom/vega/draft/export/ExportDraftResponse;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectDraftZip$1;->t:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->t0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/viewmodel/ExportDraftZipState;->b:Lcom/vega/edit/base/viewmodel/ExportDraftZipState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    check-cast p1, Lcom/vega/draft/export/ExportDraftResponse;

    iget-object v0, p1, Lcom/vega/draft/export/ExportDraftResponse;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", export succeeded"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditUIViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v4, 0x7f1211ee

    const/4 v5, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/draft/export/ExportDraft;

    invoke-direct {v3}, Lcom/vega/draft/export/ExportDraft;-><init>()V

    new-array v2, v4, [Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectDraftZip$1;->r:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectDraftZip$1;->s:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectDraftZip$1;->t:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->j:Lcom/vega/operation/OperationService;

    iput v4, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectDraftZip$1;->q:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/draft/export/ExportDraft;->a(Ljava/util/List;Lkotlinx/coroutines/channels/Channel;Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectDraftZip$1;->t:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->t0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/viewmodel/ExportDraftZipState;->c:Lcom/vega/edit/base/viewmodel/ExportDraftZipState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
