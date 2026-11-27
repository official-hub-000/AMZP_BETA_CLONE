.class abstract LeF/uZ5;
.super Ljava/lang/Object;


# direct methods
.method static hUw(LIl/CU;LYJ/K;)LkYV/K;
    .locals 7

    invoke-virtual {p0}, LIl/CU;->m()LIl/CU$A;

    move-result-object v0

    sget-object v1, LIl/CU$A;->x:LIl/CU$A;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {}, LB8P/m;->R6()F

    move-result v3

    sget-object v4, LeF/s;->hUw:LeF/s;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, LeF/hz8;->cD(LIl/CU;LYJ/K;FLeF/d;ZZ)LTl/xfY;

    move-result-object p0

    new-instance p1, LkYV/K;

    invoke-direct {p1, v2, p0}, LkYV/K;-><init>(LYJ/K;LTl/xfY;)V

    return-object p1
.end method
