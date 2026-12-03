.class final Lp5A/n$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp5A/n;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lp5A/n;

.field n:I

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lp5A/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp5A/n$j;->O:Lp5A/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lp5A/n$j;

    iget-object v1, p0, Lp5A/n$j;->O:Lp5A/n;

    invoke-direct {v0, v1, p2}, Lp5A/n$j;-><init>(Lp5A/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp5A/n$j;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lp5A/n$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp5A/n$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp5A/n$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp5A/n$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lp5A/n$j;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lp5A/n$j;->t:Ljava/lang/Object;

    check-cast v1, LGJW/vd;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lp5A/n$j;->t:Ljava/lang/Object;

    check-cast v1, LGJW/vd;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lp5A/n$j;->t:Ljava/lang/Object;

    check-cast p1, LGJW/vd;

    :goto_1
    invoke-static {p1}, LGJW/Lu;->KN(LGJW/vd;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LGJW/V1;->n:LGJW/V1;

    new-instance v5, Lp5A/n$j$j;

    iget-object v6, p0, Lp5A/n$j;->O:Lp5A/n;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lp5A/n$j$j;-><init>(Lp5A/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lp5A/n$j;->t:Ljava/lang/Object;

    iput v4, p0, Lp5A/n$j;->n:I

    invoke-static {v1, v5, p0}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_2
    iget-object v5, p0, Lp5A/n$j;->O:Lp5A/n;

    check-cast p1, LsJa/I28$w6;

    instance-of v6, p1, LsJa/I28$w6$n;

    if-eqz v6, :cond_6

    invoke-static {v5}, Lp5A/n;->t(Lp5A/n;)Lq3M/n;

    move-result-object p1

    invoke-interface {p1}, Lq3M/n;->reset()V

    invoke-static {v5}, Lp5A/n;->nr(Lp5A/n;)LILs/CN3;

    move-result-object p1

    iput-object v1, p0, Lp5A/n$j;->t:Ljava/lang/Object;

    iput v3, p0, Lp5A/n$j;->n:I

    invoke-interface {p1, p0}, LILs/Q;->KN(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object p1, v1

    goto :goto_1

    :cond_6
    instance-of v6, p1, LsJa/I28$w6$w6;

    if-eqz v6, :cond_7

    invoke-static {v5}, Lp5A/n;->t(Lp5A/n;)Lq3M/n;

    move-result-object v5

    check-cast p1, LsJa/I28$w6$w6;

    invoke-virtual {p1}, LsJa/I28$w6$w6;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v5, p1}, Lq3M/n;->n(Ljava/lang/Object;)J

    move-result-wide v5

    iput-object v1, p0, Lp5A/n$j;->t:Ljava/lang/Object;

    iput v2, p0, Lp5A/n$j;->n:I

    invoke-static {v5, v6, p0}, LGJW/yg;->rl(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_4
    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
