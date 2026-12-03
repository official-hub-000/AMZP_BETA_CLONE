.class public abstract Lsix/Dsr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsix/Dsr$j;
    }
.end annotation


# direct methods
.method public static final n(Lcom/alightcreative/app/motion/scene/SceneType;Ljava/lang/String;)Lsix/fuX;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-nez p1, :cond_3

    sget-object p1, Lsix/Dsr$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    if-ne p0, v0, :cond_0

    sget-object p0, Lsix/fuX;->J2:Lsix/fuX;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lsix/fuX;->t:Lsix/fuX;

    return-object p0

    :cond_2
    sget-object p0, Lsix/fuX;->n:Lsix/fuX;

    return-object p0

    :cond_3
    sget-object p1, Lsix/Dsr$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-ne p0, v0, :cond_4

    sget-object p0, Lsix/fuX;->J2:Lsix/fuX;

    return-object p0

    :cond_4
    sget-object p0, Lsix/fuX;->O:Lsix/fuX;

    return-object p0
.end method

.method public static synthetic rl(Lcom/alightcreative/app/motion/scene/SceneType;Ljava/lang/String;ILjava/lang/Object;)Lsix/fuX;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lsix/Dsr;->n(Lcom/alightcreative/app/motion/scene/SceneType;Ljava/lang/String;)Lsix/fuX;

    move-result-object p0

    return-object p0
.end method
