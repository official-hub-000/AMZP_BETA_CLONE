.class public final Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.ComposeTask"
    f = "ComposeService.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xb9,
        0x8a
    }
    m = "compose"
    n = {
        "listener",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/compose/ComposeTask;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/ComposeTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;->t:Lcom/vega/edward/templatecore/editor/compose/ComposeTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;->u:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;->u:I

    iget-object v8, p0, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;->t:Lcom/vega/edward/templatecore/editor/compose/ComposeTask;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;->u:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;->u:I

    move-object v7, p0

    :goto_0
    iget-object v6, v7, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;->u:I

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    const/4 v4, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v6

    :goto_1
    return-object v5

    :cond_1
    iget-object v3, v7, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v7, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/ComposeTask;->b:Lkotlinx/coroutines/CompletableDeferred;

    if-nez v0, :cond_2

    invoke-static {v9, v1, v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    new-instance v12, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$composeAsync$1;

    invoke-direct {v12, v8, v2, v1, v9}, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$composeAsync$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/ComposeTask;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/ComposeTask;->a:Lkotlinx/coroutines/Job;

    iput-object v1, v8, Lcom/vega/edward/templatecore/editor/compose/ComposeTask;->b:Lkotlinx/coroutines/CompletableDeferred;

    :cond_2
    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/ComposeTask;->b:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iput-object v9, v7, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v9, v7, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v7, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;->u:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;

    invoke-direct {v7, v8, p0}, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/ComposeTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v3, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v9, v7, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v9, v7, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v1, v7, Lcom/vega/edward/templatecore/editor/compose/ComposeTask$compose$1;->u:I

    throw v9
.end method
