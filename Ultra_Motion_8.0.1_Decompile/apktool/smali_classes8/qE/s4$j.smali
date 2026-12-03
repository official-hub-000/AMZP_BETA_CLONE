.class final LqE/s4$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqE/s4;-><init>(Lqu/Dsr;LqE/fuX;LrB/Ml;LbH/CN3;Lqu/I28$n;LGJW/lej;LGJW/lej;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LrB/Ml;

.field n:I

.field final synthetic t:LqE/s4;


# direct methods
.method constructor <init>(LqE/s4;LrB/Ml;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LqE/s4$j;->t:LqE/s4;

    iput-object p2, p0, LqE/s4$j;->O:LrB/Ml;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LqE/s4$j;

    iget-object v0, p0, LqE/s4$j;->t:LqE/s4;

    iget-object v1, p0, LqE/s4$j;->O:LrB/Ml;

    invoke-direct {p1, v0, v1, p2}, LqE/s4$j;-><init>(LqE/s4;LrB/Ml;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LqE/s4$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LqE/s4$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LqE/s4$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LqE/s4$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LqE/s4$j;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LqE/s4$j;->t:LqE/s4;

    invoke-static {p1}, LqE/s4;->O(LqE/s4;)LqE/fuX;

    move-result-object p1

    invoke-interface {p1}, LqE/fuX;->getResponse()LTFv/Wre;

    move-result-object p1

    invoke-static {p1}, LTFv/fuX;->aYN(LTFv/Wre;)LTFv/Wre;

    move-result-object p1

    new-instance v1, LqE/s4$j$j;

    iget-object v3, p0, LqE/s4$j;->t:LqE/s4;

    iget-object v4, p0, LqE/s4$j;->O:LrB/Ml;

    invoke-direct {v1, v3, v4}, LqE/s4$j$j;-><init>(LqE/s4;LrB/Ml;)V

    iput v2, p0, LqE/s4$j;->n:I

    invoke-interface {p1, v1, p0}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
