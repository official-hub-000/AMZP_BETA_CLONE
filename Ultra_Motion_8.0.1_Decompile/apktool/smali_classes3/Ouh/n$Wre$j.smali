.class final LOuh/n$Wre$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOuh/n$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:J

.field final synthetic O:LOuh/n;

.field n:Ljava/lang/Object;

.field final synthetic o:LILs/CN3;

.field final synthetic r:LLQ/w6;

.field t:I


# direct methods
.method constructor <init>(LOuh/n;JLLQ/w6;LILs/CN3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LOuh/n$Wre$j;->O:LOuh/n;

    iput-wide p2, p0, LOuh/n$Wre$j;->J2:J

    iput-object p4, p0, LOuh/n$Wre$j;->r:LLQ/w6;

    iput-object p5, p0, LOuh/n$Wre$j;->o:LILs/CN3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LOuh/n$Wre$j;

    iget-object v1, p0, LOuh/n$Wre$j;->O:LOuh/n;

    iget-wide v2, p0, LOuh/n$Wre$j;->J2:J

    iget-object v4, p0, LOuh/n$Wre$j;->r:LLQ/w6;

    iget-object v5, p0, LOuh/n$Wre$j;->o:LILs/CN3;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LOuh/n$Wre$j;-><init>(LOuh/n;JLLQ/w6;LILs/CN3;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LOuh/n$Wre$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LOuh/n$Wre$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LOuh/n$Wre$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LOuh/n$Wre$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LOuh/n$Wre$j;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LOuh/n$Wre$j;->n:Ljava/lang/Object;

    check-cast v0, LLQ/w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LOuh/n$Wre$j;->O:LOuh/n;

    iget-wide v3, p0, LOuh/n$Wre$j;->J2:J

    invoke-static {p1, v3, v4}, LOuh/n;->S(LOuh/n;J)LLQ/j;

    iget-object p1, p0, LOuh/n$Wre$j;->r:LLQ/w6;

    iget-object v1, p0, LOuh/n$Wre$j;->O:LOuh/n;

    new-instance v3, LOuh/j;

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, LGJW/t;->az(Lkotlin/coroutines/CoroutineContext;)LGJW/xuv;

    move-result-object v4

    iget-object v5, p0, LOuh/n$Wre$j;->o:LILs/CN3;

    invoke-direct {v3, v4, v5}, LOuh/j;-><init>(LGJW/xuv;LILs/r;)V

    iput-object p1, p0, LOuh/n$Wre$j;->n:Ljava/lang/Object;

    iput v2, p0, LOuh/n$Wre$j;->t:I

    invoke-static {v1, v3, p0}, LOuh/n;->gh(LOuh/n;LOuh/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, LLQ/j;

    invoke-interface {v0, p1}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    iget-object p1, p0, LOuh/n$Wre$j;->o:LILs/CN3;

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0}, LILs/r$j;->n(LILs/r;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
