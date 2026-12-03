.class final LCuC/n$j$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCuC/n$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Ljava/lang/String;

.field n:I

.field final synthetic t:LCuC/n;


# direct methods
.method constructor <init>(LCuC/n;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LCuC/n$j$j;->t:LCuC/n;

    iput-object p2, p0, LCuC/n$j$j;->O:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LCuC/n$j$j;

    iget-object v0, p0, LCuC/n$j$j;->t:LCuC/n;

    iget-object v1, p0, LCuC/n$j$j;->O:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LCuC/n$j$j;-><init>(LCuC/n;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LCuC/n$j$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LCuC/n$j$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LCuC/n$j$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LCuC/n$j$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LCuC/n$j$j;->n:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LCuC/n$j$j;->t:LCuC/n;

    invoke-static {p1}, LCuC/n;->rl(LCuC/n;)LHF/j;

    move-result-object p1

    iget-object v0, p0, LCuC/n$j$j;->O:Ljava/lang/String;

    invoke-interface {p1, v0}, LHF/j;->n(Ljava/lang/String;)Lx0X/n;

    move-result-object p1

    iget-object v0, p0, LCuC/n$j$j;->t:LCuC/n;

    instance-of v1, p1, Lx0X/n$n;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lx0X/n$n;

    invoke-virtual {v1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Error;

    invoke-static {v0}, LCuC/n;->t(LCuC/n;)LrB/Ml;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LCuC/j;->n:LCuC/j;

    invoke-virtual {v2, v1}, LCuC/j;->n(Ljava/lang/Throwable;)Lajd/j;

    move-result-object v1

    invoke-interface {v0, v1}, LrB/Ml;->t(Lajd/j;)V

    return-object p1

    :cond_0
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_2

    :cond_1
    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
