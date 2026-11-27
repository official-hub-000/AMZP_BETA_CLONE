.class public final Lelf/xfY;
.super Lcom/bendingspoons/injet/module/AnalyticsModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lelf/xfY$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Lkotlin/jvm/functions/Function1;

.field private final j:LBD/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LBD/h;)V
    .locals 1

    const-string v0, "trackEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bendingspoons/injet/module/AnalyticsModule;-><init>()V

    iput-object p1, p0, Lelf/xfY;->hUw:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lelf/xfY;->j:LBD/h;

    return-void
.end method


# virtual methods
.method public R6(Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;)LBQ/A;
    .locals 3

    const-string v0, "failableOperation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;->getEvent()Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;

    move-result-object v0

    invoke-static {v0}, Lelf/A;->hUw(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)LYK/xfY;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;->getStatus()Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation$Status;

    move-result-object v1

    sget-object v2, Lelf/xfY$xfY;->$EnumSwitchMapping$0:[I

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

    iget-object v1, p0, Lelf/xfY;->j:LBD/h;

    invoke-interface {v1}, LBD/h;->R6()LDs/h;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, LDs/h;->R6(LYK/xfY;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object v1, p0, Lelf/xfY;->j:LBD/h;

    invoke-interface {v1}, LBD/h;->R6()LDs/h;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, LDs/h;->cD(LYK/xfY;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lelf/xfY;->j:LBD/h;

    invoke-interface {v1}, LBD/h;->R6()LDs/h;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, LDs/h;->x(LYK/xfY;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lelf/xfY;->j:LBD/h;

    invoke-interface {v1}, LBD/h;->R6()LDs/h;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, LDs/h;->j(LYK/xfY;Ljava/lang/String;)LDs/xfY;

    :goto_0
    new-instance p1, LBQ/A$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public cD(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)LBQ/A;
    .locals 3

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lelf/xfY;->j:LBD/h;

    new-instance v1, LGQ/A$xfY$cY;

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;->getCategories()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;->getInfo()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, LMIq/XSt;->cD(Ljava/util/Map;)LMIq/h;

    move-result-object p1

    invoke-direct {v1, v2, p1}, LGQ/A$xfY$cY;-><init>(Ljava/util/List;LMIq/h;)V

    invoke-static {v0, v1}, LGQ/CU;->hUw(LBD/h;LGQ/A$xfY;)V

    new-instance p1, LBQ/A$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public q(Lcom/bendingspoons/injet/module/AnalyticsModule$UserEvent;)LBQ/A;
    .locals 1

    const-string v0, "userEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lelf/xfY;->hUw:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LBQ/A$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public x(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)LBQ/A;
    .locals 1

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lelf/xfY;->j:LBD/h;

    invoke-static {p1}, Lelf/A;->hUw(Lcom/bendingspoons/injet/module/AnalyticsModule$DebugEvent;)LYK/xfY;

    move-result-object p1

    invoke-interface {v0, p1}, LBD/h;->x(LYK/xfY;)V

    new-instance p1, LBQ/A$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
