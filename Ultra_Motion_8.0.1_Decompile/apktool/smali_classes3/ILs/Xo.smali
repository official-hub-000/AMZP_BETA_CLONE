.class abstract synthetic LILs/Xo;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LILs/r;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0, p1}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LILs/C$w6;

    if-nez v1, :cond_0

    check-cast v0, Lkotlin/Unit;

    sget-object p0, LILs/C;->rl:LILs/C$n;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LILs/C$n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LILs/Xo$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LILs/Xo$j;-><init>(LILs/r;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, LGJW/Dsr;->J2(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LILs/C;

    invoke-virtual {p0}, LILs/C;->az()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
