.class final LNtE/w6$CN3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNtE/w6;->rl(LQ6/Ml$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LNtE/w6;

.field final synthetic O:LQ6/Ml$j;

.field n:I

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LQ6/Ml$j;LNtE/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LNtE/w6$CN3;->O:LQ6/Ml$j;

    iput-object p2, p0, LNtE/w6$CN3;->J2:LNtE/w6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LNtE/w6$CN3;

    iget-object v1, p0, LNtE/w6$CN3;->O:LQ6/Ml$j;

    iget-object v2, p0, LNtE/w6$CN3;->J2:LNtE/w6;

    invoke-direct {v0, v1, v2, p2}, LNtE/w6$CN3;-><init>(LQ6/Ml$j;LNtE/w6;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LNtE/w6$CN3;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LNtE/w6$CN3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LNtE/w6$CN3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LNtE/w6$CN3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LNtE/w6$CN3;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LNtE/w6$CN3;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LNtE/w6$CN3;->t:Ljava/lang/Object;

    check-cast v1, LNtE/w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LNtE/w6$CN3;->t:Ljava/lang/Object;

    check-cast p1, LGJW/vd;

    iget-object v1, p0, LNtE/w6$CN3;->O:LQ6/Ml$j;

    invoke-virtual {v1}, LQ6/Ml$j;->rl()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, p0, LNtE/w6$CN3;->J2:LNtE/w6;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ6/w6;

    invoke-static {v4, p1, v6}, LNtE/w6;->xMQ(LNtE/w6;LGJW/vd;LQ6/w6;)LGJW/P;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, LNtE/w6$CN3;->O:LQ6/Ml$j;

    invoke-virtual {p1}, LQ6/Ml$j;->n()LQ6/n;

    move-result-object p1

    invoke-virtual {p1}, LQ6/n;->n()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, LNtE/w6$CN3;->J2:LNtE/w6;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ6/w6;

    invoke-virtual {v4}, LQ6/w6;->n()LMoG/I28;

    move-result-object v4

    invoke-static {v1, v4}, LNtE/w6;->t(LNtE/w6;LMoG/I28;)LGJW/P;

    goto :goto_1

    :cond_4
    iget-object v1, p0, LNtE/w6$CN3;->J2:LNtE/w6;

    iput-object v1, p0, LNtE/w6$CN3;->t:Ljava/lang/Object;

    iput v3, p0, LNtE/w6$CN3;->n:I

    invoke-static {v5, p0}, LGJW/Wre;->n(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LNtE/w6$CN3;->O:LQ6/Ml$j;

    const/4 v4, 0x0

    iput-object v4, p0, LNtE/w6$CN3;->t:Ljava/lang/Object;

    iput v2, p0, LNtE/w6$CN3;->n:I

    invoke-static {v1, p1, v3, p0}, LNtE/w6;->KN(LNtE/w6;Ljava/util/List;LQ6/Ml$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    return-object p1
.end method
