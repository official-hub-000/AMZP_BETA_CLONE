.class public abstract LGJW/QJ;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LGJW/Pl;LGJW/O;)V
    .locals 1

    new-instance v0, LGJW/LEl;

    invoke-direct {v0, p1}, LGJW/LEl;-><init>(LGJW/O;)V

    invoke-static {p0, v0}, LGJW/QJ;->t(LGJW/Pl;LGJW/qz;)V

    return-void
.end method

.method public static final rl(Lkotlin/coroutines/Continuation;)LGJW/eO;
    .locals 2

    instance-of v0, p0, Ldzu/fuX;

    if-nez v0, :cond_0

    new-instance v0, LGJW/eO;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LGJW/eO;-><init>(Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Ldzu/fuX;

    invoke-virtual {v0}, Ldzu/fuX;->mUb()LGJW/eO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LGJW/eO;->bzg()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance v0, LGJW/eO;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LGJW/eO;-><init>(Lkotlin/coroutines/Continuation;I)V

    return-object v0
.end method

.method public static final t(LGJW/Pl;LGJW/qz;)V
    .locals 1

    instance-of v0, p0, LGJW/eO;

    if-eqz v0, :cond_0

    check-cast p0, LGJW/eO;

    invoke-virtual {p0, p1}, LGJW/eO;->N(LGJW/qz;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "third-party implementation of CancellableContinuation is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
