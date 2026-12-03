.class final LNtE/w6$Wre;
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
.field final synthetic O:LNtE/w6;

.field n:I

.field final synthetic t:LQ6/Ml$j;


# direct methods
.method constructor <init>(LQ6/Ml$j;LNtE/w6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LNtE/w6$Wre;->t:LQ6/Ml$j;

    iput-object p2, p0, LNtE/w6$Wre;->O:LNtE/w6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LNtE/w6$Wre;

    iget-object v0, p0, LNtE/w6$Wre;->t:LQ6/Ml$j;

    iget-object v1, p0, LNtE/w6$Wre;->O:LNtE/w6;

    invoke-direct {p1, v0, v1, p2}, LNtE/w6$Wre;-><init>(LQ6/Ml$j;LNtE/w6;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LNtE/w6$Wre;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LNtE/w6$Wre;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LNtE/w6$Wre;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LNtE/w6$Wre;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LNtE/w6$Wre;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LNtE/w6$Wre;->t:LQ6/Ml$j;

    invoke-virtual {p1}, LQ6/Ml$j;->n()LQ6/n;

    move-result-object p1

    invoke-virtual {p1}, LQ6/n;->rl()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, LNtE/w6$Wre;->O:LNtE/w6;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMoG/Xo$j;

    invoke-virtual {v4}, LMoG/Xo$j;->Uo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LNtE/w6;->O(LNtE/w6;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v4}, LMoG/Xo$j;->n(Ljava/lang/String;)LMoG/Xo$j;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGJW/P;

    if-eqz v4, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, LNtE/w6$Wre$j;

    const/4 v1, 0x0

    invoke-direct {p1, v3, v1}, LNtE/w6$Wre$j;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LNtE/w6$Wre;->n:I

    invoke-static {p1, p0}, LGJW/Lu;->J2(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
