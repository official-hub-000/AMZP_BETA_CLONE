.class final LOuh/n$Wre;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOuh/n;->t(J)LLQ/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LLQ/w6;

.field final synthetic O:LOuh/n;

.field n:I

.field final synthetic r:J

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LOuh/n;LLQ/w6;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LOuh/n$Wre;->O:LOuh/n;

    iput-object p2, p0, LOuh/n$Wre;->J2:LLQ/w6;

    iput-wide p3, p0, LOuh/n$Wre;->r:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LOuh/n$Wre;

    iget-object v1, p0, LOuh/n$Wre;->O:LOuh/n;

    iget-object v2, p0, LOuh/n$Wre;->J2:LLQ/w6;

    iget-wide v3, p0, LOuh/n$Wre;->r:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LOuh/n$Wre;-><init>(LOuh/n;LLQ/w6;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LOuh/n$Wre;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LOuh/n$Wre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LOuh/n$Wre;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LOuh/n$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LOuh/n$Wre;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LOuh/n$Wre;->n:I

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

    iget-object p1, p0, LOuh/n$Wre;->t:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LGJW/vd;

    const p1, 0x7fffffff

    const/4 v1, 0x6

    const/4 v4, 0x0

    invoke-static {p1, v4, v4, v1, v4}, LILs/aC;->rl(ILILs/j;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LILs/CN3;

    move-result-object v10

    iget-object p1, p0, LOuh/n$Wre;->O:LOuh/n;

    invoke-static {p1}, LOuh/n;->ty(LOuh/n;)LYF/I28;

    move-result-object v4

    new-instance v5, LOuh/n$Wre$j;

    iget-object v6, p0, LOuh/n$Wre;->O:LOuh/n;

    iget-wide v7, p0, LOuh/n$Wre;->r:J

    iget-object v9, p0, LOuh/n$Wre;->J2:LLQ/w6;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LOuh/n$Wre$j;-><init>(LOuh/n;JLLQ/w6;LILs/CN3;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    iget-object p1, p0, LOuh/n$Wre;->J2:LLQ/w6;

    iput v2, p0, LOuh/n$Wre;->n:I

    invoke-static {p1, v10, p0}, LTFv/fuX;->XQ(LTFv/CN3;LILs/Q;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
