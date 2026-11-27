.class public abstract LQU/qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQU/qfV$xfY;
    }
.end annotation


# static fields
.field private static final hUw:LdhD/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, LdhD/CU;

    const/16 v16, 0x7fff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v17}, LdhD/CU;-><init>(LQdR/LxM;LQdR/LxM;LQdR/LxM;LQdR/LxM;LKuZ/CU$xfY;LbG4/XSt;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LdhD/A;LdhD/A;LdhD/A;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQU/qfV;->hUw:LdhD/CU;

    return-void
.end method

.method public static final cD(LdhD/c;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LdhD/c;->db()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, LQU/h;->hUw(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p3

    :cond_2
    return-object p1
.end method

.method public static final hUw(LdhD/c;)Z
    .locals 4

    invoke-virtual {p0}, LdhD/c;->X9x()LbG4/XSt;

    move-result-object v0

    sget-object v1, LQU/qfV$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, LdhD/c;->E()LdhD/h;

    move-result-object v0

    invoke-virtual {v0}, LdhD/h;->w()LbG4/K;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LdhD/c;->cv()LbG4/K;

    move-result-object v0

    instance-of v0, v0, LbG4/h;

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LdhD/c;->MgY()LlGZ/xfY;

    return v1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static final j()LdhD/CU;
    .locals 1

    sget-object v0, LQU/qfV;->hUw:LdhD/CU;

    return-object v0
.end method
