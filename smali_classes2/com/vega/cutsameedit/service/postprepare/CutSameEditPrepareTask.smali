.class public abstract Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

.field public c:I

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/cutsameedit/service/postprepare/TaskContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskOnCreate;->a:Lcom/vega/cutsameedit/service/postprepare/TaskOnCreate;

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e:Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/vega/cutsameedit/service/postprepare/TaskType;
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c:I

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskOnCreate;->a:Lcom/vega/cutsameedit/service/postprepare/TaskOnCreate;

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e:Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    return-void
.end method

.method public c()V
    .locals 2

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c:I

    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/TaskOnDestroy;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->f:Z

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/service/postprepare/TaskOnDestroy;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e:Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    return-void
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/service/postprepare/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask$onResume$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask$onResume$1;

    iget v2, v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask$onResume$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask$onResume$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask$onResume$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask$onResume$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskResult;->a:Lcom/vega/cutsameedit/service/postprepare/TaskResult;

    if-ne v3, v0, :cond_1

    iput-boolean v1, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->f:Z

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskOnResume;->a:Lcom/vega/cutsameedit/service/postprepare/TaskOnResume;

    iput-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e:Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    iput v1, v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask$onResume$1;->s:I

    invoke-virtual {p0, v4}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask$onResume$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask$onResume$1;-><init>(Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/service/postprepare/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final f(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/16 v0, 0x64

    if-le p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c:I

    iget-object v1, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "(taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lifecycle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->e:Lcom/vega/cutsameedit/service/postprepare/TaskLifecycle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCanceled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hashCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
