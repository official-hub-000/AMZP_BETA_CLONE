.class public final Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$reset$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.quality.enhance.task.BaseSuperResTask"
    f = "BaseSuperResTask.kt"
    i = {
        0x0
    }
    l = {
        0xa1
    }
    m = "reset$suspendImpl"
    n = {
        "$this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$reset$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$reset$1;->s:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$reset$1;->r:Ljava/lang/Object;

    iget v2, p0, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$reset$1;->t:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$reset$1;->t:I

    iget-object v5, p0, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$reset$1;->s:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$reset$1;->t:I

    move-object v4, p0

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$reset$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$reset$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v5, v4, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$reset$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v5, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->b:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v0, v5, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->b:Lkotlinx/coroutines/Job;

    const-string v0, ""

    iput-object v0, v5, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->c:Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->b:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    iput-object v5, v4, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$reset$1;->q:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    iput v2, v4, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$reset$1;->t:I

    invoke-virtual {v5, v0, v4}, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->m(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$reset$1;

    invoke-direct {v4, v5, p0}, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask$reset$1;-><init>(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
