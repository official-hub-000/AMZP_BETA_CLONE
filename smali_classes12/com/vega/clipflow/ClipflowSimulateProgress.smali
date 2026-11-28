.class public final Lcom/vega/clipflow/ClipflowSimulateProgress;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:D

.field public final c:Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/vega/clipflow/ClipflowSimulateProgress;-><init>(ZDI)V

    return-void
.end method

.method public synthetic constructor <init>(ZDI)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;->b:Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/vega/clipflow/ClipflowSimulateProgress;-><init>(ZDLcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZDLcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/clipflow/ClipflowSimulateProgress;->a:Z

    iput-wide p2, p0, Lcom/vega/clipflow/ClipflowSimulateProgress;->b:D

    iput-object p4, p0, Lcom/vega/clipflow/ClipflowSimulateProgress;->c:Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/clipflow/ClipflowSimulateProgress;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/clipflow/ClipflowSimulateProgress;

    iget-boolean v1, p0, Lcom/vega/clipflow/ClipflowSimulateProgress;->a:Z

    iget-boolean v0, p1, Lcom/vega/clipflow/ClipflowSimulateProgress;->a:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/clipflow/ClipflowSimulateProgress;->b:D

    iget-wide v0, p1, Lcom/vega/clipflow/ClipflowSimulateProgress;->b:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSimulateProgress;->c:Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    iget-object v0, p1, Lcom/vega/clipflow/ClipflowSimulateProgress;->c:Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowSimulateProgress;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowSimulateProgress;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSimulateProgress;->c:Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ClipflowSimulateProgress(isEnableSimulateProgress="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowSimulateProgress;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/clipflow/ClipflowSimulateProgress;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", simulateProgressCurveType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSimulateProgress;->c:Lcom/vega/clipflow/swig/ClipflowNodeSimulateProgressCurveType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
