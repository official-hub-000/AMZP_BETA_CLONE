.class final LPl/c$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPl/c;-><init>(Lkotlin/jvm/functions/Function0;LAh/xfY;LEyV/xfY;LkbQ/xfY;LEV/A;LLef/A;Lkotlin/jvm/functions/Function1;LvEE/A;LvEE/h;LJh/XSt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic x:LPl/c;


# direct methods
.method constructor <init>(LPl/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LPl/c$A;->x:LPl/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LPl/c$A;

    iget-object v1, p0, LPl/c$A;->x:LPl/c;

    invoke-direct {v0, v1, p2}, LPl/c$A;-><init>(LPl/c;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LPl/c$A;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LPl/c$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LPl/c$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LPl/c$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPl/c$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPl/c$xfY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LPl/c$A;->hUw(LPl/c$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LPl/c$A;->j:I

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

    iget-object p1, p0, LPl/c$A;->cD:Ljava/lang/Object;

    check-cast p1, LPl/c$xfY;

    instance-of v1, p1, LPl/c$xfY$A;

    if-eqz v1, :cond_2

    iget-object v1, p0, LPl/c$A;->x:LPl/c;

    invoke-static {v1}, LPl/c;->pM1(LPl/c;)LEV/xfY;

    move-result-object v3

    check-cast p1, LPl/c$xfY$A;

    invoke-virtual {p1}, LPl/c$xfY$A;->hUw()LYK/xfY;

    move-result-object v4

    invoke-virtual {p1}, LPl/c$xfY$A;->x()Z

    move-result v5

    invoke-virtual {p1}, LPl/c$xfY$A;->cD()Z

    move-result v6

    invoke-virtual {p1}, LPl/c$xfY$A;->j()Ljava/util/List;

    move-result-object v7

    iput v2, p0, LPl/c$A;->j:I

    move-object v8, p0

    invoke-interface/range {v3 .. v8}, LEV/xfY;->j(LYK/xfY;ZZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_2
    move-object v8, p0

    instance-of v0, p1, LPl/c$xfY$xfY;

    if-eqz v0, :cond_4

    iget-object v0, v8, LPl/c$A;->x:LPl/c;

    invoke-static {v0}, LPl/c;->pM1(LPl/c;)LEV/xfY;

    move-result-object v0

    check-cast p1, LPl/c$xfY$xfY;

    invoke-virtual {p1}, LPl/c$xfY$xfY;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {v0, p1}, LEV/xfY;->hUw(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
