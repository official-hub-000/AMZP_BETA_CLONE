.class public Lcom/airbnb/lottie/opt/IntelligentFrameRateOptimizer;
.super Ljava/lang/Object;


# instance fields
.field public frameRate:F

.field public lastUpdateTimeNanos:J

.field public updateMinGapNanos:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/airbnb/lottie/opt/IntelligentFrameRateOptimizer;->frameRate:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/airbnb/lottie/opt/IntelligentFrameRateOptimizer;->lastUpdateTimeNanos:J

    const-wide/32 v0, 0xf42400

    iput-wide v0, p0, Lcom/airbnb/lottie/opt/IntelligentFrameRateOptimizer;->updateMinGapNanos:J

    return-void
.end method

.method private init(F)V
    .locals 3

    iput p1, p0, Lcom/airbnb/lottie/opt/IntelligentFrameRateOptimizer;->frameRate:F

    const/high16 v0, 0x41c00000    # 24.0f

    cmpl-float v0, p1, v0

    const-wide/32 v1, 0x1e84800

    if-ltz v0, :cond_1

    sget-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$Settings;->isLowDevice:Z

    if-eqz v0, :cond_0

    iput-wide v1, p0, Lcom/airbnb/lottie/opt/IntelligentFrameRateOptimizer;->updateMinGapNanos:J

    :goto_0
    return-void

    :cond_0
    const-wide/32 v0, 0xf42400

    iput-wide v0, p0, Lcom/airbnb/lottie/opt/IntelligentFrameRateOptimizer;->updateMinGapNanos:J

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$Settings;->isLowDevice:Z

    if-eqz v0, :cond_2

    const-wide/32 v0, 0x2dc6c00

    iput-wide v0, p0, Lcom/airbnb/lottie/opt/IntelligentFrameRateOptimizer;->updateMinGapNanos:J

    goto :goto_0

    :cond_2
    iput-wide v1, p0, Lcom/airbnb/lottie/opt/IntelligentFrameRateOptimizer;->updateMinGapNanos:J

    goto :goto_0
.end method


# virtual methods
.method public optimizer(FJ)Z
    .locals 7

    iget v0, p0, Lcom/airbnb/lottie/opt/IntelligentFrameRateOptimizer;->frameRate:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/opt/IntelligentFrameRateOptimizer;->init(F)V

    :cond_0
    iget-wide v5, p0, Lcom/airbnb/lottie/opt/IntelligentFrameRateOptimizer;->lastUpdateTimeNanos:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    sub-long v3, p2, v5

    iget-wide v1, p0, Lcom/airbnb/lottie/opt/IntelligentFrameRateOptimizer;->updateMinGapNanos:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iput-wide p2, p0, Lcom/airbnb/lottie/opt/IntelligentFrameRateOptimizer;->lastUpdateTimeNanos:J

    const/4 v0, 0x0

    return v0
.end method
