.class final LJmI/K$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJmI/K;->cD(LJmI/V;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LJmI/K;

.field j:I

.field final synthetic q:LJmI/V;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(LJmI/K;Ljava/lang/String;LJmI/V;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJmI/K$A;->cD:LJmI/K;

    iput-object p2, p0, LJmI/K$A;->x:Ljava/lang/String;

    iput-object p3, p0, LJmI/K$A;->q:LJmI/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LJmI/K$A;

    iget-object v0, p0, LJmI/K$A;->cD:LJmI/K;

    iget-object v1, p0, LJmI/K$A;->x:Ljava/lang/String;

    iget-object v2, p0, LJmI/K$A;->q:LJmI/V;

    invoke-direct {p1, v0, v1, v2, p2}, LJmI/K$A;-><init>(LJmI/K;Ljava/lang/String;LJmI/V;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LJmI/K$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LJmI/K$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LJmI/K$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LJmI/K$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LJmI/K$A;->j:I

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

    iget-object p1, p0, LJmI/K$A;->cD:LJmI/K;

    invoke-static {p1}, LJmI/K;->hUw(LJmI/K;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LJmI/qfV;->hUw(Landroid/content/Context;)Lwkb/c;

    move-result-object p1

    new-instance v1, LJmI/K$A$xfY;

    iget-object v3, p0, LJmI/K$A;->x:Ljava/lang/String;

    iget-object v4, p0, LJmI/K$A;->q:LJmI/V;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, LJmI/K$A$xfY;-><init>(Ljava/lang/String;LJmI/V;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LJmI/K$A;->j:I

    invoke-interface {p1, v1, p0}, Lwkb/c;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
