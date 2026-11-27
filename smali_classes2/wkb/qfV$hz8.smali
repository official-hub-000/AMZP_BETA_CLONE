.class final Lwkb/qfV$hz8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/qfV;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Lkotlin/jvm/functions/Function2;

.field final synthetic x:Lwkb/qfV;


# direct methods
.method constructor <init>(Lwkb/qfV;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwkb/qfV$hz8;->x:Lwkb/qfV;

    iput-object p2, p0, Lwkb/qfV$hz8;->q:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lwkb/qfV$hz8;

    iget-object v1, p0, Lwkb/qfV$hz8;->x:Lwkb/qfV;

    iget-object v2, p0, Lwkb/qfV$hz8;->q:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2, p2}, Lwkb/qfV$hz8;-><init>(Lwkb/qfV;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwkb/qfV$hz8;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lwkb/qfV$hz8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwkb/qfV$hz8;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwkb/qfV$hz8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwkb/qfV$hz8;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lwkb/qfV$hz8;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lwkb/qfV$hz8;->cD:Ljava/lang/Object;

    check-cast p1, LQdR/d;

    const/4 v1, 0x0

    invoke-static {v1, v2, v1}, LQdR/uZ5;->cD(LQdR/fS;ILjava/lang/Object;)LQdR/Y;

    move-result-object v1

    iget-object v3, p0, Lwkb/qfV$hz8;->x:Lwkb/qfV;

    invoke-static {v3}, Lwkb/qfV;->x(Lwkb/qfV;)Lwkb/Enc;

    move-result-object v3

    invoke-virtual {v3}, Lwkb/Enc;->hUw()Lwkb/Gc;

    move-result-object v3

    new-instance v4, Lwkb/Ki$xfY;

    iget-object v5, p0, Lwkb/qfV$hz8;->q:Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-direct {v4, v5, v1, v3, p1}, Lwkb/Ki$xfY;-><init>(Lkotlin/jvm/functions/Function2;LQdR/Y;Lwkb/Gc;Lkotlin/coroutines/CoroutineContext;)V

    iget-object p1, p0, Lwkb/qfV$hz8;->x:Lwkb/qfV;

    invoke-static {p1}, Lwkb/qfV;->X(Lwkb/qfV;)Lwkb/s;

    move-result-object p1

    invoke-virtual {p1, v4}, Lwkb/s;->R6(Ljava/lang/Object;)V

    iput v2, p0, Lwkb/qfV$hz8;->j:I

    invoke-interface {v1, p0}, LQdR/PA;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
