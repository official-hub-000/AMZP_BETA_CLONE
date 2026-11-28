.class public final Lcom/vega/gallery/materialcv/bean/FaceInfo;
.super Ljava/lang/Object;


# instance fields
.field public final age:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "age"
    .end annotation
.end field

.field public final boyProb:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "boy_prob"
    .end annotation
.end field

.field public final faceId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_id"
    .end annotation
.end field

.field public final happyScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "happy_score"
    .end annotation
.end field

.field public final pitch:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pitch"
    .end annotation
.end field

.field public final quality:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quality"
    .end annotation
.end field

.field public final realProb:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "real_prob"
    .end annotation
.end field

.field public final rect:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rect"
    .end annotation
.end field

.field public final roll:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "roll"
    .end annotation
.end field

.field public final yaw:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yaw"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v12, v10

    invoke-direct/range {v0 .. v12}, Lcom/vega/gallery/materialcv/bean/FaceInfo;-><init>(FFFFFFFFILcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFFFFFFILcom/google/gson/JsonObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->quality:F

    iput p2, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->pitch:F

    iput p3, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->age:F

    iput p4, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->boyProb:F

    iput p5, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->roll:F

    iput p6, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->yaw:F

    iput p7, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->realProb:F

    iput p8, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->happyScore:F

    iput p9, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->faceId:I

    iput-object p10, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->rect:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFILcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v11, p10

    move/from16 v10, p9

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    new-instance v11, Lcom/google/gson/JsonObject;

    invoke-direct {v11}, Lcom/google/gson/JsonObject;-><init>()V

    :cond_8
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/gallery/materialcv/bean/FaceInfo;-><init>(FFFFFFFFILcom/google/gson/JsonObject;)V

    return-void

    :cond_9
    move/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/gallery/materialcv/bean/FaceInfo;FFFFFFFFILcom/google/gson/JsonObject;ILjava/lang/Object;)Lcom/vega/gallery/materialcv/bean/FaceInfo;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->quality:F

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->pitch:F

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->age:F

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->boyProb:F

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->roll:F

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->yaw:F

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->realProb:F

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->happyScore:F

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget p9, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->faceId:I

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->rect:Lcom/google/gson/JsonObject;

    :cond_9
    invoke-virtual/range {p0 .. p10}, Lcom/vega/gallery/materialcv/bean/FaceInfo;->copy(FFFFFFFFILcom/google/gson/JsonObject;)Lcom/vega/gallery/materialcv/bean/FaceInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(FFFFFFFFILcom/google/gson/JsonObject;)Lcom/vega/gallery/materialcv/bean/FaceInfo;
    .locals 11

    const-string v0, ""

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/materialcv/bean/FaceInfo;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/vega/gallery/materialcv/bean/FaceInfo;-><init>(FFFFFFFFILcom/google/gson/JsonObject;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/materialcv/bean/FaceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/materialcv/bean/FaceInfo;

    iget v1, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->quality:F

    iget v0, p1, Lcom/vega/gallery/materialcv/bean/FaceInfo;->quality:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->pitch:F

    iget v0, p1, Lcom/vega/gallery/materialcv/bean/FaceInfo;->pitch:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->age:F

    iget v0, p1, Lcom/vega/gallery/materialcv/bean/FaceInfo;->age:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->boyProb:F

    iget v0, p1, Lcom/vega/gallery/materialcv/bean/FaceInfo;->boyProb:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->roll:F

    iget v0, p1, Lcom/vega/gallery/materialcv/bean/FaceInfo;->roll:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->yaw:F

    iget v0, p1, Lcom/vega/gallery/materialcv/bean/FaceInfo;->yaw:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->realProb:F

    iget v0, p1, Lcom/vega/gallery/materialcv/bean/FaceInfo;->realProb:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->happyScore:F

    iget v0, p1, Lcom/vega/gallery/materialcv/bean/FaceInfo;->happyScore:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->faceId:I

    iget v0, p1, Lcom/vega/gallery/materialcv/bean/FaceInfo;->faceId:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->rect:Lcom/google/gson/JsonObject;

    iget-object v0, p1, Lcom/vega/gallery/materialcv/bean/FaceInfo;->rect:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getAge()F
    .locals 1

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->age:F

    return v0
.end method

.method public final getBoyProb()F
    .locals 1

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->boyProb:F

    return v0
.end method

.method public final getFaceId()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->faceId:I

    return v0
.end method

.method public final getHappyScore()F
    .locals 1

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->happyScore:F

    return v0
.end method

.method public final getPitch()F
    .locals 1

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->pitch:F

    return v0
.end method

.method public final getQuality()F
    .locals 1

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->quality:F

    return v0
.end method

.method public final getRealProb()F
    .locals 1

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->realProb:F

    return v0
.end method

.method public final getRect()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->rect:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final getRoll()F
    .locals 1

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->roll:F

    return v0
.end method

.method public final getYaw()F
    .locals 1

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->yaw:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->quality:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->pitch:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->age:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->boyProb:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->roll:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->yaw:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->realProb:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->happyScore:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->faceId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->rect:Lcom/google/gson/JsonObject;

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FaceInfo(quality="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->quality:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->pitch:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", age="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->age:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", boyProb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->boyProb:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", roll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->roll:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", yaw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->yaw:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", realProb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->realProb:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", happyScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->happyScore:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", faceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->faceId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/materialcv/bean/FaceInfo;->rect:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
