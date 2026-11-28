.class public final Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/ipc/LynxCorePerformanceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PerformanceReportData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;
    }
.end annotation


# instance fields
.field public containerType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "container_type"
    .end annotation
.end field

.field public containerVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "container_version"
    .end annotation
.end field

.field public geckoProvider:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gecko_provider"
    .end annotation
.end field

.field public geckoSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gecko_source"
    .end annotation
.end field

.field public geckoVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gecko_version"
    .end annotation
.end field

.field public hasBackgrounded:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_backgrounded"
    .end annotation
.end field

.field public isColdLaunch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_cold_launch"
    .end annotation
.end field

.field public isFirstEnter:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_first_enter"
    .end annotation
.end field

.field public isOffline:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_offline"
    .end annotation
.end field

.field public isPreCreate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_precreate"
    .end annotation
.end field

.field public isPreRender:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_prerender"
    .end annotation
.end field

.field public launchTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "launch_time"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "schema"
    .end annotation
.end field

.field public tabName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tab_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->geckoVersion:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->geckoProvider:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->geckoSource:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->containerType:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->containerVersion:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->launchTime:J

    iput-object v2, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->tabName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->geckoProvider:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->geckoSource:Ljava/lang/String;

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->hasBackgrounded:Z

    return-void
.end method
