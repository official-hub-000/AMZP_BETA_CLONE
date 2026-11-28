.class public final Lcom/vega/materialcv/bean/BBox;
.super Ljava/lang/Object;


# instance fields
.field public final score:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field

.field public final x1:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x1"
    .end annotation
.end field

.field public final x2:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x2"
    .end annotation
.end field

.field public final y1:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "y1"
    .end annotation
.end field

.field public final y2:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "y2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const-wide/16 v1, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/materialcv/bean/BBox;-><init>(DDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/materialcv/bean/BBox;->x1:D

    iput-wide p3, p0, Lcom/vega/materialcv/bean/BBox;->y1:D

    iput-wide p5, p0, Lcom/vega/materialcv/bean/BBox;->x2:D

    iput-wide p7, p0, Lcom/vega/materialcv/bean/BBox;->y2:D

    iput-wide p9, p0, Lcom/vega/materialcv/bean/BBox;->score:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move-wide/from16 v7, p7

    move-wide/from16 v5, p5

    move-wide v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p11, 0x1

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v7, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/vega/materialcv/bean/BBox;-><init>(DDDDD)V

    return-void

    :cond_4
    move-wide/from16 v9, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/materialcv/bean/BBox;DDDDDILjava/lang/Object;)Lcom/vega/materialcv/bean/BBox;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/materialcv/bean/BBox;->x1:D

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/materialcv/bean/BBox;->y1:D

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/materialcv/bean/BBox;->x2:D

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-wide p7, p0, Lcom/vega/materialcv/bean/BBox;->y2:D

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-wide p9, p0, Lcom/vega/materialcv/bean/BBox;->score:D

    :cond_4
    invoke-virtual/range {p0 .. p10}, Lcom/vega/materialcv/bean/BBox;->copy(DDDDD)Lcom/vega/materialcv/bean/BBox;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(DDDDD)Lcom/vega/materialcv/bean/BBox;
    .locals 11

    new-instance v0, Lcom/vega/materialcv/bean/BBox;

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/vega/materialcv/bean/BBox;-><init>(DDDDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/materialcv/bean/BBox;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/materialcv/bean/BBox;

    iget-wide v2, p0, Lcom/vega/materialcv/bean/BBox;->x1:D

    iget-wide v0, p1, Lcom/vega/materialcv/bean/BBox;->x1:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/materialcv/bean/BBox;->y1:D

    iget-wide v0, p1, Lcom/vega/materialcv/bean/BBox;->y1:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/materialcv/bean/BBox;->x2:D

    iget-wide v0, p1, Lcom/vega/materialcv/bean/BBox;->x2:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/materialcv/bean/BBox;->y2:D

    iget-wide v0, p1, Lcom/vega/materialcv/bean/BBox;->y2:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/materialcv/bean/BBox;->score:D

    iget-wide v0, p1, Lcom/vega/materialcv/bean/BBox;->score:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final getScore()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/BBox;->score:D

    return-wide v0
.end method

.method public final getX1()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/BBox;->x1:D

    return-wide v0
.end method

.method public final getX2()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/BBox;->x2:D

    return-wide v0
.end method

.method public final getY1()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/BBox;->y1:D

    return-wide v0
.end method

.method public final getY2()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/BBox;->y2:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/vega/materialcv/bean/BBox;->x1:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/materialcv/bean/BBox;->y1:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/materialcv/bean/BBox;->x2:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/materialcv/bean/BBox;->y2:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/materialcv/bean/BBox;->score:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BBox(x1="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/materialcv/bean/BBox;->x1:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", y1="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/BBox;->y1:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", x2="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/BBox;->x2:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", y2="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/BBox;->y2:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/BBox;->score:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
