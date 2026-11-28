.class public final Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PerformanceReportDataBuilder"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:Z

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->e:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->f:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->g:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->h:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->i:J

    iput-object v2, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/performance/ipc/LynxCorePerformanceInfo;->b:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;

    if-nez v2, :cond_0

    new-instance v2, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;

    invoke-direct {v2}, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;-><init>()V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->a:Z

    iput-boolean v0, v2, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->isPreRender:Z

    iget-boolean v0, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->b:Z

    iput-boolean v0, v2, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->isPreCreate:Z

    iget-boolean v0, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->c:Z

    iput-boolean v0, v2, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->isOffline:Z

    iget-boolean v0, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->d:Z

    iput-boolean v0, v2, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->isColdLaunch:Z

    iget-object v0, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->e:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->geckoVersion:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->f:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->containerType:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->g:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->containerVersion:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->h:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->schema:Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->i:J

    iput-wide v0, v2, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->launchTime:J

    iget-boolean v0, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->j:Z

    iput-boolean v0, v2, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->isFirstEnter:Z

    iget-object v0, p0, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData$PerformanceReportDataBuilder;->k:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/performance/ipc/LynxCorePerformanceInfo$PerformanceReportData;->tabName:Ljava/lang/String;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
