.class public abstract LpBZ/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpBZ/XSt$xfY;
    }
.end annotation


# direct methods
.method public static final hUw(LpBZ/CU;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LpBZ/XSt$xfY;->$EnumSwitchMapping$0:[I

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

    sget-object p0, Lo6/xfY;->hUw:Lo6/xfY;

    invoke-virtual {p0}, Lo6/xfY;->q()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lo6/xfY;->hUw:Lo6/xfY;

    invoke-virtual {p0}, Lo6/xfY;->x()I

    move-result p0

    return p0

    :cond_2
    sget-object p0, Lo6/xfY;->hUw:Lo6/xfY;

    invoke-virtual {p0}, Lo6/xfY;->cD()I

    move-result p0

    return p0

    :cond_3
    sget-object p0, Lo6/xfY;->hUw:Lo6/xfY;

    invoke-virtual {p0}, Lo6/xfY;->j()I

    move-result p0

    return p0

    :cond_4
    sget-object p0, Lo6/xfY;->hUw:Lo6/xfY;

    invoke-virtual {p0}, Lo6/xfY;->R6()I

    move-result p0

    return p0
.end method
