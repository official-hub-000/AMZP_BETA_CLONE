.class final LBn1/w6$QJ;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBn1/w6;->FX(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:J

.field final synthetic O:LF6/j;

.field n:I

.field final synthetic t:LBn1/w6;


# direct methods
.method constructor <init>(LBn1/w6;LF6/j;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LBn1/w6$QJ;->t:LBn1/w6;

    iput-object p2, p0, LBn1/w6$QJ;->O:LF6/j;

    iput-wide p3, p0, LBn1/w6$QJ;->J2:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LBn1/w6$QJ;

    iget-object v1, p0, LBn1/w6$QJ;->t:LBn1/w6;

    iget-object v2, p0, LBn1/w6$QJ;->O:LF6/j;

    iget-wide v3, p0, LBn1/w6$QJ;->J2:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LBn1/w6$QJ;-><init>(LBn1/w6;LF6/j;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LBn1/w6$QJ;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LBn1/w6$QJ;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LBn1/w6$QJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LBn1/w6$QJ;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LBn1/w6$QJ;->n:I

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

    iget-object p1, p0, LBn1/w6$QJ;->t:LBn1/w6;

    iget-object v1, p0, LBn1/w6$QJ;->O:LF6/j;

    iget-wide v3, p0, LBn1/w6$QJ;->J2:J

    iput v2, p0, LBn1/w6$QJ;->n:I

    invoke-static {p1, v1, v3, v4, p0}, LBn1/w6;->aYN(LBn1/w6;LF6/j;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LLQ/j;

    iget-object v0, p0, LBn1/w6$QJ;->t:LBn1/w6;

    instance-of v1, p1, LLQ/j$n;

    if-eqz v1, :cond_3

    check-cast p1, LLQ/j$n;

    invoke-virtual {p1}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB7/w6;

    invoke-static {v0, p1}, LBn1/w6;->nHg(LBn1/w6;LB7/w6;)V

    goto :goto_1

    :cond_3
    instance-of p1, p1, LLQ/j$w6;

    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
