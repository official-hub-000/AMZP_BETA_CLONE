.class final LBn1/Ml$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBn1/Ml;->qie(LF6/w6;LF6/j;Las/CN3;)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LF6/j;

.field private synthetic O:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field final synthetic o:Las/CN3;

.field final synthetic r:LF6/w6;

.field t:I


# direct methods
.method constructor <init>(LF6/j;LF6/w6;Las/CN3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LBn1/Ml$n;->J2:LF6/j;

    iput-object p2, p0, LBn1/Ml$n;->r:LF6/w6;

    iput-object p3, p0, LBn1/Ml$n;->o:Las/CN3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LBn1/Ml$n;

    iget-object v1, p0, LBn1/Ml$n;->J2:LF6/j;

    iget-object v2, p0, LBn1/Ml$n;->r:LF6/w6;

    iget-object v3, p0, LBn1/Ml$n;->o:Las/CN3;

    invoke-direct {v0, v1, v2, v3, p2}, LBn1/Ml$n;-><init>(LF6/j;LF6/w6;Las/CN3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LBn1/Ml$n;->O:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTFv/CN3;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LBn1/Ml$n;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LBn1/Ml$n;->t:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LBn1/Ml$n;->n:Ljava/lang/Object;

    check-cast v1, LF6/j;

    iget-object v4, p0, LBn1/Ml$n;->O:Ljava/lang/Object;

    check-cast v4, LTFv/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v4

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, LBn1/Ml$n;->n:Ljava/lang/Object;

    check-cast v1, LF6/j;

    iget-object v4, p0, LBn1/Ml$n;->O:Ljava/lang/Object;

    check-cast v4, LTFv/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LBn1/Ml$n;->O:Ljava/lang/Object;

    check-cast p1, LTFv/CN3;

    iget-object v1, p0, LBn1/Ml$n;->J2:LF6/j;

    :goto_0
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, LGJW/t;->ck(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    iget-object v4, p0, LBn1/Ml$n;->J2:LF6/j;

    invoke-virtual {v4}, LF6/j;->O()Ld2n/Wre;

    move-result-object v4

    invoke-virtual {v4}, Ld2n/Wre;->t()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LBn1/Ml;->J2(LF6/j;J)LF6/j;

    move-result-object v4

    iget-object v5, p0, LBn1/Ml$n;->r:LF6/w6;

    new-instance v6, LF6/w6$j;

    iget-object v7, p0, LBn1/Ml$n;->o:Las/CN3;

    invoke-direct {v6, v1, v7, v4}, LF6/w6$j;-><init>(LF6/j;Las/CN3;LF6/j;)V

    iput-object p1, p0, LBn1/Ml$n;->O:Ljava/lang/Object;

    iput-object v4, p0, LBn1/Ml$n;->n:Ljava/lang/Object;

    iput v3, p0, LBn1/Ml$n;->t:I

    invoke-interface {v5, v6, p0}, LF6/w6;->rl(LF6/w6$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v4

    move-object v4, p1

    move-object p1, v1

    move-object v1, v8

    :goto_1
    check-cast p1, Las/n;

    iput-object v4, p0, LBn1/Ml$n;->O:Ljava/lang/Object;

    iput-object v1, p0, LBn1/Ml$n;->n:Ljava/lang/Object;

    iput v2, p0, LBn1/Ml$n;->t:I

    invoke-interface {v4, p1, p0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_2
    return-object v0

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LBn1/Ml$n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LBn1/Ml$n;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LBn1/Ml$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
