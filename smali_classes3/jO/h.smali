.class public abstract LjO/h;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(LjO/XSt;Lbk/xfY;)V
    .locals 1

    new-instance v0, LiD/xfY$A;

    invoke-direct {v0, p1}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LjO/XSt;->hUw(LiD/xfY;)V

    return-void
.end method

.method public static final synthetic cD(Ly5r/V;)LpBZ/h;
    .locals 0

    invoke-static {p0}, LjO/h;->q(Ly5r/V;)LpBZ/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(LjO/XSt;Lo6/A;)V
    .locals 0

    invoke-static {p0, p1}, LjO/h;->x(LjO/XSt;Lo6/A;)V

    return-void
.end method

.method public static final synthetic j(LjO/XSt;Lbk/xfY;)V
    .locals 0

    invoke-static {p0, p1}, LjO/h;->R6(LjO/XSt;Lbk/xfY;)V

    return-void
.end method

.method private static final q(Ly5r/V;)LpBZ/h;
    .locals 9

    new-instance v0, LpBZ/h;

    iget v1, p0, Ly5r/V;->x1:I

    iget v2, p0, Ly5r/V;->Bb:I

    new-instance v3, LpBZ/xfY;

    iget v4, p0, Ly5r/V;->ak:I

    invoke-static {v4}, Lo6/D;->j(I)I

    move-result v4

    iget v5, p0, Ly5r/V;->f:I

    invoke-static {v5}, Lo6/et;->x(I)I

    move-result v5

    sget-object v6, LpBZ/CU;->j:LpBZ/CU$xfY;

    iget v7, p0, Ly5r/V;->K:I

    invoke-virtual {v6, v7}, LpBZ/CU$xfY;->hUw(I)LpBZ/CU;

    move-result-object v6

    invoke-static {v6}, LpBZ/XSt;->hUw(LpBZ/CU;)I

    move-result v6

    iget p0, p0, Ly5r/V;->K:I

    const/4 v7, 0x4

    if-ne p0, v7, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v7, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LpBZ/xfY;-><init>(IIIZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v2, v3}, LpBZ/h;-><init>(IILpBZ/xfY;)V

    return-object v0
.end method

.method private static final x(LjO/XSt;Lo6/A;)V
    .locals 1

    new-instance v0, LiD/xfY$CU;

    invoke-direct {v0, p1}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LjO/XSt;->hUw(LiD/xfY;)V

    return-void
.end method
