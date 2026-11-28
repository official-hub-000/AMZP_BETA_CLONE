.class public final Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/taskexecutor/TaskResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.compose.task.CutSameMattingTask$mattingInner$2$1"
    f = "CutSameMattingTask.kt"
    i = {}
    l = {
        0x37,
        0x39
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;

.field public final synthetic s:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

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

    new-instance v2, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;->q:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_9

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;

    iget-boolean v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;->F:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->q()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v1

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getCustomMattingTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0, v2}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->s(Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    :cond_2
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v3, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->Q0()Lcom/vega/edward/templatecore/editor/compose/session/ICutSamePrepareMattingTimeOutManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSamePrepareMattingTimeOutManager;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;

    iput v2, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;->K(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_4
    iget-object v4, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;

    iget-object v7, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v5, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingInner$2$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v4, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/edit/base/session/ObservableExKt;->a(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v5, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$1;

    invoke-direct {v5, v7, v3, v2, v4}, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;)V

    new-instance v0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v5}, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->q()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v8

    iget-object v0, v4, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getCustomMattingTag()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$2;

    invoke-direct {v11, v4, v7}, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$2;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const/16 v12, 0x8

    invoke-static/range {v6 .. v12}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$DefaultImpls;->a(Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;ILjava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    :cond_5
    new-instance v0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$3;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_6

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne p1, v1, :cond_0

    return-object v1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    return-object p1
.end method
