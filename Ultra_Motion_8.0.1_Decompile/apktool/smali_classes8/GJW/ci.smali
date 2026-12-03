.class public abstract LGJW/ci;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LGJW/xuv;)LGJW/r;
    .locals 1

    new-instance v0, LGJW/SPz;

    invoke-direct {v0, p0}, LGJW/SPz;-><init>(LGJW/xuv;)V

    return-object v0
.end method

.method public static final nr(LGJW/r;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LGJW/r;->eF(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, v0}, LGJW/r;->n(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static final rl(Ljava/lang/Object;)LGJW/r;
    .locals 2

    new-instance v0, LGJW/SPz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGJW/SPz;-><init>(LGJW/xuv;)V

    invoke-virtual {v0, p0}, LGJW/SPz;->eF(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static synthetic t(LGJW/xuv;ILjava/lang/Object;)LGJW/r;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, LGJW/ci;->n(LGJW/xuv;)LGJW/r;

    move-result-object p0

    return-object p0
.end method
