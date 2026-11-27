.class public abstract Lu/x;
.super Ljava/lang/Object;


# direct methods
.method public static final H(Lu/m;)Lu/m;
    .locals 1

    invoke-virtual {p0}, Lu/m;->cD()Lu/m;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.animation.core.AnimationVectorsKt.newInstance"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final R6(Lu/m;)Lu/m;
    .locals 4

    invoke-static {p0}, Lu/x;->H(Lu/m;)Lu/m;

    move-result-object v0

    invoke-virtual {v0}, Lu/m;->j()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lu/m;->hUw(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lu/m;->R6(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final cD(FFF)Lu/AWD;
    .locals 1

    new-instance v0, Lu/AWD;

    invoke-direct {v0, p0, p1, p2}, Lu/AWD;-><init>(FFF)V

    return-object v0
.end method

.method public static final hUw(F)Lu/D;
    .locals 1

    new-instance v0, Lu/D;

    invoke-direct {v0, p0}, Lu/D;-><init>(F)V

    return-object v0
.end method

.method public static final j(FF)Lu/Zv9;
    .locals 1

    new-instance v0, Lu/Zv9;

    invoke-direct {v0, p0, p1}, Lu/Zv9;-><init>(FF)V

    return-object v0
.end method

.method public static final q(Lu/m;Lu/m;)V
    .locals 3

    invoke-virtual {p0}, Lu/m;->j()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Lu/m;->hUw(I)F

    move-result v2

    invoke-virtual {p0, v1, v2}, Lu/m;->R6(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final x(FFFF)Lu/et;
    .locals 1

    new-instance v0, Lu/et;

    invoke-direct {v0, p0, p1, p2, p3}, Lu/et;-><init>(FFFF)V

    return-object v0
.end method
