.class final LkP/w6$aC;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkP/w6;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:LkP/w6;


# direct methods
.method constructor <init>(LkP/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LkP/w6$aC;->t:LkP/w6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LkP/w6$aC;

    iget-object v0, p0, LkP/w6$aC;->t:LkP/w6;

    invoke-direct {p1, v0, p2}, LkP/w6$aC;-><init>(LkP/w6;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LkP/w6$aC;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LkP/w6$aC;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LkP/w6$aC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LkP/w6$aC;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LkP/w6$aC;->n:I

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

    iget-object p1, p0, LkP/w6$aC;->t:LkP/w6;

    invoke-static {p1}, LkP/w6;->qie(LkP/w6;)LrB/Ml;

    move-result-object v3

    sget-object p1, LKW9/n$Ml;->nr:LKW9/n$Ml;

    invoke-virtual {p1}, LKW9/n;->rl()Lajd/j;

    move-result-object v4

    new-instance v7, LkP/w6$aC$j;

    iget-object p1, p0, LkP/w6$aC;->t:LkP/w6;

    const/4 v1, 0x0

    invoke-direct {v7, p1, v1}, LkP/w6$aC$j;-><init>(LkP/w6;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LkP/w6$aC;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v10}, LK6D/Wre;->t(LrB/Ml;Lajd/j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lx0X/n;

    iget-object v0, v8, LkP/w6$aC;->t:LkP/w6;

    instance-of v1, p1, Lx0X/n$n;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lx0X/n$n;

    invoke-virtual {v1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8q/j;

    invoke-static {v0}, LkP/w6;->mUb(LkP/w6;)LTFv/SPz;

    move-result-object v0

    new-instance v2, LkP/w6$n$w6;

    invoke-direct {v2, v1}, LkP/w6$n$w6;-><init>(Ld8q/j;)V

    invoke-interface {v0, v2}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lx0X/n$n;

    invoke-direct {v0, v1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
