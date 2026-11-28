.class public final Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;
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
    c = "com.vega.edit.editpage.viewmodel.ReportActionSeqUtils$emitReport$5"
    f = "ReportActionSeqUtils.kt"
    i = {}
    l = {
        0x156
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/middlebridge/swig/DraftReqStruct;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/DraftReqStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/middlebridge/swig/DraftReqStruct;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/vega/middlebridge/swig/DraftReqStruct;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/DraftReqStruct;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;->r:Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;

    iput-object p2, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;->s:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;->u:Lcom/vega/middlebridge/swig/DraftReqStruct;

    iput-object p5, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;->v:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;

    iget-object v1, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;->r:Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;

    iget-object v2, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;->u:Lcom/vega/middlebridge/swig/DraftReqStruct;

    iget-object v5, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;->v:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;-><init>(Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/middlebridge/swig/DraftReqStruct;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;->r:Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;

    iget-object v5, v0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v4, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;

    iget-object v0, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;->u:Lcom/vega/middlebridge/swig/DraftReqStruct;

    iget-object v0, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;->v:Ljava/util/List;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/DraftReqStruct;Ljava/util/List;)V

    iput v6, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$emitReport$5;->q:I

    invoke-interface {v5, v4, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
