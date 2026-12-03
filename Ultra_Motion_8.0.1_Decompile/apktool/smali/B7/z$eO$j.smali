.class final LB7/z$eO$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB7/z$eO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LB7/Pl;

.field n:I

.field final synthetic t:LB7/z;


# direct methods
.method constructor <init>(LB7/z;LB7/Pl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LB7/z$eO$j;->t:LB7/z;

    iput-object p2, p0, LB7/z$eO$j;->O:LB7/Pl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LB7/z$eO$j;

    iget-object v0, p0, LB7/z$eO$j;->t:LB7/z;

    iget-object v1, p0, LB7/z$eO$j;->O:LB7/Pl;

    invoke-direct {p1, v0, v1, p2}, LB7/z$eO$j;-><init>(LB7/z;LB7/Pl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LB7/z$eO$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LB7/z$eO$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LB7/z$eO$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LB7/z$eO$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LB7/z$eO$j;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    sget-object v0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CV/jhotmBbwMbr;->nYzZesrVGU:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LB7/z$eO$j;->t:LB7/z;

    invoke-static {p1}, LB7/z;->e(LB7/z;)LZ4/Ml;

    move-result-object p1

    iget-object v1, p0, LB7/z$eO$j;->O:LB7/Pl;

    invoke-virtual {v1}, LB7/Pl;->rl()LZ4/n;

    move-result-object v1

    iget-object v3, p0, LB7/z$eO$j;->O:LB7/Pl;

    invoke-virtual {v3}, LB7/Pl;->t()LZ4/n;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, LZ4/Ml$j;

    sget-object v5, LZ4/Ml$n;->t:LZ4/Ml$n;

    invoke-direct {v4, v3, v5}, LZ4/Ml$j;-><init>(LZ4/n;LZ4/Ml$n;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    iput v2, p0, LB7/z$eO$j;->n:I

    invoke-interface {p1, v1, v4, p0}, LZ4/Ml;->az(LZ4/n;LZ4/Ml$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
