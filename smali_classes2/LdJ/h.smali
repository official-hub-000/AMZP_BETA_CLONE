.class public abstract LLdJ/h;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic hUw(LuL/V;)LCqb/CU;
    .locals 0

    invoke-static {p0}, LLdJ/h;->j(LuL/V;)LCqb/CU;

    move-result-object p0

    return-object p0
.end method

.method private static final j(LuL/V;)LCqb/CU;
    .locals 6

    invoke-virtual {p0}, LuL/V;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LuL/V;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LuL/V;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LuL/V;->hUw()Ljava/lang/String;

    move-result-object v5

    instance-of v0, p0, LuL/V$h;

    if-nez v0, :cond_3

    instance-of v0, p0, LuL/V$CU;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, LuL/V$xfY;

    if-eqz v0, :cond_1

    sget-object p0, LCqb/xfY$A;->hUw:LCqb/xfY$A;

    :goto_0
    move-object v4, p0

    goto :goto_2

    :cond_1
    instance-of v0, p0, LuL/V$A;

    if-eqz v0, :cond_2

    new-instance v0, LCqb/xfY$xfY;

    check-cast p0, LuL/V$A;

    invoke-virtual {p0}, LuL/V$A;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-direct {v0, p0}, LCqb/xfY$xfY;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object v4, v0

    goto :goto_2

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    :goto_1
    sget-object p0, LCqb/xfY$CU;->hUw:LCqb/xfY$CU;

    goto :goto_0

    :goto_2
    new-instance v0, LCqb/CU;

    invoke-direct/range {v0 .. v5}, LCqb/CU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCqb/xfY;Ljava/lang/String;)V

    return-object v0
.end method
