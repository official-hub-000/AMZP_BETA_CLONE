.class public abstract Lelf/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lelf/A$xfY;
    }
.end annotation


# direct methods
.method private static final cD(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent$Severity;)LYK/xfY$xfY;
    .locals 1

    sget-object v0, Lelf/A$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, LYK/xfY$xfY;->cD:LYK/xfY$xfY;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, LYK/xfY$xfY;->x:LYK/xfY$xfY;

    return-object p0

    :cond_2
    sget-object p0, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    return-object p0

    :cond_3
    sget-object p0, LYK/xfY$xfY;->H:LYK/xfY$xfY;

    return-object p0
.end method

.method public static final synthetic hUw(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)LYK/xfY;
    .locals 0

    invoke-static {p0}, Lelf/A;->j(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)LYK/xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)LYK/xfY;
    .locals 6

    new-instance v0, LYK/xfY;

    invoke-virtual {p0}, Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;->getCategories()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;->getSeverity()Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent$Severity;

    move-result-object v2

    invoke-static {v2}, Lelf/A;->cD(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent$Severity;)LYK/xfY$xfY;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;->getErrorCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;->getInfo()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, LMIq/XSt;->cD(Ljava/util/Map;)LMIq/h;

    move-result-object v5

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;)V

    return-object v0
.end method
