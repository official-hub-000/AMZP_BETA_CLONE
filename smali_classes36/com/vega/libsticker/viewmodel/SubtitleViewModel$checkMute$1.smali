.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;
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
    c = "com.vega.libsticker.viewmodel.SubtitleViewModel$checkMute$1"
    f = "SubtitleViewModel.kt"
    i = {}
    l = {
        0x213
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic s:Z

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-boolean p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;->s:Z

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;->t:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;->s:Z

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    new-instance v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    sget-object v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    iget-boolean v7, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;->s:Z

    const/4 v8, 0x0

    const v21, 0x3fffc

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-direct/range {v5 .. v21}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isAllMute = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubtitleViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-boolean v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;->s:Z

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->s6(Z)V

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;->r:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->B:Lcom/vega/libsticker/audiototext/AudioToTextService;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;->s:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->W:Ljava/util/Map;

    :goto_0
    iput v5, v4, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$checkMute$1;->q:I

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/vega/libsticker/audiototext/AudioToTextService;->c(Lcom/vega/container/session/core/ISession;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
