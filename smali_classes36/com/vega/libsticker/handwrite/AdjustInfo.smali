.class public final Lcom/vega/libsticker/handwrite/AdjustInfo;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final max:D

.field public final min:D

.field public value:D

.field public final viewMax:I

.field public final viewMin:I


# direct methods
.method public constructor <init>(DDDII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->value:D

    iput-wide p3, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->min:D

    iput-wide p5, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->max:D

    iput p7, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMin:I

    iput p8, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMax:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/libsticker/handwrite/AdjustInfo;DDDIIILjava/lang/Object;)Lcom/vega/libsticker/handwrite/AdjustInfo;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->value:D

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->min:D

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->max:D

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p7, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMin:I

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p8, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMax:I

    :cond_4
    invoke-virtual/range {p0 .. p8}, Lcom/vega/libsticker/handwrite/AdjustInfo;->copy(DDDII)Lcom/vega/libsticker/handwrite/AdjustInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(DDDII)Lcom/vega/libsticker/handwrite/AdjustInfo;
    .locals 9

    new-instance v0, Lcom/vega/libsticker/handwrite/AdjustInfo;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/libsticker/handwrite/AdjustInfo;-><init>(DDDII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/handwrite/AdjustInfo;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/libsticker/handwrite/AdjustInfo;

    iget-wide v2, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->value:D

    iget-wide v0, p1, Lcom/vega/libsticker/handwrite/AdjustInfo;->value:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->min:D

    iget-wide v0, p1, Lcom/vega/libsticker/handwrite/AdjustInfo;->min:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->max:D

    iget-wide v0, p1, Lcom/vega/libsticker/handwrite/AdjustInfo;->max:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMin:I

    iget v0, p1, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMin:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMax:I

    iget v0, p1, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMax:I

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final getMax()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->max:D

    return-wide v0
.end method

.method public final getMin()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->min:D

    return-wide v0
.end method

.method public final getRealValue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->value:D

    return-wide v0
.end method

.method public final getViewMax()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMax:I

    return v0
.end method

.method public final getViewMin()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMin:I

    return v0
.end method

.method public final getViewValue()D
    .locals 7

    iget-wide v3, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->value:D

    iget-wide v5, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->min:D

    sub-double/2addr v3, v5

    iget v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMax:I

    iget v2, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMin:I

    sub-int/2addr v0, v2

    int-to-double v0, v0

    mul-double/2addr v3, v0

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->max:D

    sub-double/2addr v0, v5

    div-double/2addr v3, v0

    int-to-double v0, v2

    add-double/2addr v3, v0

    return-wide v3
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->value:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->min:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->max:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMax:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setRealValue(D)V
    .locals 5

    iget v4, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMin:I

    int-to-double v0, v4

    sub-double/2addr p1, v0

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->max:D

    iget-wide v2, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->min:D

    sub-double/2addr v0, v2

    mul-double/2addr p1, v0

    iget v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMax:I

    sub-int/2addr v0, v4

    int-to-double v0, v0

    div-double/2addr p1, v0

    add-double/2addr p1, v2

    iput-wide p1, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->value:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdjustInfo(value="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->value:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", min="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->min:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->max:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", viewMin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewMax="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/handwrite/AdjustInfo;->viewMax:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
