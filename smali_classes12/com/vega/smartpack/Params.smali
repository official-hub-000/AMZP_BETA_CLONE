.class public final Lcom/vega/smartpack/Params;
.super Ljava/lang/Object;


# instance fields
.field public final materialEndTime:J

.field public final materialStartTime:J

.field public final rotation:Ljava/lang/Float;

.field public final scaleX:F

.field public final scaleY:F

.field public final text:Ljava/lang/String;

.field public final x:F

.field public final y:F


# direct methods
.method public constructor <init>(FFFFJJLjava/lang/String;Ljava/lang/Float;)V
    .locals 1

    const-string v0, ""

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/smartpack/Params;->x:F

    iput p2, p0, Lcom/vega/smartpack/Params;->y:F

    iput p3, p0, Lcom/vega/smartpack/Params;->scaleX:F

    iput p4, p0, Lcom/vega/smartpack/Params;->scaleY:F

    iput-wide p5, p0, Lcom/vega/smartpack/Params;->materialStartTime:J

    iput-wide p7, p0, Lcom/vega/smartpack/Params;->materialEndTime:J

    iput-object p9, p0, Lcom/vega/smartpack/Params;->text:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/smartpack/Params;->rotation:Ljava/lang/Float;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/smartpack/Params;FFFFJJLjava/lang/String;Ljava/lang/Float;ILjava/lang/Object;)Lcom/vega/smartpack/Params;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/smartpack/Params;->x:F

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/smartpack/Params;->y:F

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/smartpack/Params;->scaleX:F

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/smartpack/Params;->scaleY:F

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-wide p5, p0, Lcom/vega/smartpack/Params;->materialStartTime:J

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-wide p7, p0, Lcom/vega/smartpack/Params;->materialEndTime:J

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p9, p0, Lcom/vega/smartpack/Params;->text:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p10, p0, Lcom/vega/smartpack/Params;->rotation:Ljava/lang/Float;

    :cond_7
    invoke-virtual/range {p0 .. p10}, Lcom/vega/smartpack/Params;->copy(FFFFJJLjava/lang/String;Ljava/lang/Float;)Lcom/vega/smartpack/Params;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getMaterialEndTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaterialStartTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRotation$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScaleX$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScaleY$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getText$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getX$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getY$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final copy(FFFFJJLjava/lang/String;Ljava/lang/Float;)Lcom/vega/smartpack/Params;
    .locals 11

    const-string v0, ""

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/smartpack/Params;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/vega/smartpack/Params;-><init>(FFFFJJLjava/lang/String;Ljava/lang/Float;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/Params;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/smartpack/Params;

    iget v1, p0, Lcom/vega/smartpack/Params;->x:F

    iget v0, p1, Lcom/vega/smartpack/Params;->x:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/smartpack/Params;->y:F

    iget v0, p1, Lcom/vega/smartpack/Params;->y:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/smartpack/Params;->scaleX:F

    iget v0, p1, Lcom/vega/smartpack/Params;->scaleX:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/smartpack/Params;->scaleY:F

    iget v0, p1, Lcom/vega/smartpack/Params;->scaleY:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/smartpack/Params;->materialStartTime:J

    iget-wide v1, p1, Lcom/vega/smartpack/Params;->materialStartTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/smartpack/Params;->materialEndTime:J

    iget-wide v1, p1, Lcom/vega/smartpack/Params;->materialEndTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/smartpack/Params;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/Params;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/smartpack/Params;->rotation:Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/smartpack/Params;->rotation:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final getMaterialEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/Params;->materialEndTime:J

    return-wide v0
.end method

.method public final getMaterialStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/Params;->materialStartTime:J

    return-wide v0
.end method

.method public final getRotation()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/Params;->rotation:Ljava/lang/Float;

    return-object v0
.end method

.method public final getScaleX()F
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/Params;->scaleX:F

    return v0
.end method

.method public final getScaleY()F
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/Params;->scaleY:F

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/Params;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getX()F
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/Params;->x:F

    return v0
.end method

.method public final getY()F
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/Params;->y:F

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/smartpack/Params;->x:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/smartpack/Params;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpack/Params;->scaleX:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpack/Params;->scaleY:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/Params;->materialStartTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/Params;->materialEndTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/Params;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/Params;->rotation:Ljava/lang/Float;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Params(x="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/smartpack/Params;->x:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/Params;->y:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/Params;->scaleX:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/Params;->scaleY:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", materialStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/smartpack/Params;->materialStartTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", materialEndTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/smartpack/Params;->materialEndTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/Params;->text:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/Params;->rotation:Ljava/lang/Float;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
