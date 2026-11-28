.class public final Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;",
            "Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1$3;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1$3;->f:Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1$3;->e:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask$handleKeyFrameTracingInternal$2$1$3;->f:Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameKeyFrameTrackingTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
