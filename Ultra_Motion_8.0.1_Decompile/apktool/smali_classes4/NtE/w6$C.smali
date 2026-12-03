.class final LNtE/w6$C;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNtE/w6;->ty(LGJW/vd;LQ6/w6;)LGJW/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LNtE/w6;

.field final synthetic O:LQ6/w6;

.field n:I

.field final synthetic t:LGJW/P;


# direct methods
.method constructor <init>(LGJW/P;LQ6/w6;LNtE/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LNtE/w6$C;->t:LGJW/P;

    iput-object p2, p0, LNtE/w6$C;->O:LQ6/w6;

    iput-object p3, p0, LNtE/w6$C;->J2:LNtE/w6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LNtE/w6$C;

    iget-object v0, p0, LNtE/w6$C;->t:LGJW/P;

    iget-object v1, p0, LNtE/w6$C;->O:LQ6/w6;

    iget-object v2, p0, LNtE/w6$C;->J2:LNtE/w6;

    invoke-direct {p1, v0, v1, v2, p2}, LNtE/w6$C;-><init>(LGJW/P;LQ6/w6;LNtE/w6;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LNtE/w6$C;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LNtE/w6$C;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LNtE/w6$C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LNtE/w6$C;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LNtE/w6$C;->n:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LNtE/w6$C;->t:LGJW/P;

    iput v3, p0, LNtE/w6$C;->n:I

    invoke-interface {p1, p0}, LGJW/P;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LFs8/j;

    iget-object v1, p0, LNtE/w6$C;->O:LQ6/w6;

    invoke-virtual {v1}, LQ6/w6;->t()Ld2n/Wre;

    move-result-object v1

    invoke-static {v1}, LNtE/Ml;->rl(Ld2n/Wre;)Ld2n/Wre;

    move-result-object v1

    iput v2, p0, LNtE/w6$C;->n:I

    invoke-interface {p1, v1, p0}, LFs8/j;->n(Ld2n/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, LLQ/j;

    iget-object v0, p0, LNtE/w6$C;->J2:LNtE/w6;

    iget-object v1, p0, LNtE/w6$C;->O:LQ6/w6;

    instance-of v2, p1, LLQ/j$n;

    if-nez v2, :cond_5

    instance-of v2, p1, LLQ/j$w6;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, LLQ/j$w6;

    invoke-virtual {v2}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Las/n;

    invoke-static {v0, v2, v1}, LNtE/w6;->mUb(LNtE/w6;Las/n;LQ6/w6;)V

    :cond_5
    iget-object v0, p0, LNtE/w6$C;->O:LQ6/w6;

    invoke-virtual {v0}, LQ6/w6;->n()LMoG/I28;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
