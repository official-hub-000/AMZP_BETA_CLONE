.class final Lwkb/s$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/s;->R6(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic x:Lwkb/s;


# direct methods
.method constructor <init>(Lwkb/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwkb/s$A;->x:Lwkb/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lwkb/s$A;

    iget-object v0, p0, Lwkb/s$A;->x:Lwkb/s;

    invoke-direct {p1, v0, p2}, Lwkb/s$A;-><init>(Lwkb/s;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lwkb/s$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwkb/s$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwkb/s$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwkb/s$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lwkb/s$A;->cD:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lwkb/s$A;->j:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lwkb/s$A;->x:Lwkb/s;

    invoke-static {p1}, Lwkb/s;->cD(Lwkb/s;)Lwkb/A;

    move-result-object p1

    invoke-virtual {p1}, Lwkb/A;->j()I

    move-result p1

    if-lez p1, :cond_6

    :cond_3
    iget-object p1, p0, Lwkb/s$A;->x:Lwkb/s;

    invoke-static {p1}, Lwkb/s;->x(Lwkb/s;)LQdR/d;

    move-result-object p1

    invoke-static {p1}, LQdR/eWj;->H(LQdR/d;)V

    iget-object p1, p0, Lwkb/s$A;->x:Lwkb/s;

    invoke-static {p1}, Lwkb/s;->hUw(Lwkb/s;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    iget-object p1, p0, Lwkb/s$A;->x:Lwkb/s;

    invoke-static {p1}, Lwkb/s;->j(Lwkb/s;)LduD/cY;

    move-result-object p1

    iput-object v1, p0, Lwkb/s$A;->j:Ljava/lang/Object;

    iput v3, p0, Lwkb/s$A;->cD:I

    invoke-interface {p1, p0}, LduD/Ki;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v4, 0x0

    iput-object v4, p0, Lwkb/s$A;->j:Ljava/lang/Object;

    iput v2, p0, Lwkb/s$A;->cD:I

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    iget-object p1, p0, Lwkb/s$A;->x:Lwkb/s;

    invoke-static {p1}, Lwkb/s;->cD(Lwkb/s;)Lwkb/A;

    move-result-object p1

    invoke-virtual {p1}, Lwkb/A;->hUw()I

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
