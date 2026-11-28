.class public final Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$reset$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.quality.resolution.task.SuperResolutionTask"
    f = "SuperResolutionTask.kt"
    i = {}
    l = {
        0xac
    }
    m = "reset"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$reset$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$reset$1;->r:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$reset$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$reset$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$reset$1;->s:I

    iget-object v5, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$reset$1;->r:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$reset$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$reset$1;->s:I

    move-object v4, p0

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$reset$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$reset$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v5, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->n:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v0, v5, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->n:Lkotlinx/coroutines/Job;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;->b:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;

    iput v2, v4, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$reset$1;->s:I

    invoke-virtual {v5, v0, v4}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;->l(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$reset$1;

    invoke-direct {v4, v5, p0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask$reset$1;-><init>(Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
