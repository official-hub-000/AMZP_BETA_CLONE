.class public Lcom/lynx/tasm/performance/performanceobserver/MetricFspEntry;
.super Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntry;


# instance fields
.field public containerFillPercentageContainerArea:D

.field public contentFillPercentageTotalArea:D

.field public contentFillPercentageX:D

.field public contentFillPercentageY:D

.field public fsp:Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

.field public fspStatus:Ljava/lang/String;

.field public lynxFsp:Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

.field public totalFsp:Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntry;-><init>(Ljava/util/HashMap;)V

    const-string v2, "fsp"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;-><init>(Ljava/util/HashMap;)V

    :goto_0
    iput-object v1, p0, Lcom/lynx/tasm/performance/performanceobserver/MetricFspEntry;->fsp:Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    const-string v2, "lynxFsp"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;-><init>(Ljava/util/HashMap;)V

    :goto_1
    iput-object v1, p0, Lcom/lynx/tasm/performance/performanceobserver/MetricFspEntry;->lynxFsp:Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    const-string v2, "totalFsp"

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;-><init>(Ljava/util/HashMap;)V

    :goto_2
    iput-object v1, p0, Lcom/lynx/tasm/performance/performanceobserver/MetricFspEntry;->totalFsp:Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    const-string v1, "fspStatus"

    const-string v0, ""

    invoke-static {p1, v1, v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntryConverter;->getStringObject(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/performance/performanceobserver/MetricFspEntry;->fspStatus:Ljava/lang/String;

    const-string v1, "contentFillPercentageX"

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntryConverter;->getDoubleObject(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/performance/performanceobserver/MetricFspEntry;->contentFillPercentageX:D

    const-string v1, "contentFillPercentageY"

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntryConverter;->getDoubleObject(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/performance/performanceobserver/MetricFspEntry;->contentFillPercentageY:D

    const-string v1, "contentFillPercentageTotalArea"

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntryConverter;->getDoubleObject(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/performance/performanceobserver/MetricFspEntry;->contentFillPercentageTotalArea:D

    const-string v1, "containerFillPercentageContainerArea"

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntryConverter;->getDoubleObject(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/performance/performanceobserver/MetricFspEntry;->containerFillPercentageContainerArea:D

    return-void

    :cond_0
    new-instance v1, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;-><init>(Ljava/util/HashMap;)V

    goto :goto_2

    :cond_1
    new-instance v1, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;-><init>(Ljava/util/HashMap;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v0}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceMetric;-><init>(Ljava/util/HashMap;)V

    goto/16 :goto_0
.end method
