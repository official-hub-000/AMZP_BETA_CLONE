.class public Lcom/lynx/tasm/performance/fsp/FSPConfig;
.super Ljava/lang/Object;


# instance fields
.field public acceptableAreaDiffPerSec:I

.field public acceptablePixelDiffPerSec:I

.field public final enable:Z

.field public hardTimeoutMs:I

.field public mReady:Z

.field public minContainerFillPercentageContainerArea:I

.field public minContentFillPercentageTotalArea:I

.field public minContentFillPercentageX:I

.field public minContentFillPercentageY:I

.field public minDiffIntervalMs:I

.field public snapshotIntervalMs:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableFSP()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->enable:Z

    return-void
.end method

.method private parseInt(Ljava/util/HashMap;Ljava/lang/String;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    if-nez p1, :cond_0

    return p3

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return p3

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p3

    :catch_0
    :cond_3
    :goto_0
    return p3
.end method


# virtual methods
.method public parse()V
    .locals 7

    iget-boolean v0, p0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->mReady:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->enable:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    const-string v6, "FSPConfig.parse"

    invoke-static {v2, v3, v6}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(JLjava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getFSPConfig()Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "min_content_fill_percentage_x"

    const/16 v1, 0x1e

    invoke-direct {p0, v5, v0, v1}, Lcom/lynx/tasm/performance/fsp/FSPConfig;->parseInt(Ljava/util/HashMap;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->minContentFillPercentageX:I

    const-string v0, "min_content_fill_percentage_y"

    invoke-direct {p0, v5, v0, v1}, Lcom/lynx/tasm/performance/fsp/FSPConfig;->parseInt(Ljava/util/HashMap;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->minContentFillPercentageY:I

    const-string v0, "min_content_fill_percentage_total_area"

    invoke-direct {p0, v5, v0, v1}, Lcom/lynx/tasm/performance/fsp/FSPConfig;->parseInt(Ljava/util/HashMap;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->minContentFillPercentageTotalArea:I

    const-string v0, "min_container_fill_percentage_container_area"

    const/4 v4, 0x1

    invoke-direct {p0, v5, v0, v4}, Lcom/lynx/tasm/performance/fsp/FSPConfig;->parseInt(Ljava/util/HashMap;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->minContainerFillPercentageContainerArea:I

    const-string v1, "acceptable_pixel_diff_per_sec"

    const/16 v0, 0xa

    invoke-direct {p0, v5, v1, v0}, Lcom/lynx/tasm/performance/fsp/FSPConfig;->parseInt(Ljava/util/HashMap;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->acceptablePixelDiffPerSec:I

    const-string v1, "acceptable_area_diff_per_sec"

    const/16 v0, 0x64

    invoke-direct {p0, v5, v1, v0}, Lcom/lynx/tasm/performance/fsp/FSPConfig;->parseInt(Ljava/util/HashMap;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->acceptableAreaDiffPerSec:I

    const-string v1, "min_diff_interval_ms"

    const/16 v0, 0x12c

    invoke-direct {p0, v5, v1, v0}, Lcom/lynx/tasm/performance/fsp/FSPConfig;->parseInt(Ljava/util/HashMap;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->minDiffIntervalMs:I

    const-string v1, "hard_timeout_ms"

    const/16 v0, 0x2710

    invoke-direct {p0, v5, v1, v0}, Lcom/lynx/tasm/performance/fsp/FSPConfig;->parseInt(Ljava/util/HashMap;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->hardTimeoutMs:I

    const-string v1, "snapshotIntervalMs"

    const/16 v0, 0x11

    invoke-direct {p0, v5, v1, v0}, Lcom/lynx/tasm/performance/fsp/FSPConfig;->parseInt(Ljava/util/HashMap;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->snapshotIntervalMs:I

    iput-boolean v4, p0, Lcom/lynx/tasm/performance/fsp/FSPConfig;->mReady:Z

    invoke-static {v2, v3, v6, v5}, Lcom/lynx/tasm/base/TraceEvent;->endSection(JLjava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
