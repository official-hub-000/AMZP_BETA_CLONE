.class public final LFoy/w6$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFoy/w6;->mUb(Ljava/lang/String;Ljava/lang/String;Lpq/Ml;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic O:Ljava/lang/String;

.field final synthetic Z:Lkotlin/jvm/functions/Function1;

.field n:I

.field final synthetic o:Lpq/Ml;

.field final synthetic r:Ljava/lang/String;

.field final synthetic t:LFoy/w6;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;LFoy/w6;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lpq/Ml;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LFoy/w6$j;->t:LFoy/w6;

    iput-object p3, p0, LFoy/w6$j;->O:Ljava/lang/String;

    iput-object p4, p0, LFoy/w6$j;->J2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, LFoy/w6$j;->r:Ljava/lang/String;

    iput-object p6, p0, LFoy/w6$j;->o:Lpq/Ml;

    iput-object p7, p0, LFoy/w6$j;->Z:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LFoy/w6$j;

    iget-object v2, p0, LFoy/w6$j;->t:LFoy/w6;

    iget-object v3, p0, LFoy/w6$j;->O:Ljava/lang/String;

    iget-object v4, p0, LFoy/w6$j;->J2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, LFoy/w6$j;->r:Ljava/lang/String;

    iget-object v6, p0, LFoy/w6$j;->o:Lpq/Ml;

    iget-object v7, p0, LFoy/w6$j;->Z:Lkotlin/jvm/functions/Function1;

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, LFoy/w6$j;-><init>(Lkotlin/coroutines/Continuation;LFoy/w6;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lpq/Ml;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LFoy/w6$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LFoy/w6$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LFoy/w6$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LFoy/w6$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LFoy/w6$j;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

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

    iget-object p1, p0, LFoy/w6$j;->t:LFoy/w6;

    invoke-virtual {p1}, LFoy/w6;->J2()LFoy/j;

    move-result-object p1

    iget-object v1, p0, LFoy/w6$j;->O:Ljava/lang/String;

    iput v2, p0, LFoy/w6$j;->n:I

    invoke-virtual {p1, v1, p0}, LFoy/j;->t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lx0X/n;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    iget-object p1, p0, LFoy/w6$j;->J2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, LFoy/w6$j;->t:LFoy/w6;

    invoke-virtual {v1}, LFoy/w6;->Uo()Lc3/j;

    move-result-object v1

    iget-object v2, p0, LFoy/w6$j;->O:Ljava/lang/String;

    iget-object v4, p0, LFoy/w6$j;->r:Ljava/lang/String;

    iget-object v5, p0, LFoy/w6$j;->o:Lpq/Ml;

    invoke-virtual {v1, v2, v4, v5}, Lc3/j;->az(Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)Lk/Ml;

    move-result-object v1

    iget-object v2, p0, LFoy/w6$j;->t:LFoy/w6;

    invoke-virtual {v2}, LFoy/w6;->xMQ()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LFoy/w6$j;->t:LFoy/w6;

    invoke-virtual {v2}, LFoy/w6;->KN()LrB/Ml;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, LrB/Ml;->O()LK6D/Ml;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v1}, LtCX/j;->rl(Lk/Ml;)Lajd/j;

    move-result-object v1

    invoke-static {v2, v1, v4, v3, v4}, LK6D/Ml$n;->nr(LK6D/Ml;Lajd/j;Ljava/lang/String;ILjava/lang/Object;)LK6D/j;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v4

    :goto_1
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, LFoy/w6$j;->t:LFoy/w6;

    invoke-virtual {p1}, LFoy/w6;->J2()LFoy/j;

    move-result-object v5

    iget-object v6, p0, LFoy/w6$j;->O:Ljava/lang/String;

    iget-object p1, p0, LFoy/w6$j;->t:LFoy/w6;

    invoke-virtual {p1}, LFoy/w6;->O()Lk/n;

    move-result-object p1

    invoke-interface {p1}, Lk/n;->getConfig()Lk/n$n;

    move-result-object p1

    invoke-interface {p1}, Lk/n$n;->n()Lk/n$Ml;

    move-result-object p1

    invoke-interface {p1}, Lk/n$Ml;->n()I

    move-result v7

    iget-object p1, p0, LFoy/w6$j;->t:LFoy/w6;

    invoke-virtual {p1}, LFoy/w6;->O()Lk/n;

    move-result-object p1

    invoke-interface {p1}, Lk/n;->getConfig()Lk/n$n;

    move-result-object p1

    invoke-interface {p1}, Lk/n$n;->n()Lk/n$Ml;

    move-result-object p1

    invoke-interface {p1}, Lk/n$Ml;->nr()J

    move-result-wide v8

    new-instance v10, LFoy/w6$w6;

    iget-object p1, p0, LFoy/w6$j;->Z:Lkotlin/jvm/functions/Function1;

    invoke-direct {v10, p1, v4}, LFoy/w6$w6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, LFoy/w6$j;->n:I

    move-object v11, p0

    invoke-static/range {v5 .. v11}, LFoy/n;->n(LFoy/j;Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    return-object p1
.end method
