.class public final Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/session/MattingTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$1;->h:Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/session/MattingTaskEvent;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/session/MattingClipFinish;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/edit/base/session/MattingClipFinish;

    iget-object v1, p1, Lcom/vega/edit/base/session/MattingClipFinish;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, Lcom/vega/edit/base/session/MattingFinish;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/base/session/MattingCancel;->a:Lcom/vega/edit/base/session/MattingCancel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    iget-object v4, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/edit/base/session/MattingError;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lcom/vega/edit/base/session/MattingProgress;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/edit/base/session/MattingProgress;

    iget-object v1, p1, Lcom/vega/edit/base/session/MattingProgress;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/cutsameedit/compose/task/CutSameMattingTask$mattingAsync$4$1;->h:Lcom/vega/cutsameedit/compose/task/CutSameMattingTask;

    iget v1, p1, Lcom/vega/edit/base/session/MattingProgress;->b:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Lcom/vega/taskexecutor/BaseTask;->q(I)V

    goto :goto_0
.end method
