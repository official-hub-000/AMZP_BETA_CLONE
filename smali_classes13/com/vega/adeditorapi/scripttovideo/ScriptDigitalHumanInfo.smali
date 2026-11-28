.class public final Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bigPicUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_big_pic_url"
    .end annotation
.end field

.field public final faceCenterX:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_face_center_x"
    .end annotation
.end field

.field public final faceCenterY:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_face_center_y"
    .end annotation
.end field

.field public final faceRadius:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_face_radius"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_id"
    .end annotation
.end field

.field public final isHalf:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_is_half"
    .end annotation
.end field

.field public final maskBgUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_mask_bg_url"
    .end annotation
.end field

.field public final toneType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human_tone_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v12, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-wide v7, v5

    move-wide v9, v5

    move-object v11, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDDLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->bigPicUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->maskBgUrl:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->isHalf:Z

    iput-wide p5, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceCenterX:D

    iput-wide p7, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceCenterY:D

    iput-wide p9, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceRadius:D

    iput-object p11, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->toneType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move-wide/from16 v8, p7

    move-wide/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v2, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v12

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v12

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v8, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDDLjava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 v12, p11

    goto :goto_1

    :cond_7
    move-wide/from16 v10, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDDLjava/lang/String;ILjava/lang/Object;)Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->bigPicUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->maskBgUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->isHalf:Z

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-wide p5, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceCenterX:D

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-wide p7, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceCenterY:D

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-wide p9, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceRadius:D

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-object p11, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->toneType:Ljava/lang/String;

    :cond_7
    invoke-virtual/range {p0 .. p11}, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDDLjava/lang/String;)Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDDLjava/lang/String;)Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;
    .locals 12

    new-instance v0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDDDLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->bigPicUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->bigPicUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->maskBgUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->maskBgUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->isHalf:Z

    iget-boolean v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->isHalf:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceCenterX:D

    iget-wide v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceCenterX:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceCenterY:D

    iget-wide v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceCenterY:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceRadius:D

    iget-wide v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceRadius:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget-object v1, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->toneType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->toneType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    return v5
.end method

.method public final getBigPicUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->bigPicUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getFaceCenterX()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceCenterX:D

    return-wide v0
.end method

.method public final getFaceCenterY()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceCenterY:D

    return-wide v0
.end method

.method public final getFaceRadius()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceRadius:D

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaskBgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->maskBgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getToneType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->toneType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->id:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->bigPicUrl:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->maskBgUrl:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->isHalf:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceCenterX:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceCenterY:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceRadius:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->toneType:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isHalf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->isHalf:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ScriptDigitalHumanInfo(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bigPicUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->bigPicUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maskBgUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->maskBgUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isHalf="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->isHalf:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", faceCenterX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceCenterX:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", faceCenterY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceCenterY:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", faceRadius="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->faceRadius:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", toneType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;->toneType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
