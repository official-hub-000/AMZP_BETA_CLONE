.class public final Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$4;->e:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$4;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$4;->e:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->b:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->c:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$4;->e:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->b:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] pipeline end, throwable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$4;->e:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->e:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$4;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$4;->e:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->d:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$4;->e:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->d:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
