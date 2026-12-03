.class final LM/OA$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM/OA;-><init>(Lr53/aC;LU/j;LU/w6;LuF/j;LQmE/iF;LnYs/Ml;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:I

.field O:I

.field n:Ljava/lang/Object;

.field final synthetic o:LM/OA;

.field r:I

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LM/OA;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LM/OA$j;->o:LM/OA;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LM/OA$j;

    iget-object v0, p0, LM/OA$j;->o:LM/OA;

    invoke-direct {p1, v0, p2}, LM/OA$j;-><init>(LM/OA;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LM/OA$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LM/OA$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LM/OA$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LM/OA$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LM/OA$j;->r:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, LM/OA$j;->J2:I

    iget v1, p0, LM/OA$j;->O:I

    iget-object v4, p0, LM/OA$j;->t:Ljava/lang/Object;

    check-cast v4, LKA9/u;

    iget-object v5, p0, LM/OA$j;->n:Ljava/lang/Object;

    check-cast v5, LM/OA;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    move-object v12, v5

    move-object v5, v4

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, LM/OA$j;->o:LM/OA;

    invoke-static {v5}, LM/OA;->ck(LM/OA;)LU/j;

    move-result-object p1

    invoke-interface {p1}, LU/j;->invoke()LKA9/u;

    move-result-object v4

    iget-object p1, p0, LM/OA$j;->o:LM/OA;

    invoke-static {p1}, LM/OA;->ty(LM/OA;)LnYs/Ml;

    move-result-object p1

    invoke-interface {p1}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LnYs/j;->bzg()Z

    move-result p1

    move v1, p1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iget-object p1, p0, LM/OA$j;->o:LM/OA;

    invoke-static {p1}, LM/OA;->ty(LM/OA;)LnYs/Ml;

    move-result-object p1

    invoke-interface {p1}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LnYs/j;->XQ()Z

    move-result p1

    goto :goto_2

    :cond_3
    move p1, v3

    :goto_2
    iget-object v6, p0, LM/OA$j;->o:LM/OA;

    invoke-static {v6}, LM/OA;->HI(LM/OA;)LuF/j;

    move-result-object v6

    iput-object v5, p0, LM/OA$j;->n:Ljava/lang/Object;

    iput-object v4, p0, LM/OA$j;->t:Ljava/lang/Object;

    iput v1, p0, LM/OA$j;->O:I

    iput p1, p0, LM/OA$j;->J2:I

    iput v2, p0, LM/OA$j;->r:I

    invoke-interface {v6, p0}, LuF/j;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    return-object v0

    :cond_4
    move v0, p1

    move-object p1, v6

    goto :goto_0

    :goto_3
    check-cast p1, Lx0X/n;

    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LtN/j;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LtN/j;->rl()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move-object v8, p1

    goto :goto_6

    :cond_6
    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :goto_6
    new-instance v4, LM/HcS;

    if-eqz v1, :cond_7

    move v6, v2

    goto :goto_7

    :cond_7
    move v6, v3

    :goto_7
    if-eqz v0, :cond_8

    move v7, v2

    goto :goto_8

    :cond_8
    move v7, v3

    :goto_8
    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, LM/HcS;-><init>(LKA9/u;ZZLjava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v4}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
