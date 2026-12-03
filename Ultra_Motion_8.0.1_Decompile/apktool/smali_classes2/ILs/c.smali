.class final LILs/c;
.super LILs/fuX;

# interfaces
.implements LILs/s4;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;LILs/CN3;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, v0}, LILs/fuX;-><init>(Lkotlin/coroutines/CoroutineContext;LILs/CN3;ZZ)V

    return-void
.end method


# virtual methods
.method protected F(Lkotlin/Unit;)V
    .locals 2

    invoke-virtual {p0}, LILs/fuX;->a63()LILs/CN3;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, LILs/r$j;->n(LILs/r;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic W(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, LILs/c;->F(Lkotlin/Unit;)V

    return-void
.end method

.method public isActive()Z
    .locals 1

    invoke-super {p0}, LGJW/j;->isActive()Z

    move-result v0

    return v0
.end method

.method protected kSg(Ljava/lang/Throwable;Z)V
    .locals 1

    invoke-virtual {p0}, LILs/fuX;->a63()LILs/CN3;

    move-result-object v0

    invoke-interface {v0, p1}, LILs/r;->xMQ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, LGJW/j;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2, p1}, LGJW/M;->n(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
