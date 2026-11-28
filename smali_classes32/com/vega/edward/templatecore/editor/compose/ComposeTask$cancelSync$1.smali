.class public final Lcom/vega/edward/templatecore/editor/compose/ComposeTask$cancelSync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.ComposeTask"
    f = "ComposeService.kt"
    i = {
        0x0
    }
    l = {
        0xb9,
        0xa9
    }
    m = "cancelSync"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/compose/ComposeTask;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/ComposeTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeTask$cancelSync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$cancelSync$1;->s:Lcom/vega/edward/templatecore/editor/compose/ComposeTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$cancelSync$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$cancelSync$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$cancelSync$1;->t:I

    iget-object v7, p0, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$cancelSync$1;->s:Lcom/vega/edward/templatecore/editor/compose/ComposeTask;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$cancelSync$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$cancelSync$1;->t:I

    move-object v6, p0

    :goto_0
    iget-object v5, v6, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$cancelSync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$cancelSync$1;->t:I

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_4

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v4

    :cond_1
    iget-object v1, v6, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$cancelSync$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iput-object v3, v7, Lcom/vega/edward/templatecore/editor/compose/ComposeTask;->b:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, v7, Lcom/vega/edward/templatecore/editor/compose/ComposeTask;->a:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    iput-object v3, v7, Lcom/vega/edward/templatecore/editor/compose/ComposeTask;->a:Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_2
    move-object v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iput-object v3, v6, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$cancelSync$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v2, v6, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$cancelSync$1;->t:I

    invoke-static {v0, v6}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$cancelSync$1;

    invoke-direct {v6, v7, p0}, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$cancelSync$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/ComposeTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v3
.end method
