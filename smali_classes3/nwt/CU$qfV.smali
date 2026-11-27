.class final Lnwt/CU$qfV;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwt/CU;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lnwt/CU;

.field j:I


# direct methods
.method constructor <init>(Lnwt/CU;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnwt/CU$qfV;->cD:Lnwt/CU;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lnwt/CU$qfV;

    iget-object v0, p0, Lnwt/CU$qfV;->cD:Lnwt/CU;

    invoke-direct {p1, v0, p2}, Lnwt/CU$qfV;-><init>(Lnwt/CU;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnwt/CU$qfV;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnwt/CU$qfV;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnwt/CU$qfV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnwt/CU$qfV;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lnwt/CU$qfV;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lnwt/CU$qfV;->cD:Lnwt/CU;

    invoke-static {p1}, Lnwt/CU;->db(Lnwt/CU;)LBD/h;

    move-result-object v3

    sget-object p1, LGQ/A$h;->x:LGQ/A$h;

    invoke-virtual {p1}, LGQ/A;->j()LYK/xfY;

    move-result-object v4

    new-instance v7, Lnwt/CU$qfV$xfY;

    iget-object p1, p0, Lnwt/CU$qfV;->cD:Lnwt/CU;

    const/4 v1, 0x0

    invoke-direct {v7, p1, v1}, Lnwt/CU$qfV$xfY;-><init>(Lnwt/CU;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lnwt/CU$qfV;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v10}, LDs/V;->cD(LBD/h;LYK/xfY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LBQ/A;

    iget-object v0, v8, Lnwt/CU$qfV;->cD:Lnwt/CU;

    instance-of v1, p1, LBQ/A$A;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS0/xfY;

    invoke-static {v0}, Lnwt/CU;->uKP(Lnwt/CU;)LrKn/soy;

    move-result-object v0

    new-instance v2, Lnwt/CU$A$CU;

    invoke-direct {v2, v1}, Lnwt/CU$A$CU;-><init>(LS0/xfY;)V

    invoke-interface {v0, v2}, LrKn/soy;->setValue(Ljava/lang/Object;)V

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, v1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
