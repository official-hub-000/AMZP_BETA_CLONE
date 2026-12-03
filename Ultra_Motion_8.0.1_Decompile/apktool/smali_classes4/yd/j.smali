.class public abstract Lyd/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyd/j$j;
    }
.end annotation


# direct methods
.method public static final n(Lx0X/n;)Lx0X/n;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lx0X/n$w6;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lx0X/n$n;

    if-eqz v0, :cond_9

    check-cast p0, Lx0X/n$n;

    invoke-virtual {p0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzD/j;

    invoke-virtual {v0}, LzD/j;->t()LzD/j$w6;

    move-result-object v0

    sget-object v1, Lyd/j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    sget-object v0, LWN/j$w6;->J2:LWN/j$w6;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    sget-object v0, LWN/j$w6;->O:LWN/j$w6;

    goto :goto_0

    :cond_3
    sget-object v0, LWN/j$w6;->t:LWN/j$w6;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LzD/j;

    invoke-virtual {v0}, LzD/j;->n()LzD/j$n;

    move-result-object v0

    sget-object v4, Lyd/j$j;->$EnumSwitchMapping$1:[I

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

    sget-object v0, LWN/j$n;->t:LWN/j$n;

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    sget-object v0, LWN/j$n;->t:LWN/j$n;

    goto :goto_2

    :cond_6
    sget-object v0, LWN/j$n;->t:LWN/j$n;

    goto :goto_2

    :cond_7
    sget-object v0, LWN/j$n;->O:LWN/j$n;

    goto :goto_2

    :cond_8
    sget-object v0, LWN/j$n;->O:LWN/j$n;

    goto :goto_2

    :goto_3
    new-instance v0, Lx0X/n$n;

    new-instance v4, LWN/j;

    sget-object v6, LWN/j$j;->g:LWN/j$j;

    invoke-virtual {p0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzD/j;

    invoke-virtual {v1}, LzD/j;->rl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LzD/j;

    invoke-virtual {p0}, LzD/j;->nr()Ljava/lang/Throwable;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LWN/j;-><init>(LWN/j$w6;LWN/j$j;LWN/j$n;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v4}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
