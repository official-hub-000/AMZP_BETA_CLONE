.class public final Lcom/vega/materialcv/task/RecognitionTask$start$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Throwable;

.field public final synthetic f:Lcom/vega/materialcv/task/RecognitionTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/materialcv/task/RecognitionTask<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lcom/vega/materialcv/task/RecognitionTask;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lcom/vega/materialcv/task/RecognitionTask<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/task/RecognitionTask$start$3$1;->e:Ljava/lang/Throwable;

    iput-object p2, p0, Lcom/vega/materialcv/task/RecognitionTask$start$3$1;->f:Lcom/vega/materialcv/task/RecognitionTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/materialcv/task/RecognitionTask$start$3$1;->e:Ljava/lang/Throwable;

    instance-of v0, v0, Lcom/vega/materialcv/task/RecognitionTask$CompletionException;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/materialcv/task/RecognitionTask$start$3$1;->f:Lcom/vega/materialcv/task/RecognitionTask;

    iget-object v0, v0, Lcom/vega/materialcv/task/RecognitionTask;->h:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v5, p0, Lcom/vega/materialcv/task/RecognitionTask$start$3$1;->f:Lcom/vega/materialcv/task/RecognitionTask;

    sget-object v4, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    new-instance v3, Lcom/vega/materialcv/base/RecognitionError;

    iget-object v2, p0, Lcom/vega/materialcv/task/RecognitionTask$start$3$1;->e:Ljava/lang/Throwable;

    const/16 v1, 0x3ec

    const-string v0, "cancel"

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/materialcv/base/RecognitionError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v3}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->b(Lcom/vega/materialcv/base/ResultWrapper$Companion;Lcom/vega/materialcv/base/RecognitionError;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/materialcv/task/RecognitionTask;->g:Lcom/vega/materialcv/task/RecognitionTaskState;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskState;->a:Lcom/vega/materialcv/task/RecognitionTaskState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskState;->b:Lcom/vega/materialcv/task/RecognitionTaskState;

    if-ne v1, v0, :cond_0

    :cond_2
    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskState;->e:Lcom/vega/materialcv/task/RecognitionTaskState;

    iput-object v0, v5, Lcom/vega/materialcv/task/RecognitionTask;->g:Lcom/vega/materialcv/task/RecognitionTaskState;

    iget-object v0, v5, Lcom/vega/materialcv/task/RecognitionTask;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/vega/materialcv/task/RecognitionTask$start$3$1;->f:Lcom/vega/materialcv/task/RecognitionTask;

    iget-object v2, v3, Lcom/vega/materialcv/task/RecognitionTask;->b:Lcom/vega/materialcv/base/ResultWrapper;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v2, v1}, Lcom/vega/materialcv/task/RecognitionTask;->g(Lcom/vega/materialcv/base/ResultWrapper;Z)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_5
    iget-object v5, p0, Lcom/vega/materialcv/task/RecognitionTask$start$3$1;->f:Lcom/vega/materialcv/task/RecognitionTask;

    sget-object v4, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    new-instance v3, Lcom/vega/materialcv/base/RecognitionError;

    iget-object v2, p0, Lcom/vega/materialcv/task/RecognitionTask$start$3$1;->e:Ljava/lang/Throwable;

    const/16 v1, 0x3ed

    const-string v0, "no result"

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/materialcv/base/RecognitionError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v3}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->b(Lcom/vega/materialcv/base/ResultWrapper$Companion;Lcom/vega/materialcv/base/RecognitionError;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/materialcv/task/RecognitionTask;->g:Lcom/vega/materialcv/task/RecognitionTaskState;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskState;->a:Lcom/vega/materialcv/task/RecognitionTaskState;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskState;->b:Lcom/vega/materialcv/task/RecognitionTaskState;

    if-ne v1, v0, :cond_0

    :cond_6
    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskState;->d:Lcom/vega/materialcv/task/RecognitionTaskState;

    iput-object v0, v5, Lcom/vega/materialcv/task/RecognitionTask;->g:Lcom/vega/materialcv/task/RecognitionTaskState;

    iget-object v0, v5, Lcom/vega/materialcv/task/RecognitionTask;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-object v1, v3, Lcom/vega/materialcv/task/RecognitionTask;->g:Lcom/vega/materialcv/task/RecognitionTaskState;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskState;->a:Lcom/vega/materialcv/task/RecognitionTaskState;

    if-eq v1, v0, :cond_8

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskState;->b:Lcom/vega/materialcv/task/RecognitionTaskState;

    if-ne v1, v0, :cond_4

    :cond_8
    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskState;->d:Lcom/vega/materialcv/task/RecognitionTaskState;

    iput-object v0, v3, Lcom/vega/materialcv/task/RecognitionTask;->g:Lcom/vega/materialcv/task/RecognitionTaskState;

    iget-object v0, v3, Lcom/vega/materialcv/task/RecognitionTask;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
