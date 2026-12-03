.class public final Lwa/j;
.super Lcom/bendingspoons/injet/module/AnalyticsModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa/j$j;
    }
.end annotation


# instance fields
.field private final n:Lkotlin/jvm/functions/Function1;

.field private final rl:LrB/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LrB/Ml;)V
    .locals 1

    const-string v0, "trackEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bendingspoons/injet/module/AnalyticsModule;-><init>()V

    iput-object p1, p0, Lwa/j;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lwa/j;->rl:LrB/Ml;

    return-void
.end method


# virtual methods
.method public J2(Lcom/bendingspoons/injet/module/AnalyticsModule$UserEvent;)Lx0X/n;
    .locals 1

    const-string v0, "userEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwa/j;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public O(Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;)Lx0X/n;
    .locals 3

    const-string v0, "failableOperation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;->getEvent()Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;

    move-result-object v0

    invoke-static {v0}, Lwa/n;->n(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)Lajd/j;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;->getStatus()Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation$Status;

    move-result-object v1

    sget-object v2, Lwa/j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lwa/j;->rl:LrB/Ml;

    invoke-interface {v1}, LrB/Ml;->O()LK6D/Ml;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, LK6D/Ml;->O(Lajd/j;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object v1, p0, Lwa/j;->rl:LrB/Ml;

    invoke-interface {v1}, LrB/Ml;->O()LK6D/Ml;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, LK6D/Ml;->nr(Lajd/j;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lwa/j;->rl:LrB/Ml;

    invoke-interface {v1}, LrB/Ml;->O()LK6D/Ml;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, LK6D/Ml;->t(Lajd/j;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lwa/j;->rl:LrB/Ml;

    invoke-interface {v1}, LrB/Ml;->O()LK6D/Ml;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, LK6D/Ml;->rl(Lajd/j;Ljava/lang/String;)LK6D/j;

    :goto_0
    new-instance p1, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public nr(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)Lx0X/n;
    .locals 1

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwa/j;->rl:LrB/Ml;

    invoke-static {p1}, Lwa/n;->n(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)Lajd/j;

    move-result-object p1

    invoke-interface {v0, p1}, LrB/Ml;->t(Lajd/j;)V

    new-instance p1, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public t(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)Lx0X/n;
    .locals 3

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwa/j;->rl:LrB/Ml;

    new-instance v1, LKW9/n$j$CN3;

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;->getCategories()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;->getInfo()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lpq/I28;->t(Ljava/util/Map;)Lpq/Ml;

    move-result-object p1

    invoke-direct {v1, v2, p1}, LKW9/n$j$CN3;-><init>(Ljava/util/List;Lpq/Ml;)V

    invoke-static {v0, v1}, LKW9/w6;->n(LrB/Ml;LKW9/n$j;)V

    new-instance p1, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
