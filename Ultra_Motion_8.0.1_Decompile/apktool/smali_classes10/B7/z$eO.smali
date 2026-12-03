.class final LB7/z$eO;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB7/z;->Nxk(LB7/Pl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LB7/z;

.field final synthetic O:LB7/Pl;

.field n:I

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LB7/Pl;LB7/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LB7/z$eO;->O:LB7/Pl;

    iput-object p2, p0, LB7/z$eO;->J2:LB7/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LB7/z$eO;

    iget-object v1, p0, LB7/z$eO;->O:LB7/Pl;

    iget-object v2, p0, LB7/z$eO;->J2:LB7/z;

    invoke-direct {v0, v1, v2, p2}, LB7/z$eO;-><init>(LB7/Pl;LB7/z;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LB7/z$eO;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LB7/z$eO;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LB7/z$eO;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LB7/z$eO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LB7/z$eO;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LB7/z$eO;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LB7/z$eO;->t:Ljava/lang/Object;

    check-cast v1, LmF/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LB7/z$eO;->t:Ljava/lang/Object;

    check-cast v1, LGJW/P;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LB7/z$eO;->t:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LGJW/vd;

    new-instance v11, LOe/j;

    iget-object p1, p0, LB7/z$eO;->O:LB7/Pl;

    invoke-virtual {p1}, LB7/Pl;->O()LOe/w6;

    move-result-object p1

    sget-object v1, LOe/j$n;->O:LOe/j$n;

    invoke-direct {v11, p1, v1}, LOe/j;-><init>(LOe/w6;LOe/j$n;)V

    iget-object p1, p0, LB7/z$eO;->O:LB7/Pl;

    invoke-virtual {p1}, LB7/Pl;->J2()J

    move-result-wide v9

    iget-object p1, p0, LB7/z$eO;->O:LB7/Pl;

    invoke-virtual {p1}, LB7/Pl;->n()Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LmF/j;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LmF/j;-><init>(Ljava/lang/Object;JLOe/j;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v7

    new-instance v9, LB7/z$eO$j;

    iget-object v1, p0, LB7/z$eO;->J2:LB7/z;

    iget-object v7, p0, LB7/z$eO;->O:LB7/Pl;

    invoke-direct {v9, v1, v7, v2}, LB7/z$eO$j;-><init>(LB7/z;LB7/Pl;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, LGJW/Dsr;->rl(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/P;

    move-result-object v1

    iget-object v6, p0, LB7/z$eO;->J2:LB7/z;

    invoke-static {v6}, LB7/z;->nY(LB7/z;)LmF/n;

    move-result-object v6

    iput-object v1, p0, LB7/z$eO;->t:Ljava/lang/Object;

    iput v5, p0, LB7/z$eO;->n:I

    invoke-interface {v6, p1, p0}, LmF/n;->n(LmF/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, LmF/I28;

    iput-object p1, p0, LB7/z$eO;->t:Ljava/lang/Object;

    iput v4, p0, LB7/z$eO;->n:I

    invoke-interface {v1, p0}, LGJW/P;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    :goto_1
    move-object v5, p1

    check-cast v5, Ljava/util/Map;

    new-instance v4, LmF/Ml;

    iget-object p1, p0, LB7/z$eO;->O:LB7/Pl;

    invoke-virtual {p1}, LB7/Pl;->nr()Landroid/view/Surface;

    move-result-object v6

    sget-object p1, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p1}, Ld2n/Ml$j;->J2()J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LmF/Ml;-><init>(Ljava/util/Map;Landroid/view/Surface;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, LB7/z$eO;->t:Ljava/lang/Object;

    iput v3, p0, LB7/z$eO;->n:I

    invoke-interface {v1, v4, p0}, LmF/I28;->n(LmF/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
