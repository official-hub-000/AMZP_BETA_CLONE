.class public abstract Lil/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(I)Lz/qfV;
    .locals 6

    invoke-static {}, Lu/LxM;->w()Lu/Gc;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v2, v3}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3}, Landroidx/compose/animation/XSt;->pM1(Lu/g;FILjava/lang/Object;)Landroidx/compose/animation/cY;

    move-result-object v0

    invoke-static {}, Lu/LxM;->cLW()Lu/Gc;

    move-result-object v5

    invoke-static {p0, v1, v5, v2, v3}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object p0

    invoke-static {p0, v4, v2, v3}, Landroidx/compose/animation/XSt;->E(Lu/g;FILjava/lang/Object;)Landroidx/compose/animation/K;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/compose/animation/xfY;->q(Landroidx/compose/animation/cY;Landroidx/compose/animation/K;)Lz/qfV;

    move-result-object p0

    return-object p0
.end method
