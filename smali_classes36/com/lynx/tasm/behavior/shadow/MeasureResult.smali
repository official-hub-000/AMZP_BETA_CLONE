.class public Lcom/lynx/tasm/behavior/shadow/MeasureResult;
.super Ljava/lang/Object;


# instance fields
.field public measureResult:[F


# direct methods
.method public constructor <init>(FF)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [F

    iput-object v2, p0, Lcom/lynx/tasm/behavior/shadow/MeasureResult;->measureResult:[F

    const/4 v0, 0x0

    aput p1, v2, v0

    const/4 v0, 0x1

    aput p2, v2, v0

    const/4 v1, 0x2

    const/4 v0, 0x0

    aput v0, v2, v1

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/lynx/tasm/behavior/shadow/MeasureResult;->measureResult:[F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    const/4 v0, 0x2

    aput p3, v1, v0

    return-void
.end method


# virtual methods
.method public getBaselineResult()F
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/MeasureResult;->measureResult:[F

    const/4 v0, 0x2

    aget v0, v1, v0

    return v0
.end method

.method public getHeightResult()F
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/MeasureResult;->measureResult:[F

    const/4 v0, 0x1

    aget v0, v1, v0

    return v0
.end method

.method public getWidthResult()F
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/MeasureResult;->measureResult:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    return v0
.end method
