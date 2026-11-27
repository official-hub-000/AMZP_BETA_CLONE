.class public abstract Lih/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lih/xfY$xfY;
    }
.end annotation


# direct methods
.method public static final hUw(LBQ/A;)LBQ/A;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LBQ/A$CU;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LBQ/A$A;

    if-eqz v0, :cond_9

    check-cast p0, LBQ/A$A;

    invoke-virtual {p0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv/xfY;

    invoke-virtual {v0}, Lsv/xfY;->cD()Lsv/xfY$CU;

    move-result-object v0

    sget-object v1, Lih/xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    sget-object v0, LQa/xfY$CU;->q:LQa/xfY$CU;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    sget-object v0, LQa/xfY$CU;->x:LQa/xfY$CU;

    goto :goto_0

    :cond_3
    sget-object v0, LQa/xfY$CU;->cD:LQa/xfY$CU;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv/xfY;

    invoke-virtual {v0}, Lsv/xfY;->hUw()Lsv/xfY$A;

    move-result-object v0

    sget-object v4, Lih/xfY$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    sget-object v0, LQa/xfY$A;->cD:LQa/xfY$A;

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    sget-object v0, LQa/xfY$A;->cD:LQa/xfY$A;

    goto :goto_2

    :cond_6
    sget-object v0, LQa/xfY$A;->cD:LQa/xfY$A;

    goto :goto_2

    :cond_7
    sget-object v0, LQa/xfY$A;->x:LQa/xfY$A;

    goto :goto_2

    :cond_8
    sget-object v0, LQa/xfY$A;->x:LQa/xfY$A;

    goto :goto_2

    :goto_3
    new-instance v0, LBQ/A$A;

    new-instance v4, LQa/xfY;

    sget-object v6, LQa/xfY$xfY;->w:LQa/xfY$xfY;

    invoke-virtual {p0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsv/xfY;

    invoke-virtual {v1}, Lsv/xfY;->j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsv/xfY;

    invoke-virtual {p0}, Lsv/xfY;->x()Ljava/lang/Throwable;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LQa/xfY;-><init>(LQa/xfY$CU;LQa/xfY$xfY;LQa/xfY$A;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v4}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
