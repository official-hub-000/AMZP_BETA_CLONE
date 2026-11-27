.class public abstract LsSS/Bn;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Landroidx/compose/ui/h$CU;Z)Lh/cY;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {p0}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x8

    if-nez p1, :cond_1

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result p1

    invoke-static {p0, p1}, LsSS/Enc;->uKP(LsSS/qfV;I)LsSS/gs;

    move-result-object p0

    invoke-static {p0}, LnH/hz8;->j(LnH/MY;)Lh/cY;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result p1

    invoke-static {p0, p1}, LsSS/Enc;->uKP(LsSS/qfV;I)LsSS/gs;

    move-result-object p0

    invoke-virtual {p0}, LsSS/gs;->nyD()Lh/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(Lf/qfV;)Z
    .locals 1

    sget-object v0, Lf/K;->hUw:Lf/K;

    invoke-virtual {v0}, Lf/K;->db()Lf/Y;

    move-result-object v0

    invoke-static {p0, v0}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(LsSS/f;)V
    .locals 0

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p0

    invoke-virtual {p0}, LsSS/uS;->Z0()V

    return-void
.end method
