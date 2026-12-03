.class public abstract Lwa/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa/n$j;
    }
.end annotation


# direct methods
.method public static final synthetic n(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)Lajd/j;
    .locals 0

    invoke-static {p0}, Lwa/n;->rl(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)Lajd/j;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)Lajd/j;
    .locals 6

    new-instance v0, Lajd/j;

    invoke-virtual {p0}, Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;->getCategories()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;->getSeverity()Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent$Severity;

    move-result-object v2

    invoke-static {v2}, Lwa/n;->t(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent$Severity;)Lajd/j$j;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;->getErrorCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;->getInfo()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lpq/I28;->t(Ljava/util/Map;)Lpq/Ml;

    move-result-object v5

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lajd/j;-><init>(Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;)V

    return-object v0
.end method

.method private static final t(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent$Severity;)Lajd/j$j;
    .locals 1

    sget-object v0, Lwa/n$j;->$EnumSwitchMapping$0:[I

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

    sget-object p0, Lajd/j$j;->t:Lajd/j$j;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lajd/j$j;->O:Lajd/j$j;

    return-object p0

    :cond_2
    sget-object p0, Lajd/j$j;->J2:Lajd/j$j;

    return-object p0

    :cond_3
    sget-object p0, Lajd/j$j;->r:Lajd/j$j;

    return-object p0
.end method
