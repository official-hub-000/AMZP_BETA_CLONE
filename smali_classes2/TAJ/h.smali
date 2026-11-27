.class public abstract LTAJ/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTAJ/h$xfY;
    }
.end annotation


# direct methods
.method private static final R6(LGgs/CU;)LGgs/xfY;
    .locals 2

    invoke-virtual {p0}, LGgs/CU;->hUw()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    sget-object v0, LGgs/xfY$A;->x:LGgs/xfY$A;

    goto :goto_0

    :cond_0
    sget-object v0, LGgs/xfY$A;->q:LGgs/xfY$A;

    :goto_0
    new-instance v1, LGgs/xfY;

    invoke-direct {v1, p0, v0}, LGgs/xfY;-><init>(LGgs/CU;LGgs/xfY$A;)V

    return-object v1
.end method

.method private static final cD(LXlh/A;)LfX/XSt;
    .locals 1

    sget-object v0, LTAJ/h$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, LfX/XSt;->q:LfX/XSt;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, LfX/XSt;->x:LfX/XSt;

    return-object p0
.end method

.method public static final hUw(LTAJ/A;)LfX/A;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LfX/A;

    invoke-virtual {p0}, LTAJ/A;->hUw()LTAJ/A$xfY;

    move-result-object v1

    invoke-virtual {v1}, LTAJ/A$xfY;->hUw()I

    move-result v1

    invoke-virtual {p0}, LTAJ/A;->hUw()LTAJ/A$xfY;

    move-result-object v2

    invoke-virtual {v2}, LTAJ/A$xfY;->cD()Lo6/cY;

    move-result-object v2

    invoke-virtual {p0}, LTAJ/A;->hUw()LTAJ/A$xfY;

    move-result-object p0

    invoke-virtual {p0}, LTAJ/A$xfY;->j()LXlh/xfY;

    move-result-object p0

    invoke-static {p0}, LTAJ/h;->j(LXlh/xfY;)LfX/xfY;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, LfX/A;-><init>(ILo6/cY;LfX/xfY;)V

    return-object v0
.end method

.method private static final j(LXlh/xfY;)LfX/xfY;
    .locals 1

    sget-object v0, LTAJ/h$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, LfX/xfY;->x:LfX/xfY;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final q(LTAJ/A;Z)LfX/V;
    .locals 9

    const/4 v0, 0x0

    sget-object v0, LpD/jxn/qnVvBA;->TzHH:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LfX/V;

    invoke-virtual {p0}, LTAJ/A;->j()LTAJ/A$A;

    move-result-object v0

    invoke-virtual {v0}, LTAJ/A$A;->x()LGgs/CU;

    move-result-object v0

    invoke-static {v0, p1}, LTAJ/h;->x(LGgs/CU;Z)LGgs/xfY;

    move-result-object v2

    invoke-virtual {p0}, LTAJ/A;->j()LTAJ/A$A;

    move-result-object p1

    invoke-virtual {p1}, LTAJ/A$A;->hUw()I

    move-result v3

    invoke-virtual {p0}, LTAJ/A;->j()LTAJ/A$A;

    move-result-object p1

    invoke-virtual {p1}, LTAJ/A$A;->j()F

    move-result v4

    invoke-virtual {p0}, LTAJ/A;->j()LTAJ/A$A;

    move-result-object p0

    invoke-virtual {p0}, LTAJ/A$A;->cD()LXlh/A;

    move-result-object p0

    invoke-static {p0}, LTAJ/h;->cD(LXlh/A;)LfX/XSt;

    move-result-object v6

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, LfX/V;-><init>(LGgs/xfY;IFILfX/XSt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private static final x(LGgs/CU;Z)LGgs/xfY;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0}, LTAJ/h;->R6(LGgs/CU;)LGgs/xfY;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, LGgs/xfY;

    sget-object v0, LGgs/xfY$A;->x:LGgs/xfY$A;

    invoke-direct {p1, p0, v0}, LGgs/xfY;-><init>(LGgs/CU;LGgs/xfY$A;)V

    return-object p1
.end method
