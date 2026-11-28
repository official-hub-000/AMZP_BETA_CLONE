.class public final Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;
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
    c = "com.vega.transcriptedit.vm.TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1"
    f = "TseRecognizeViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x238
    }
    m = "invokeSuspend"
    n = {
        "progressManger"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iput-object p2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->t:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->r:Ljava/lang/Object;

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    iget-object v7, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;

    iget-boolean v0, p1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    sget-object v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->h:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    const-string v1, "success"

    const/16 v2, -0x3f0

    const-string v3, "CACHE"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x78

    move v6, v4

    move-object v7, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u6(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o:J

    new-instance v7, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v7}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    new-instance v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1$progressManger$1$1;

    invoke-direct {v0, v3, v1, v7}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1$progressManger$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lcom/vega/core/utils/FakeProgressManager;)V

    iput-object v0, v7, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    iget-object v3, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iput-object v7, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$getRecognizeParagraphInfo$2;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iput-boolean v5, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->l:Z

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->k:Z

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;

    sget-object v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->f:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-boolean v0, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->m:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->t:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->O0()V

    :cond_3
    iget-object v5, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    const/4 v4, 0x0

    iget-object v7, p1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeParagraphInfo;->c:Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;

    const/4 v9, 0x1

    iget-object v10, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->t:Ljava/lang/String;

    move-object v6, v4

    move v8, v3

    invoke-virtual/range {v5 .. v10}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->q6(Lcom/vega/libsticker/audiototext/Response;Lcom/vega/middlebridge/swig/VectorOfGenerateTranscriptInfo;ZZLjava/lang/String;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    const-string v2, "success"

    const/16 v9, 0x7e

    move v5, v3

    move-object v6, v4

    move v7, v3

    move-object v8, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->u6(Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$recognizeParagraphBySubtitle$job$1;->s:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iget-boolean v0, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->m:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->t:Z

    if-eqz v0, :cond_4

    iput-boolean v3, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->t:Z

    iget-object v0, v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h0()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
