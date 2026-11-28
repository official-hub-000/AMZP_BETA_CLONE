.class public final Lcom/vega/performance/ipc/LynxCorePerformanceInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/performance/ipc/LynxCorePerformanceInfo;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo;

    invoke-direct {v0}, Lcom/vega/performance/ipc/LynxCorePerformanceInfo;-><init>()V

    sput-object v0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo;->a:Lcom/vega/performance/ipc/LynxCorePerformanceInfo;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v2, Lcom/vega/performance/ipc/LynxCorePerformanceInfo;->b:Ljava/util/Map;

    new-instance v1, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;

    invoke-direct {v1}, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;-><init>()V

    const-string v0, "image_lynx_discover"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;

    invoke-direct {v1}, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;-><init>()V

    const-string v0, "image_lynx_all_search"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;
    .locals 2

    sget-object v0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;

    if-nez p0, :cond_0

    new-instance v0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;

    invoke-direct {v0}, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->a()Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;->a:Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->isColdLaunch:Z

    :cond_1
    sget-boolean v0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo;->c:Z

    invoke-virtual {p0, v0}, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->c(Z)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_lynx_main_template"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "image_lynx_template_portal"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "image_lynx_discover"

    invoke-static {v0}, Lcom/vega/performance/ipc/LynxCorePerformanceInfo;->a(Ljava/lang/String;)Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/vega/performance/ipc/LynxCorePerformanceInfo;->a(Ljava/lang/String;)Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;

    move-result-object v0

    return-object v0
.end method
