.class public final Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectVeData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/viewmodel/EditUIViewModel;->A8(Ljava/lang/String;)V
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
    c = "com.vega.edit.viewmodel.EditUIViewModel$exportProjectVeData$1"
    f = "EditUIViewModel.kt"
    i = {}
    l = {
        0x6dd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/viewmodel/EditUIViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/data/ChannelMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/viewmodel/EditUIViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectVeData$1;->r:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iput-object p2, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectVeData$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectVeData$1;->t:Lkotlinx/coroutines/channels/Channel;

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

    new-instance v3, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectVeData$1;

    iget-object v2, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectVeData$1;->r:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectVeData$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectVeData$1;->t:Lkotlinx/coroutines/channels/Channel;

    invoke-direct {v3, v2, v1, p2, v0}, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectVeData$1;-><init>(Lcom/vega/edit/viewmodel/EditUIViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectVeData$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/operation/action/Response;

    instance-of v0, p1, Lcom/vega/draft/export/ExportVeDataResponse;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/draft/export/ExportVeDataResponse;

    iget-object v0, p1, Lcom/vega/draft/export/ExportVeDataResponse;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectVeData$1;->r:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/viewmodel/ExportDraftZipState;->b:Lcom/vega/edit/base/viewmodel/ExportDraftZipState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exportProjectVeData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/draft/export/ExportVeDataResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", export succeeded"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditUIViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Export succeeded, saved to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/draft/export/ExportVeDataResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectVeData$1;->r:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/viewmodel/ExportDraftZipState;->c:Lcom/vega/edit/base/viewmodel/ExportDraftZipState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/draft/export/ExportVeData;

    invoke-direct {v4}, Lcom/vega/draft/export/ExportVeData;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectVeData$1;->r:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectVeData$1;->s:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectVeData$1;->t:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectVeData$1;->r:Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v8, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->j:Lcom/vega/operation/OperationService;

    iput v1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$exportProjectVeData$1;->q:I

    invoke-virtual/range {v4 .. v9}, Lcom/vega/draft/export/ExportVeData;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
