.class public abstract Lk6/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk6/XSt$xfY;
    }
.end annotation


# direct methods
.method public static final cD(Lk6/h$A;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lk6/XSt$xfY;->$EnumSwitchMapping$0:[I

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

.method public static final hUw(Landroid/content/Context;Lq7/CU$A;Lpyp/K;LVsp/xfY;Z)Lk6/h;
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

    invoke-interface {p1}, Lq7/CU$A;->cD()LGgs/CU;

    move-result-object v0

    invoke-static {p0, v0}, Lpyp/cY;->hUw(Landroid/content/Context;LGgs/CU;)LNZ/cY;

    move-result-object v2

    if-eqz p4, :cond_0

    sget-object v0, Lpyp/xfY$A;->j:Lpyp/xfY$A;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lpyp/xfY$A;->cD:Lpyp/xfY$A;

    goto :goto_0

    :goto_1
    new-instance v0, LNZ/A;

    new-instance v1, Lpyp/xfY;

    const/16 v11, 0x1c0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v4, v2

    move-object v2, p0

    invoke-direct/range {v1 .. v12}, Lpyp/xfY;-><init>(Landroid/content/Context;Lq7/CU$A;LNZ/cY;Lpyp/K;LVsp/xfY;Lpyp/xfY$A;LXh/xfY;LfIg/c;LQdR/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v3, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LNZ/A;-><init>(LNZ/c;LNZ/xfY;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static synthetic j(Landroid/content/Context;Lq7/CU$A;Lpyp/K;LVsp/xfY;ZILjava/lang/Object;)Lk6/h;
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lk6/XSt;->hUw(Landroid/content/Context;Lq7/CU$A;Lpyp/K;LVsp/xfY;Z)Lk6/h;

    move-result-object p0

    return-object p0
.end method
