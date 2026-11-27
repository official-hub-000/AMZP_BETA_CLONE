.class public abstract Lpn/cY;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(Lf/qfV;)Z
    .locals 1

    invoke-virtual {p0}, Lf/qfV;->w()Landroidx/collection/n;

    move-result-object p0

    sget-object v0, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v0}, Lf/hz8;->R6()Lf/Y;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/collection/WHS;->j(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic cD(Lf/qfV;)Z
    .locals 0

    invoke-static {p0}, Lpn/cY;->q(Lf/qfV;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic hUw(Lf/qfV;)Z
    .locals 0

    invoke-static {p0}, Lpn/cY;->x(Lf/qfV;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic j(Lf/qfV;)Z
    .locals 0

    invoke-static {p0}, Lpn/cY;->R6(Lf/qfV;)Z

    move-result p0

    return p0
.end method

.method private static final q(Lf/qfV;)Z
    .locals 3

    invoke-virtual {p0}, Lf/qfV;->w()Landroidx/collection/n;

    move-result-object v0

    sget-object v1, Lf/K;->hUw:Lf/K;

    invoke-virtual {v1}, Lf/K;->T()Lf/Y;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/WHS;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lf/qfV;->w()Landroidx/collection/n;

    move-result-object v0

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->R6()Lf/Y;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/collection/WHS;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lf/qfV;->w()Landroidx/collection/n;

    move-result-object p0

    invoke-virtual {v1}, Lf/hz8;->cD()Lf/Y;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/collection/WHS;->j(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final x(Lf/qfV;)Z
    .locals 1

    invoke-virtual {p0}, Lf/qfV;->w()Landroidx/collection/n;

    move-result-object p0

    sget-object v0, Lf/K;->hUw:Lf/K;

    invoke-virtual {v0}, Lf/K;->T()Lf/Y;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/collection/WHS;->j(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
