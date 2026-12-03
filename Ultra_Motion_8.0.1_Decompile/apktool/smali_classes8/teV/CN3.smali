.class public final LteV/CN3;
.super LteV/Wre;


# direct methods
.method public constructor <init>(LTFv/Wre;Lkotlin/coroutines/CoroutineContext;ILILs/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LteV/Wre;-><init>(LTFv/Wre;Lkotlin/coroutines/CoroutineContext;ILILs/j;)V

    return-void
.end method

.method public synthetic constructor <init>(LTFv/Wre;Lkotlin/coroutines/CoroutineContext;ILILs/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, LILs/j;->n:LILs/j;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, LteV/CN3;-><init>(LTFv/Wre;Lkotlin/coroutines/CoroutineContext;ILILs/j;)V

    return-void
.end method


# virtual methods
.method protected gh(Lkotlin/coroutines/CoroutineContext;ILILs/j;)LteV/Ml;
    .locals 2

    new-instance v0, LteV/CN3;

    iget-object v1, p0, LteV/Wre;->J2:LTFv/Wre;

    invoke-direct {v0, v1, p1, p2, p3}, LteV/CN3;-><init>(LTFv/Wre;Lkotlin/coroutines/CoroutineContext;ILILs/j;)V

    return-object v0
.end method

.method protected o(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LteV/Wre;->J2:LTFv/Wre;

    invoke-interface {v0, p1, p2}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public qie()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LteV/Wre;->J2:LTFv/Wre;

    return-object v0
.end method
