.class final Lj7h/V$CU$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7h/V$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic x:Lj7h/V;


# direct methods
.method constructor <init>(Lj7h/V;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj7h/V$CU$xfY;->x:Lj7h/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lj7h/V$CU$xfY;

    iget-object v1, p0, Lj7h/V$CU$xfY;->x:Lj7h/V;

    invoke-direct {v0, v1, p2}, Lj7h/V$CU$xfY;-><init>(Lj7h/V;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lj7h/V$CU$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LdhD/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lj7h/V$CU$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj7h/V$CU$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj7h/V$CU$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LdhD/c;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj7h/V$CU$xfY;->hUw(LdhD/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lj7h/V$CU$xfY;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lj7h/V$CU$xfY;->cD:Ljava/lang/Object;

    check-cast v0, Lj7h/V;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lj7h/V$CU$xfY;->cD:Ljava/lang/Object;

    check-cast p1, LdhD/c;

    iget-object v1, p0, Lj7h/V$CU$xfY;->x:Lj7h/V;

    invoke-virtual {v1}, Lj7h/V;->ak()LLR/c;

    move-result-object v3

    iget-object v4, p0, Lj7h/V$CU$xfY;->x:Lj7h/V;

    invoke-static {v4, p1}, Lj7h/V;->ah(Lj7h/V;LdhD/c;)LdhD/c;

    move-result-object p1

    iput-object v1, p0, Lj7h/V$CU$xfY;->cD:Ljava/lang/Object;

    iput v2, p0, Lj7h/V$CU$xfY;->j:I

    invoke-interface {v3, p1, p0}, LLR/c;->j(LdhD/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast p1, LdhD/K;

    invoke-static {v0, p1}, Lj7h/V;->FT(Lj7h/V;LdhD/K;)Lj7h/V$A;

    move-result-object p1

    return-object p1
.end method
