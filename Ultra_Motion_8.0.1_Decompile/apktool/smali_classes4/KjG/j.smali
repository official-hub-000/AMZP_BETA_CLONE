.class public final LKjG/j;
.super Ljava/lang/Object;

# interfaces
.implements LHe/j;


# instance fields
.field private final rl:LhOy/n;


# direct methods
.method public constructor <init>(LhOy/n;)V
    .locals 1

    const-string v0, "sessionStorage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKjG/j;->rl:LhOy/n;

    return-void
.end method

.method private final J2(Lx0X/n;)Lx0X/n;
    .locals 7

    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Lx0X/n$n;

    if-eqz v0, :cond_1

    new-instance v0, Lx0X/n$n;

    new-instance v1, LWN/j;

    sget-object v2, LWN/j$w6;->J2:LWN/j$w6;

    sget-object v3, LWN/j$j;->J2:LWN/j$j;

    sget-object v4, LWN/j$n;->O:LWN/j$n;

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/Throwable;

    invoke-direct/range {v1 .. v6}, LWN/j;-><init>(LWN/j$w6;LWN/j$j;LWN/j$n;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static final synthetic O(LKjG/j;)LhOy/n;
    .locals 0

    iget-object p0, p0, LKjG/j;->rl:LhOy/n;

    return-object p0
.end method


# virtual methods
.method public n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LKjG/j$I28;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LKjG/j$I28;

    iget v1, v0, LKjG/j$I28;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LKjG/j$I28;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LKjG/j$I28;

    invoke-direct {v0, p0, p2}, LKjG/j$I28;-><init>(LKjG/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LKjG/j$I28;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LKjG/j$I28;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LKjG/j$I28;->n:Ljava/lang/Object;

    check-cast p1, LKjG/j;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, LKjG/j$Wre;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, LKjG/j$Wre;-><init>(LKjG/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LKjG/j$I28;->n:Ljava/lang/Object;

    iput v3, v0, LKjG/j$I28;->J2:I

    invoke-static {p2, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lx0X/n;

    invoke-direct {p1, p2}, LKjG/j;->J2(Lx0X/n;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method

.method public nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LKjG/j$w6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LKjG/j$w6;

    iget v1, v0, LKjG/j$w6;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LKjG/j$w6;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LKjG/j$w6;

    invoke-direct {v0, p0, p1}, LKjG/j$w6;-><init>(LKjG/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LKjG/j$w6;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LKjG/j$w6;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LKjG/j$w6;->n:Ljava/lang/Object;

    check-cast v0, LKjG/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LKjG/j$Ml;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LKjG/j$Ml;-><init>(LKjG/j;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LKjG/j$w6;->n:Ljava/lang/Object;

    iput v3, v0, LKjG/j$w6;->J2:I

    invoke-static {p1, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lx0X/n;

    invoke-direct {v0, p1}, LKjG/j;->J2(Lx0X/n;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LKjG/j$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LKjG/j$j;

    iget v1, v0, LKjG/j$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LKjG/j$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LKjG/j$j;

    invoke-direct {v0, p0, p1}, LKjG/j$j;-><init>(LKjG/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LKjG/j$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LKjG/j$j;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LKjG/j$j;->n:Ljava/lang/Object;

    check-cast v0, LKjG/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LKjG/j$n;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LKjG/j$n;-><init>(LKjG/j;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LKjG/j$j;->n:Ljava/lang/Object;

    iput v3, v0, LKjG/j$j;->J2:I

    invoke-static {p1, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lx0X/n;

    invoke-direct {v0, p1}, LKjG/j;->J2(Lx0X/n;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method

.method public t(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LKjG/j$CN3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LKjG/j$CN3;

    iget v1, v0, LKjG/j$CN3;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LKjG/j$CN3;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LKjG/j$CN3;

    invoke-direct {v0, p0, p3}, LKjG/j$CN3;-><init>(LKjG/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LKjG/j$CN3;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LKjG/j$CN3;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LKjG/j$CN3;->n:Ljava/lang/Object;

    check-cast p1, LKjG/j;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, LKjG/j$fuX;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, LKjG/j$fuX;-><init>(LKjG/j;DLkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LKjG/j$CN3;->n:Ljava/lang/Object;

    iput v3, v0, LKjG/j$CN3;->J2:I

    invoke-static {p3, v0}, Lx0X/w6;->Uo(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lx0X/n;

    invoke-direct {p1, p3}, LKjG/j;->J2(Lx0X/n;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
