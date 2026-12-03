.class final Ltd9/Lu$n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltd9/Lu;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final t:Ltd9/Lu;


# direct methods
.method constructor <init>(Ltd9/Lu;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltd9/Lu$n;->t:Ltd9/Lu;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {}, Ls/ۖۖۖۖ;->۟ۥ۠ۦۣ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "j2TlH0xqBsP1GrQy3nj2iFgC1h2gua"

    invoke-static {p1}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method public static synthetic n(Ltd9/Lu;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ltd9/Lu$n;->xMQ(Ltd9/Lu;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Ltd9/Lu;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Ltd9/Lu;->J2(Ltd9/Lu;)LCZF/I28;

    move-result-object p0

    invoke-interface {p0, p1}, LCZF/I28;->O(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Ltd9/Lu$n;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltd9/Lu$n;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Ltd9/Lu$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ltd9/Lu$n;

    iget-object v1, p0, Ltd9/Lu$n;->t:Ltd9/Lu;

    invoke-direct {v0, v1, p1}, Ltd9/Lu$n;-><init>(Ltd9/Lu;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ltd9/Lu$n;->O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Ltd9/Lu$n;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_0

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lk/n;

    sget-object v1, Lefc/n;->n:Lefc/n;

    sget-object v5, LjQ/n;->n:LjQ/n;

    sget-object v6, LjQ/Ml;->n:LjQ/Ml;

    iput v4, p0, Ltd9/Lu$n;->n:I

    new-array v4, v4, [Lk/j;

    const/4 v7, 0x0

    aput-object v1, v4, v7

    aput-object v5, v4, v2

    aput-object v6, v4, v3

    invoke-interface {p1, v4, p0}, Lk/n;->rl([Lk/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ltd9/Lu$n;->t:Ltd9/Lu;

    invoke-static {p1}, Ltd9/Lu;->nr(Ltd9/Lu;)LnYs/Ml;

    move-result-object p1

    invoke-interface {p1}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Ltd9/Lu$n;->t:Ltd9/Lu;

    invoke-static {v1}, Ltd9/Lu;->J2(Ltd9/Lu;)LCZF/I28;

    move-result-object v3

    invoke-virtual {p1}, LnYs/j;->nHg()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, LCZF/I28;->nr(Ljava/util/List;)V

    invoke-static {v1}, Ltd9/Lu;->J2(Ltd9/Lu;)LCZF/I28;

    move-result-object v1

    invoke-virtual {p1}, LnYs/j;->iF()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, LCZF/I28;->Uo(Ljava/util/List;)V

    :cond_4
    iget-object p1, p0, Ltd9/Lu$n;->t:Ltd9/Lu;

    invoke-static {p1}, Ltd9/Lu;->O(Ltd9/Lu;)LK0/n;

    move-result-object p1

    invoke-interface {p1}, LK0/n;->Uo()LPr/w6;

    move-result-object p1

    new-instance v1, Lcom/bendingspoons/legal/privacy/Tracker$PicoProfiling;

    iget-object v3, p0, Ltd9/Lu$n;->t:Ltd9/Lu;

    invoke-static {v3}, Ltd9/Lu;->rl(Ltd9/Lu;)Landroid/content/Context;

    move-result-object v4

    const-string v5, "Alight Motion"

    const/4 v6, 0x0

    iget-object v3, p0, Ltd9/Lu$n;->t:Ltd9/Lu;

    invoke-static {v3}, Ltd9/Lu;->J2(Ltd9/Lu;)LCZF/I28;

    move-result-object v3

    invoke-interface {v3}, LCZF/I28;->t()Z

    move-result v7

    new-instance v8, Ltd9/h;

    iget-object v3, p0, Ltd9/Lu$n;->t:Ltd9/Lu;

    invoke-direct {v8, v3}, Ltd9/h;-><init>(Ltd9/Lu;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/bendingspoons/legal/privacy/Tracker$PicoProfiling;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v2, p0, Ltd9/Lu$n;->n:I

    invoke-interface {p1, v1, p0}, LPr/w6;->nr(Lcom/bendingspoons/legal/privacy/Tracker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_0
    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
