.class public abstract LQ4/I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ4/I28$j;
    }
.end annotation


# direct methods
.method public static final n(LQ4/w6;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LQ4/I28$j;->$EnumSwitchMapping$0:[I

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

    sget-object p0, Las/j;->n:Las/j;

    invoke-virtual {p0}, Las/j;->J2()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Las/j;->n:Las/j;

    invoke-virtual {p0}, Las/j;->nr()I

    move-result p0

    return p0

    :cond_2
    sget-object p0, Las/j;->n:Las/j;

    invoke-virtual {p0}, Las/j;->t()I

    move-result p0

    return p0

    :cond_3
    sget-object p0, Las/j;->n:Las/j;

    invoke-virtual {p0}, Las/j;->rl()I

    move-result p0

    return p0

    :cond_4
    sget-object p0, Las/j;->n:Las/j;

    invoke-virtual {p0}, Las/j;->O()I

    move-result p0

    return p0
.end method
