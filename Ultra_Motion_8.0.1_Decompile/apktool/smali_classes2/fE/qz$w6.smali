.class final LfE/qz$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfE/qz;->J2(LYV/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LYV/o;

.field n:I

.field final synthetic t:LfE/qz;


# direct methods
.method constructor <init>(LfE/qz;LYV/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LfE/qz$w6;->t:LfE/qz;

    iput-object p2, p0, LfE/qz$w6;->O:LYV/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LfE/qz$w6;

    iget-object v0, p0, LfE/qz$w6;->t:LfE/qz;

    iget-object v1, p0, LfE/qz$w6;->O:LYV/o;

    invoke-direct {p1, v0, v1, p2}, LfE/qz$w6;-><init>(LfE/qz;LYV/o;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LfE/qz$w6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LfE/qz$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LfE/qz$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LfE/qz$w6;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LfE/qz$w6;->n:I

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

    iget-object p1, p0, LfE/qz$w6;->t:LfE/qz;

    invoke-static {p1}, LfE/qz;->rl(LfE/qz;)LfE/w6;

    move-result-object p1

    iget-object v1, p0, LfE/qz$w6;->O:LYV/o;

    invoke-virtual {v1}, LYV/o;->J2()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, LfE/qz$w6;->n:I

    invoke-interface {p1, v1, p0}, LfE/w6;->n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lx0X/n;

    iget-object v0, p0, LfE/qz$w6;->t:LfE/qz;

    iget-object v1, p0, LfE/qz$w6;->O:LYV/o;

    instance-of v2, p1, Lx0X/n$n;

    const-string v3, ""

    if-nez v2, :cond_5

    instance-of v4, p1, Lx0X/n$w6;

    if-eqz v4, :cond_4

    move-object v4, p1

    check-cast v4, Lx0X/n$w6;

    invoke-virtual {v4}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Unit;

    sget-object v4, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {v1}, LYV/o;->t()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    invoke-virtual {v4, v1}, LYV/Ml;->KN(Ljava/lang/String;)Lajd/j;

    move-result-object v1

    invoke-static {v0, v1}, LfE/qz;->O(LfE/qz;Lajd/j;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    iget-object v0, p0, LfE/qz$w6;->t:LfE/qz;

    iget-object v1, p0, LfE/qz$w6;->O:LYV/o;

    if-eqz v2, :cond_7

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfE/j;

    sget-object v2, LYV/Ml;->n:LYV/Ml;

    invoke-virtual {v1}, LYV/o;->t()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    invoke-virtual {v2, v3, p1}, LYV/Ml;->J2(Ljava/lang/String;LfE/j;)Lajd/j;

    move-result-object p1

    invoke-static {v0, p1}, LfE/qz;->O(LfE/qz;Lajd/j;)V

    goto :goto_3

    :cond_7
    instance-of p1, p1, Lx0X/n$w6;

    if-eqz p1, :cond_8

    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
