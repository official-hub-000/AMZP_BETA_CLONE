.class public Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;
.super Ljava/lang/Object;


# instance fields
.field public mContainerHeight:I

.field public mContainerWidth:I

.field public mMeaningfulPaintingAreas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;",
            ">;"
        }
    .end annotation
.end field

.field public mTraceCurrentTimestampUs:J


# direct methods
.method public constructor <init>(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->mContainerWidth:I

    iput p2, p0, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->mContainerHeight:I

    iput-object p3, p0, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->mMeaningfulPaintingAreas:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(JLandroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p2, p0, p1}, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->lambda$takeScreenshot$1(Landroid/graphics/Bitmap;J)V

    return-void
.end method

.method public static synthetic b(JLjava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->lambda$null$0(JLjava/util/Map;)V

    return-void
.end method

.method public static synthetic lambda$null$0(JLjava/util/Map;)V
    .locals 2

    const-string v1, "lynx"

    const-string v0, "FSPSnapshotBase64Bitmap"

    invoke-static {v1, v0, p0, p1, p2}, Lcom/lynx/tasm/base/TraceEvent;->instant(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    return-void
.end method

.method public static synthetic lambda$takeScreenshot$1(Landroid/graphics/Bitmap;J)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_0

    const/16 v0, 0x1e

    invoke-static {p0, v0}, Lcom/lynx/tasm/utils/BitmapUtils;->bitmapToFormattedBase64(Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/3R2;

    invoke-direct {v0, p1, p2, v2}, LX/3R2;-><init>(JLjava/util/Map;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public getContainerHeight()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->mContainerHeight:I

    return v0
.end method

.method public getContainerWidth()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->mContainerWidth:I

    return v0
.end method

.method public getMeaningfulPaintingAreas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/ui/MeaningfulPaintingArea;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->mMeaningfulPaintingAreas:Ljava/util/List;

    return-object v0
.end method

.method public getTraceCurrentTimestampUs()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->mTraceCurrentTimestampUs:J

    return-wide v0
.end method

.method public takeScreenshot(Lcom/lynx/tasm/behavior/ILynxUIRenderer;)V
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->mTraceCurrentTimestampUs:J

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isFspScreenshotEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-interface {p1}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->getBitmapOfView()Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/3R3;

    invoke-direct {v0, v2, v3, v1}, LX/3R3;-><init>(JLandroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->runOnReportThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
