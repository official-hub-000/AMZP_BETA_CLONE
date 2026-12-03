.class public abstract LMgn/UGc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMgn/UGc$j;
    }
.end annotation


# direct methods
.method public static final synthetic n(LMgn/j;)LMgn/o;
    .locals 0

    invoke-static {p0}, LMgn/UGc;->rl(LMgn/j;)LMgn/o;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(LMgn/j;)LMgn/o;
    .locals 1

    sget-object v0, LMgn/UGc$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, LMgn/o;->J2:LMgn/o;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, LMgn/o;->r:LMgn/o;

    return-object p0

    :cond_2
    sget-object p0, LMgn/o;->o:LMgn/o;

    return-object p0

    :cond_3
    sget-object p0, LMgn/o;->S:LMgn/o;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
