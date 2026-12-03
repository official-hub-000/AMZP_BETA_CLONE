.class public abstract LZ4/I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ4/I28$j;
    }
.end annotation


# direct methods
.method public static final n(Landroid/content/Context;LmF/w6$n;LFw3/Dsr;LVD/j;Z)LZ4/Ml;
    .locals 13

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheResourceLimit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LmF/w6$n;->t()LOe/w6;

    move-result-object v0

    invoke-static {p0, v0}, LFw3/CN3;->n(Landroid/content/Context;LOe/w6;)LgB/CN3;

    move-result-object v2

    if-eqz p4, :cond_0

    sget-object v0, LFw3/j$n;->n:LFw3/j$n;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    sget-object v0, LFw3/j$n;->t:LFw3/j$n;

    goto :goto_0

    :goto_1
    new-instance v0, LgB/n;

    new-instance v1, LFw3/j;

    const/16 v11, 0x1c0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v4, v2

    move-object v2, p0

    invoke-direct/range {v1 .. v12}, LFw3/j;-><init>(Landroid/content/Context;LmF/w6$n;LgB/CN3;LFw3/Dsr;LVD/j;LFw3/j$n;LQp/j;LkG/fuX;LGJW/vd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v3, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LgB/n;-><init>(LgB/fuX;LgB/j;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static synthetic rl(Landroid/content/Context;LmF/w6$n;LFw3/Dsr;LVD/j;ZILjava/lang/Object;)LZ4/Ml;
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, LZ4/I28;->n(Landroid/content/Context;LmF/w6$n;LFw3/Dsr;LVD/j;Z)LZ4/Ml;

    move-result-object p0

    return-object p0
.end method

.method public static final t(LZ4/Ml$n;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZ4/I28$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    return v0
.end method
