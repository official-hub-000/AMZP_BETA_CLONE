.class public final Lcom/vega/materialcv/bean/MaterialMetaInfo;
.super Ljava/lang/Object;


# instance fields
.field public final createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public final duration:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final isCamera:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_camera"
    .end annotation
.end field

.field public final latitude:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latitude"
    .end annotation
.end field

.field public final longitude:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "longitude"
    .end annotation
.end field

.field public final materialType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_type"
    .end annotation
.end field

.field public final orientation:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orientation"
    .end annotation
.end field

.field public final shotTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shot_time"
    .end annotation
.end field

.field public final size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x7ff

    move-object/from16 v0, p0

    move v4, v3

    move v5, v3

    move v8, v3

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v1

    move-wide/from16 v16, v1

    move-object/from16 v19, v9

    invoke-direct/range {v0 .. v19}, Lcom/vega/materialcv/bean/MaterialMetaInfo;-><init>(JIIIDZLjava/lang/String;DDJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIIIDZLjava/lang/String;DDJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->size:J

    iput p3, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->width:I

    iput p4, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->height:I

    iput p5, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->orientation:I

    iput-wide p6, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->duration:D

    iput-boolean p8, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->isCamera:Z

    iput-object p9, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->materialType:Ljava/lang/String;

    iput-wide p10, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->latitude:D

    iput-wide p12, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->longitude:D

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->createTime:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->shotTime:J

    return-void
.end method

.method public synthetic constructor <init>(JIIIDZLjava/lang/String;DDJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move-wide/from16 v11, p10

    move-object/from16 v10, p9

    move-wide/from16 v7, p6

    move/from16 v0, p18

    move/from16 v6, p5

    move/from16 v5, p4

    move-wide/from16 v17, p16

    move/from16 v4, p3

    move-wide/from16 v15, p14

    move-wide/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_4

    const-wide/16 v7, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_a

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const-string v10, ""

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const-wide/16 v11, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_9

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    const-wide/16 v15, 0x0

    :cond_7
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    const-wide/16 v17, 0x0

    :cond_8
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, Lcom/vega/materialcv/bean/MaterialMetaInfo;-><init>(JIIIDZLjava/lang/String;DDJJ)V

    return-void

    :cond_9
    move-wide/from16 v13, p12

    goto :goto_1

    :cond_a
    move/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/materialcv/bean/MaterialMetaInfo;JIIIDZLjava/lang/String;DDJJILjava/lang/Object;)Lcom/vega/materialcv/bean/MaterialMetaInfo;
    .locals 27

    move/from16 p3, p3

    move-wide/from16 v10, p1

    move-wide/from16 v8, p6

    move/from16 v17, p5

    move/from16 v18, p4

    move-wide/from16 v6, p10

    move-object/from16 v14, p9

    move/from16 v16, p8

    move-wide/from16 v0, p14

    move-wide/from16 v2, p12

    move/from16 v13, p18

    move-wide/from16 v4, p16

    and-int/lit8 v12, v13, 0x1

    move-object/from16 v15, p0

    if-eqz v12, :cond_0

    iget-wide v10, v15, Lcom/vega/materialcv/bean/MaterialMetaInfo;->size:J

    :cond_0
    and-int/lit8 v12, v13, 0x2

    if-eqz v12, :cond_1

    iget v12, v15, Lcom/vega/materialcv/bean/MaterialMetaInfo;->width:I

    move/from16 p3, v12

    :cond_1
    and-int/lit8 v12, v13, 0x4

    if-eqz v12, :cond_2

    iget v12, v15, Lcom/vega/materialcv/bean/MaterialMetaInfo;->height:I

    move/from16 v18, v12

    :cond_2
    and-int/lit8 v12, v13, 0x8

    if-eqz v12, :cond_3

    iget v12, v15, Lcom/vega/materialcv/bean/MaterialMetaInfo;->orientation:I

    move/from16 v17, v12

    :cond_3
    and-int/lit8 v12, v13, 0x10

    if-eqz v12, :cond_4

    iget-wide v8, v15, Lcom/vega/materialcv/bean/MaterialMetaInfo;->duration:D

    :cond_4
    and-int/lit8 v12, v13, 0x20

    if-eqz v12, :cond_5

    iget-boolean v12, v15, Lcom/vega/materialcv/bean/MaterialMetaInfo;->isCamera:Z

    move/from16 v16, v12

    :cond_5
    and-int/lit8 v12, v13, 0x40

    if-eqz v12, :cond_6

    iget-object v14, v15, Lcom/vega/materialcv/bean/MaterialMetaInfo;->materialType:Ljava/lang/String;

    :cond_6
    and-int/lit16 v12, v13, 0x80

    if-eqz v12, :cond_7

    iget-wide v6, v15, Lcom/vega/materialcv/bean/MaterialMetaInfo;->latitude:D

    :cond_7
    and-int/lit16 v12, v13, 0x100

    if-eqz v12, :cond_8

    iget-wide v2, v15, Lcom/vega/materialcv/bean/MaterialMetaInfo;->longitude:D

    :cond_8
    and-int/lit16 v12, v13, 0x200

    if-eqz v12, :cond_9

    iget-wide v0, v15, Lcom/vega/materialcv/bean/MaterialMetaInfo;->createTime:J

    :cond_9
    and-int/lit16 v12, v13, 0x400

    if-eqz v12, :cond_a

    iget-wide v4, v15, Lcom/vega/materialcv/bean/MaterialMetaInfo;->shotTime:J

    :cond_a
    move-wide/from16 p1, v4

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move/from16 v20, v16

    move-object/from16 v21, v14

    move-wide/from16 v22, v6

    move/from16 v16, v18

    move/from16 v17, v17

    move-wide/from16 v18, v8

    move-object v12, v15

    move-wide v13, v10

    move/from16 v15, p3

    invoke-virtual/range {v12 .. v29}, Lcom/vega/materialcv/bean/MaterialMetaInfo;->copy(JIIIDZLjava/lang/String;DDJJ)Lcom/vega/materialcv/bean/MaterialMetaInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JIIIDZLjava/lang/String;DDJJ)Lcom/vega/materialcv/bean/MaterialMetaInfo;
    .locals 18

    new-instance v0, Lcom/vega/materialcv/bean/MaterialMetaInfo;

    move-wide/from16 v1, p1

    move-wide/from16 v14, p14

    move/from16 v3, p3

    move-wide/from16 v16, p16

    move/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    invoke-direct/range {v0 .. v17}, Lcom/vega/materialcv/bean/MaterialMetaInfo;-><init>(JIIIDZLjava/lang/String;DDJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/materialcv/bean/MaterialMetaInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/materialcv/bean/MaterialMetaInfo;

    iget-wide v3, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->size:J

    iget-wide v1, p1, Lcom/vega/materialcv/bean/MaterialMetaInfo;->size:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->width:I

    iget v0, p1, Lcom/vega/materialcv/bean/MaterialMetaInfo;->width:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->height:I

    iget v0, p1, Lcom/vega/materialcv/bean/MaterialMetaInfo;->height:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->orientation:I

    iget v0, p1, Lcom/vega/materialcv/bean/MaterialMetaInfo;->orientation:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v2, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->duration:D

    iget-wide v0, p1, Lcom/vega/materialcv/bean/MaterialMetaInfo;->duration:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->isCamera:Z

    iget-boolean v0, p1, Lcom/vega/materialcv/bean/MaterialMetaInfo;->isCamera:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->materialType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/materialcv/bean/MaterialMetaInfo;->materialType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v2, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->latitude:D

    iget-wide v0, p1, Lcom/vega/materialcv/bean/MaterialMetaInfo;->latitude:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v2, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->longitude:D

    iget-wide v0, p1, Lcom/vega/materialcv/bean/MaterialMetaInfo;->longitude:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->createTime:J

    iget-wide v1, p1, Lcom/vega/materialcv/bean/MaterialMetaInfo;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->shotTime:J

    iget-wide v1, p1, Lcom/vega/materialcv/bean/MaterialMetaInfo;->shotTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->createTime:J

    return-wide v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->duration:D

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->height:I

    return v0
.end method

.method public final getLatitude()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->latitude:D

    return-wide v0
.end method

.method public final getLongitude()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->longitude:D

    return-wide v0
.end method

.method public final getMaterialType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->materialType:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrientation()I
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->orientation:I

    return v0
.end method

.method public final getShotTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->shotTime:J

    return-wide v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->size:J

    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->size:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->orientation:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->duration:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->isCamera:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->materialType:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->createTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->shotTime:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isCamera()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->isCamera:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialMetaInfo(size="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->orientation:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->duration:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", isCamera="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->isCamera:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", materialType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->materialType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latitude="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->latitude:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", longitude="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->longitude:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", shotTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/MaterialMetaInfo;->shotTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
