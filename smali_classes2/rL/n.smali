.class public abstract LrL/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrL/n$xfY;
    }
.end annotation


# direct methods
.method public static final hUw(ILcom/alightcreative/app/motion/persist/xfY$h;)I
    .locals 4

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x5dc

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-gt p0, v0, :cond_3

    sget-object v0, LrL/n$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/high16 v0, 0x40400000    # 3.0f

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    int-to-float p0, p0

    div-float/2addr p0, v0

    int-to-float p1, v3

    mul-float/2addr p0, p1

    :goto_0
    float-to-int p0, p0

    return p0

    :cond_2
    int-to-float p0, p0

    div-float/2addr p0, v0

    goto :goto_0

    :cond_3
    sget-object v0, LrL/n$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v2, :cond_6

    if-eq p1, v3, :cond_5

    if-ne p1, v1, :cond_4

    :goto_1
    return p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    :goto_2
    div-float/2addr p0, p1

    goto :goto_0

    :cond_6
    int-to-float p0, p0

    const/high16 p1, 0x40800000    # 4.0f

    goto :goto_2
.end method
