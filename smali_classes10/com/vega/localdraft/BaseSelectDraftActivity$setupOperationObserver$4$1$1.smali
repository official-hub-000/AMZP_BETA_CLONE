.class public final Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1;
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
    c = "com.vega.localdraft.BaseSelectDraftActivity$setupOperationObserver$4$1$1"
    f = "BaseSelectDraftActivity.kt"
    i = {}
    l = {
        0x131
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;

.field public final synthetic s:Lcom/vega/localdraft/BaseSelectDraftActivity;


# direct methods
.method public constructor <init>(Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;Lcom/vega/localdraft/BaseSelectDraftActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;",
            "Lcom/vega/localdraft/BaseSelectDraftActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1;->r:Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;

    iput-object p2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1;->s:Lcom/vega/localdraft/BaseSelectDraftActivity;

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

    new-instance v2, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1;

    iget-object v1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1;->r:Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1;->s:Lcom/vega/localdraft/BaseSelectDraftActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1;-><init>(Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;Lcom/vega/localdraft/BaseSelectDraftActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1;->q:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/localdraft/UploadProjectPerformanceInfoTask;

    iget-object v6, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1;->r:Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;

    iget-object v5, v6, Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1;->s:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v0, v4, Lcom/vega/localdraft/BaseSelectDraftActivity;->z:Lcom/lemon/cloud/data/DraftItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    :goto_0
    new-instance v1, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1;

    invoke-direct {v1, v4, v6}, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;)V

    const-string v0, ""

    invoke-direct {v7, v5, v2, v0, v1}, Lcom/vega/localdraft/UploadProjectPerformanceInfoTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iput v8, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1;->q:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/UploadProjectPerformanceInfoTask$zipAndUpload$2;

    invoke-direct {v0, v7, v3}, Lcom/vega/localdraft/UploadProjectPerformanceInfoTask$zipAndUpload$2;-><init>(Lcom/vega/localdraft/UploadProjectPerformanceInfoTask;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
