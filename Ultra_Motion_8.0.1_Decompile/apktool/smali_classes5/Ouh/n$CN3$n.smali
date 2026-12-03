.class public final LOuh/n$CN3$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOuh/n$CN3;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:LOuh/n;

.field final synthetic O:LLQ/CN3;

.field n:I

.field final synthetic r:J

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LLQ/CN3;Lkotlin/coroutines/Continuation;LOuh/n;J)V
    .locals 0

    iput-object p1, p0, LOuh/n$CN3$n;->O:LLQ/CN3;

    iput-object p3, p0, LOuh/n$CN3$n;->J2:LOuh/n;

    iput-wide p4, p0, LOuh/n$CN3$n;->r:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LOuh/n$CN3$n;

    iget-object v1, p0, LOuh/n$CN3$n;->O:LLQ/CN3;

    iget-object v3, p0, LOuh/n$CN3$n;->J2:LOuh/n;

    iget-wide v4, p0, LOuh/n$CN3$n;->r:J

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LOuh/n$CN3$n;-><init>(LLQ/CN3;Lkotlin/coroutines/Continuation;LOuh/n;J)V

    iput-object p1, v0, LOuh/n$CN3$n;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTFv/CN3;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LOuh/n$CN3$n;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LOuh/n$CN3$n;->n:I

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

    iget-object p1, p0, LOuh/n$CN3$n;->t:Ljava/lang/Object;

    check-cast p1, LTFv/CN3;

    new-instance v5, LLQ/Ml;

    iget-object v1, p0, LOuh/n$CN3$n;->O:LLQ/CN3;

    invoke-direct {v5, v1, p1}, LLQ/Ml;-><init>(LLQ/CN3;LTFv/CN3;)V

    iget-object p1, p0, LOuh/n$CN3$n;->J2:LOuh/n;

    invoke-static {p1}, LOuh/n;->o(LOuh/n;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, LOuh/n$CN3$n;->J2:LOuh/n;

    invoke-virtual {p1}, LOuh/n;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance v3, LOuh/n$Wre;

    iget-object v4, p0, LOuh/n$CN3$n;->J2:LOuh/n;

    iget-wide v6, p0, LOuh/n$CN3$n;->r:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LOuh/n$Wre;-><init>(LOuh/n;LLQ/w6;JLkotlin/coroutines/Continuation;)V

    iput v2, p0, LOuh/n$CN3$n;->n:I

    invoke-static {v3, p0}, LGJW/Lu;->J2(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The decoder is not initialized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The decoder is released"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LOuh/n$CN3$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LOuh/n$CN3$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LOuh/n$CN3$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
