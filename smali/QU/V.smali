.class public abstract LQU/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQU/V$xfY;
    }
.end annotation


# direct methods
.method public static final cD(Landroid/graphics/Bitmap$Config;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static {}, LC/d;->hUw()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final hUw(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/graphics/drawable/Animatable2$AnimationCallback;
    .locals 1

    new-instance v0, LQU/V$A;

    invoke-direct {v0, p0, p1}, LQU/V$A;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/vectordrawable/graphics/drawable/A;
    .locals 1

    new-instance v0, LQU/V$CU;

    invoke-direct {v0, p0, p1}, LQU/V$CU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final x(LbG4/CU;LbG4/cY;)I
    .locals 1

    instance-of v0, p0, LbG4/CU$xfY;

    if-eqz v0, :cond_0

    check-cast p0, LbG4/CU$xfY;

    iget p0, p0, LbG4/CU$xfY;->hUw:I

    return p0

    :cond_0
    sget-object p0, LQU/V$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const p0, -0x9

    const p0, 0x7fffffff

    return p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    const/high16 p0, -0x80000000

    return p0
.end method
