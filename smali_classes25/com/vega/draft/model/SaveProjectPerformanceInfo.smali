.class public final Lcom/vega/draft/model/SaveProjectPerformanceInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/model/SaveProjectPerformanceInfo;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/operation/OperationService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/operation/OperationService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/operation/action/Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/draft/model/SaveProjectPerformanceInfo$genDraftPerformanceFile$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/draft/model/SaveProjectPerformanceInfo$genDraftPerformanceFile$1;

    iget v2, v5, Lcom/vega/draft/model/SaveProjectPerformanceInfo$genDraftPerformanceFile$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/draft/model/SaveProjectPerformanceInfo$genDraftPerformanceFile$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/draft/model/SaveProjectPerformanceInfo$genDraftPerformanceFile$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/draft/model/SaveProjectPerformanceInfo$genDraftPerformanceFile$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object p1, v5, Lcom/vega/draft/model/SaveProjectPerformanceInfo$genDraftPerformanceFile$1;->q:Lcom/vega/operation/OperationService;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;

    iget-object v0, p0, Lcom/vega/draft/model/SaveProjectPerformanceInfo;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/operation/OperationService;->d:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/operation/OperationService;->c:Lcom/vega/operation/DraftService;

    iget-object v0, p0, Lcom/vega/draft/model/SaveProjectPerformanceInfo;->a:Ljava/lang/String;

    iput-object p1, v5, Lcom/vega/draft/model/SaveProjectPerformanceInfo$genDraftPerformanceFile$1;->q:Lcom/vega/operation/OperationService;

    iput v2, v5, Lcom/vega/draft/model/SaveProjectPerformanceInfo$genDraftPerformanceFile$1;->t:I

    invoke-interface {v1, v0, v5}, Lcom/vega/operation/DraftService;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, Lcom/vega/draft/model/SaveProjectPerformanceInfo$genDraftPerformanceFile$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/draft/model/SaveProjectPerformanceInfo$genDraftPerformanceFile$1;-><init>(Lcom/vega/draft/model/SaveProjectPerformanceInfo;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
