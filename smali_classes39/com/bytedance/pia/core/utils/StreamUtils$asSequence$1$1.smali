.class public final Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-[C>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.pia.core.utils.StreamUtils$asSequence$1$1"
    f = "StreamUtils.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "buffer"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:[C

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:I

.field public final synthetic u:Ljava/io/InputStreamReader;


# direct methods
.method public constructor <init>(ILjava/io/InputStreamReader;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/io/InputStreamReader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;->t:I

    iput-object p2, p0, Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;->u:Ljava/io/InputStreamReader;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;

    iget v1, p0, Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;->t:I

    iget-object v0, p0, Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;->u:Ljava/io/InputStreamReader;

    invoke-direct {v2, v1, v0, p2}, Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;-><init>(ILjava/io/InputStreamReader;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;->s:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v3, p0, Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;->q:[C

    iget-object v2, p0, Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/sequences/SequenceScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;->u:Ljava/io/InputStreamReader;

    invoke-virtual {v0, v3}, Ljava/io/Reader;->read([C)I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {v3, v1}, Lkotlin/collections/ArraysKt;->s([CI)[C

    move-result-object v0

    iput-object v2, p0, Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;->q:[C

    iput v4, p0, Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;->r:I

    invoke-virtual {v2, v0, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/sequences/SequenceScope;

    iget v0, p0, Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;->t:I

    new-array v3, v0, [C

    iget-object v0, p0, Lcom/bytedance/pia/core/utils/StreamUtils$asSequence$1$1;->u:Ljava/io/InputStreamReader;

    invoke-virtual {v0, v3}, Ljava/io/Reader;->read([C)I

    move-result v1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
