.class public final Lcom/vega/materialcv/bean/FrameFaceInfo;
.super Ljava/lang/Object;


# instance fields
.field public final age:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "age"
    .end annotation
.end field

.field public final attractive:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "attractive"
    .end annotation
.end field

.field public final bbox:Lcom/vega/materialcv/bean/BBox;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bbox"
    .end annotation
.end field

.field public final gender:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gender"
    .end annotation
.end field

.field public final happyScore:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "happy_score"
    .end annotation
.end field

.field public final quality:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quality"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v10, 0x3f

    move-object v0, p0

    move v5, v2

    move-wide v6, v3

    move-wide v8, v3

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/materialcv/bean/FrameFaceInfo;-><init>(Lcom/vega/materialcv/bean/BBox;IDIDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/materialcv/bean/BBox;IDIDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->bbox:Lcom/vega/materialcv/bean/BBox;

    iput p2, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->age:I

    iput-wide p3, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->quality:D

    iput p5, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->gender:I

    iput-wide p6, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->attractive:D

    iput-wide p8, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->happyScore:D

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/materialcv/bean/BBox;IDIDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move-wide/from16 v18, p6

    move-wide/from16 v15, p3

    move/from16 v14, p2

    move-object/from16 v1, p1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/materialcv/bean/BBox;

    const-wide/16 v2, 0x0

    const/16 v12, 0x1f

    const/4 v13, 0x0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    invoke-direct/range {v1 .. v13}, Lcom/vega/materialcv/bean/BBox;-><init>(DDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p10, 0x2

    const/16 v17, 0x0

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x4

    const-wide/16 v20, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v15, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v18, 0x0

    :cond_3
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_4

    :goto_1
    move-object/from16 v12, p0

    move-object v13, v1

    invoke-direct/range {v12 .. v21}, Lcom/vega/materialcv/bean/FrameFaceInfo;-><init>(Lcom/vega/materialcv/bean/BBox;IDIDD)V

    return-void

    :cond_4
    move-wide/from16 v20, p8

    goto :goto_1

    :cond_5
    move/from16 v17, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/materialcv/bean/FrameFaceInfo;Lcom/vega/materialcv/bean/BBox;IDIDDILjava/lang/Object;)Lcom/vega/materialcv/bean/FrameFaceInfo;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->bbox:Lcom/vega/materialcv/bean/BBox;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->age:I

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->quality:D

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget p5, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->gender:I

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-wide p6, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->attractive:D

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-wide p8, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->happyScore:D

    :cond_5
    invoke-virtual/range {p0 .. p9}, Lcom/vega/materialcv/bean/FrameFaceInfo;->copy(Lcom/vega/materialcv/bean/BBox;IDIDD)Lcom/vega/materialcv/bean/FrameFaceInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/materialcv/bean/BBox;IDIDD)Lcom/vega/materialcv/bean/FrameFaceInfo;
    .locals 10

    new-instance v0, Lcom/vega/materialcv/bean/FrameFaceInfo;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/vega/materialcv/bean/FrameFaceInfo;-><init>(Lcom/vega/materialcv/bean/BBox;IDIDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/materialcv/bean/FrameFaceInfo;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/materialcv/bean/FrameFaceInfo;

    iget-object v1, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->bbox:Lcom/vega/materialcv/bean/BBox;

    iget-object v0, p1, Lcom/vega/materialcv/bean/FrameFaceInfo;->bbox:Lcom/vega/materialcv/bean/BBox;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->age:I

    iget v0, p1, Lcom/vega/materialcv/bean/FrameFaceInfo;->age:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->quality:D

    iget-wide v0, p1, Lcom/vega/materialcv/bean/FrameFaceInfo;->quality:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->gender:I

    iget v0, p1, Lcom/vega/materialcv/bean/FrameFaceInfo;->gender:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->attractive:D

    iget-wide v0, p1, Lcom/vega/materialcv/bean/FrameFaceInfo;->attractive:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->happyScore:D

    iget-wide v0, p1, Lcom/vega/materialcv/bean/FrameFaceInfo;->happyScore:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    return v5
.end method

.method public final getAge()I
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->age:I

    return v0
.end method

.method public final getAttractive()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->attractive:D

    return-wide v0
.end method

.method public final getBbox()Lcom/vega/materialcv/bean/BBox;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->bbox:Lcom/vega/materialcv/bean/BBox;

    return-object v0
.end method

.method public final getGender()I
    .locals 1

    iget v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->gender:I

    return v0
.end method

.method public final getHappyScore()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->happyScore:D

    return-wide v0
.end method

.method public final getQuality()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->quality:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->bbox:Lcom/vega/materialcv/bean/BBox;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->age:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->quality:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->gender:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->attractive:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->happyScore:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/materialcv/bean/BBox;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FrameFaceInfo(bbox="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->bbox:Lcom/vega/materialcv/bean/BBox;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", age="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->age:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quality="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->quality:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", gender="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->gender:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", attractive="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->attractive:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", happyScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/materialcv/bean/FrameFaceInfo;->happyScore:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
