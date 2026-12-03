.class public abstract Lk9w/Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9w/Ml$j;
    }
.end annotation


# direct methods
.method public static final J2(Lk9w/n;Z)LoC/Wre;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LoC/Wre;

    invoke-virtual {p0}, Lk9w/n;->rl()Lk9w/n$n;

    move-result-object v0

    invoke-virtual {v0}, Lk9w/n$n;->nr()LOe/w6;

    move-result-object v0

    invoke-static {v0, p1}, Lk9w/Ml;->nr(LOe/w6;Z)LOe/j;

    move-result-object v2

    invoke-virtual {p0}, Lk9w/n;->rl()Lk9w/n$n;

    move-result-object p1

    invoke-virtual {p1}, Lk9w/n$n;->n()I

    move-result v3

    invoke-virtual {p0}, Lk9w/n;->rl()Lk9w/n$n;

    move-result-object p1

    invoke-virtual {p1}, Lk9w/n$n;->rl()F

    move-result v4

    invoke-virtual {p0}, Lk9w/n;->rl()Lk9w/n$n;

    move-result-object p0

    invoke-virtual {p0}, Lk9w/n$n;->t()LSln/n;

    move-result-object p0

    invoke-static {p0}, Lk9w/Ml;->t(LSln/n;)LoC/I28;

    move-result-object v6

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, LoC/Wre;-><init>(LOe/j;IFILoC/I28;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private static final O(LOe/w6;)LOe/j;
    .locals 2

    invoke-virtual {p0}, LOe/w6;->n()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    sget-object v0, LOe/j$n;->O:LOe/j$n;

    goto :goto_0

    :cond_0
    sget-object v0, LOe/j$n;->J2:LOe/j$n;

    :goto_0
    new-instance v1, LOe/j;

    invoke-direct {v1, p0, v0}, LOe/j;-><init>(LOe/w6;LOe/j$n;)V

    return-object v1
.end method

.method public static final n(Lk9w/n;)LoC/n;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LoC/n;

    invoke-virtual {p0}, Lk9w/n;->n()Lk9w/n$j;

    move-result-object v1

    invoke-virtual {v1}, Lk9w/n$j;->n()I

    move-result v1

    invoke-virtual {p0}, Lk9w/n;->n()Lk9w/n$j;

    move-result-object v2

    invoke-virtual {v2}, Lk9w/n$j;->t()Las/CN3;

    move-result-object v2

    invoke-virtual {p0}, Lk9w/n;->n()Lk9w/n$j;

    move-result-object p0

    invoke-virtual {p0}, Lk9w/n$j;->rl()LSln/j;

    move-result-object p0

    invoke-static {p0}, Lk9w/Ml;->rl(LSln/j;)LoC/j;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, LoC/n;-><init>(ILas/CN3;LoC/j;)V

    return-object v0
.end method

.method private static final nr(LOe/w6;Z)LOe/j;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lk9w/Ml;->O(LOe/w6;)LOe/j;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, LOe/j;

    sget-object v0, LOe/j$n;->O:LOe/j$n;

    invoke-direct {p1, p0, v0}, LOe/j;-><init>(LOe/w6;LOe/j$n;)V

    return-object p1
.end method

.method private static final rl(LSln/j;)LoC/j;
    .locals 1

    sget-object v0, Lk9w/Ml$j;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, LoC/j;->O:LoC/j;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final t(LSln/n;)LoC/I28;
    .locals 1

    sget-object v0, Lk9w/Ml$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, LoC/I28;->J2:LoC/I28;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, LoC/I28;->O:LoC/I28;

    return-object p0
.end method
