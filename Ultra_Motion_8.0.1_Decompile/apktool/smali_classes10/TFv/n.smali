.class final LTFv/n;
.super LTFv/Ml;


# instance fields
.field private final r:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;ILILs/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LTFv/Ml;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;ILILs/j;)V

    iput-object p1, p0, LTFv/n;->r:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;ILILs/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x2

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, LILs/j;->n:LILs/j;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, LTFv/n;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;ILILs/j;)V

    return-void
.end method


# virtual methods
.method protected gh(Lkotlin/coroutines/CoroutineContext;ILILs/j;)LteV/Ml;
    .locals 2

    new-instance v0, LTFv/n;

    iget-object v1, p0, LTFv/n;->r:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, p1, p2, p3}, LTFv/n;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;ILILs/j;)V

    return-object v0
.end method

.method protected mUb(LILs/s4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LTFv/n$j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LTFv/n$j;

    iget v1, v0, LTFv/n$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LTFv/n$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LTFv/n$j;

    invoke-direct {v0, p0, p2}, LTFv/n$j;-><init>(LTFv/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LTFv/n$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LTFv/n$j;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LTFv/n$j;->n:Ljava/lang/Object;

    check-cast p1, LILs/s4;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, LTFv/n$j;->n:Ljava/lang/Object;

    iput v3, v0, LTFv/n$j;->J2:I

    invoke-super {p0, p1, v0}, LTFv/Ml;->mUb(LILs/s4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, LILs/r;->gh()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
