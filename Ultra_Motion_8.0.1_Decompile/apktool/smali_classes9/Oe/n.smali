.class public abstract LOe/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOe/n$j;
    }
.end annotation


# direct methods
.method public static final synthetic n(LOe/j$n;)Z
    .locals 0

    invoke-static {p0}, LOe/n;->t(LOe/j$n;)Z

    move-result p0

    return p0
.end method

.method public static final rl(LOe/j;)LOe/w6;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LOe/j;->n()LOe/j$n;

    move-result-object v0

    invoke-static {v0}, LOe/n;->t(LOe/j$n;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LOe/w6;

    invoke-virtual {p0}, LOe/j;->rl()LOe/w6;

    move-result-object v1

    invoke-virtual {v1}, LOe/w6;->rl()I

    move-result v1

    invoke-virtual {p0}, LOe/j;->rl()LOe/w6;

    move-result-object p0

    invoke-virtual {p0}, LOe/w6;->t()I

    move-result p0

    invoke-direct {v0, v1, p0}, LOe/w6;-><init>(II)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LOe/j;->rl()LOe/w6;

    move-result-object p0

    return-object p0
.end method

.method private static final t(LOe/j$n;)Z
    .locals 2

    sget-object v0, LOe/n$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
