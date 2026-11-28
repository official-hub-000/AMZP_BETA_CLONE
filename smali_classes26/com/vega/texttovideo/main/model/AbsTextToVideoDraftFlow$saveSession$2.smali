.class public final Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.texttovideo.main.model.AbsTextToVideoDraftFlow$saveSession$2"
    f = "AbsTextToVideoDraftFlow.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x26a,
        0x26a
    }
    m = "invokeSuspend"
    n = {
        "saveDeferred",
        "observer",
        "observer"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:LX/0Ie;

.field public s:I

.field public final synthetic t:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;->t:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;->t:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0, p2}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 18

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;->s:I

    const/4 v10, 0x0

    const-string v6, "TextToVideoDraftFlow"

    const/4 v5, 0x2

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_3

    if-ne v0, v5, :cond_5

    iget-object v2, v8, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;->q:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/Observer;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish wait Defer "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/DraftHelper;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v13, v12, v13}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    iget-object v9, v8, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;->t:Lcom/vega/container/session/core/ISession;

    const-string v11, "text"

    new-instance v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2$1;

    invoke-direct {v0, v1}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    const/16 v17, 0x38

    move v14, v10

    move-object v15, v13

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v17}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v13, v12, v13}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v9

    sget-object v0, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/draft/DraftHelper;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2$observer$1;

    invoke-direct {v3, v9}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2$observer$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, LX/0Ie;

    invoke-direct {v2, v0, v3}, LX/0Ie;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iput-boolean v12, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v0, "start wait deffer"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v1, v8, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;->q:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;->r:LX/0Ie;

    iput v12, v8, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;->s:I

    const-wide/16 v3, 0x1388

    invoke-static {v9, v3, v4, v0, v8}, Lcom/vega/ve/utils/BaseExKt;->a(Lkotlinx/coroutines/Deferred;JLjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v2, v8, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;->r:LX/0Ie;

    iget-object v1, v8, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v8, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;->q:Ljava/lang/Object;

    iput-object v13, v8, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;->r:LX/0Ie;

    iput v5, v8, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$saveSession$2;->s:I

    invoke-interface {v1, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
