.class public Lcom/lynx/tasm/performance/performanceobserver/LoadBundleEntry;
.super Lcom/lynx/tasm/performance/performanceobserver/PipelineEntry;


# instance fields
.field public ffiEnd:D

.field public ffiStart:D

.field public loadBackgroundEnd:D

.field public loadBackgroundStart:D

.field public loadBundleEnd:D

.field public loadBundleStart:D

.field public parseEnd:D

.field public parseStart:D

.field public verifyTasmEnd:D

.field public verifyTasmStart:D


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/lynx/tasm/performance/performanceobserver/PipelineEntry;-><init>(Ljava/util/HashMap;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "loadBundleStart"

    invoke-static {p1, v0, v2}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntryConverter;->getDoubleObject(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/performance/performanceobserver/LoadBundleEntry;->loadBundleStart:D

    const-string v0, "loadBundleEnd"

    invoke-static {p1, v0, v2}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntryConverter;->getDoubleObject(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/performance/performanceobserver/LoadBundleEntry;->loadBundleEnd:D

    const-string v0, "parseStart"

    invoke-static {p1, v0, v2}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntryConverter;->getDoubleObject(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/performance/performanceobserver/LoadBundleEntry;->parseStart:D

    const-string v0, "parseEnd"

    invoke-static {p1, v0, v2}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntryConverter;->getDoubleObject(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/performance/performanceobserver/LoadBundleEntry;->parseEnd:D

    const-string v0, "loadBackgroundStart"

    invoke-static {p1, v0, v2}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntryConverter;->getDoubleObject(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/performance/performanceobserver/LoadBundleEntry;->loadBackgroundStart:D

    const-string v0, "loadBackgroundEnd"

    invoke-static {p1, v0, v2}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntryConverter;->getDoubleObject(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/performance/performanceobserver/LoadBundleEntry;->loadBackgroundEnd:D

    const-string v0, "verifyTasmStart"

    invoke-static {p1, v0, v2}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntryConverter;->getDoubleObject(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/performance/performanceobserver/LoadBundleEntry;->verifyTasmStart:D

    const-string v0, "verifyTasmEnd"

    invoke-static {p1, v0, v2}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntryConverter;->getDoubleObject(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/performance/performanceobserver/LoadBundleEntry;->verifyTasmEnd:D

    const-string v0, "ffiStart"

    invoke-static {p1, v0, v2}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntryConverter;->getDoubleObject(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/performance/performanceobserver/LoadBundleEntry;->ffiStart:D

    const-string v0, "ffiEnd"

    invoke-static {p1, v0, v2}, Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntryConverter;->getDoubleObject(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/performance/performanceobserver/LoadBundleEntry;->ffiEnd:D

    return-void
.end method
