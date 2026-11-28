.class public final Lcom/vega/kmp/agent/core/util/TaskWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/util/ResultedTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/kmp/agent/core/util/ResultedTask;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/util/ResultedTask;

.field public final b:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/util/ResultedTask;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/TaskWrapper;->a:Lcom/vega/kmp/agent/core/util/ResultedTask;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kmp/agent/core/util/TaskWrapper;->b:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/kmp/agent/core/util/TaskWrapper$run$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/kmp/agent/core/util/TaskWrapper$run$1;

    iget v2, v4, Lcom/vega/kmp/agent/core/util/TaskWrapper$run$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/kmp/agent/core/util/TaskWrapper$run$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/kmp/agent/core/util/TaskWrapper$run$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/kmp/agent/core/util/TaskWrapper$run$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_3

    iget-object v0, v4, Lcom/vega/kmp/agent/core/util/TaskWrapper$run$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/kmp/agent/core/util/TaskWrapper;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/TaskWrapper;->b:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-object v3

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/util/TaskWrapper;->a:Lcom/vega/kmp/agent/core/util/ResultedTask;

    iput-object p0, v4, Lcom/vega/kmp/agent/core/util/TaskWrapper$run$1;->q:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/kmp/agent/core/util/TaskWrapper$run$1;->t:I

    invoke-interface {v0, v4}, Lcom/vega/kmp/agent/core/util/ResultedTask;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    return-object v2

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/kmp/agent/core/util/TaskWrapper$run$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/kmp/agent/core/util/TaskWrapper$run$1;-><init>(Lcom/vega/kmp/agent/core/util/TaskWrapper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
