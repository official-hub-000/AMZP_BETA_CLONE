.class public final Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;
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
    c = "com.vega.cutsameedit.compose.task.CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1"
    f = "CutSameKeyFrameTrackingTask.kt"
    i = {}
    l = {
        0x25
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final synthetic s:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;",
            "Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p2, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;->t:Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask;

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

    new-instance v3, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;->t:Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v2, "lyraSession null"

    const/4 v1, 0x4

    const/16 v0, 0x4e2f

    invoke-static {v3, v0, v2, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;

    invoke-direct {v4}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;-><init>()V

    iget-object v5, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;->r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    new-instance v7, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;->t:Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask;

    invoke-direct {v7, v0}, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1$1;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask;)V

    new-instance v8, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v8, v0}, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v9, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1$3;

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;->t:Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask;

    invoke-direct {v9, v1, v0}, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask;)V

    iput v2, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;->q:I

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateIntelligentPrepareHelper;->a(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
