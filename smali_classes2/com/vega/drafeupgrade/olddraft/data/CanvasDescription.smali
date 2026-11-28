.class public final Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;
.super Ljava/lang/Object;


# instance fields
.field public backgroundColor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background_color"
    .end annotation
.end field

.field public backgroundColorStrength:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background_color_strength"
    .end annotation
.end field

.field public backgroundType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background_color_type"
    .end annotation
.end field

.field public height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public imagePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field public localCanvasImagePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_img_path"
    .end annotation
.end field

.field public ratio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field

.field public resId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "res_id"
    .end annotation
.end field

.field public resName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "res_name"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v0 .. v12}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;-><init>(IIFIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIFIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundType:I

    iput p2, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundColor:I

    iput p3, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundColorStrength:F

    iput p4, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->width:I

    iput p5, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->height:I

    iput p6, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->ratio:I

    iput-object p7, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->imagePath:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->localCanvasImagePath:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->resId:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->resName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIFIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v6, p5

    move/from16 v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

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

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit8 v0, v1, 0x40

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    move-object v8, v11

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v9, v11

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object v10, v11

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;-><init>(IIFIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v11, p10

    goto :goto_1

    :cond_9
    move/from16 v7, p6

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundColor:I

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundColorStrength:F

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundType:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->height:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->imagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;

    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundType:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundColor:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundColor:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundColorStrength:F

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundColorStrength:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->width:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->width:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->height:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->height:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->ratio:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->ratio:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->imagePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->imagePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->localCanvasImagePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->localCanvasImagePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->resId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->resId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->resName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->resName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->localCanvasImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->ratio:I

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundType:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundColorStrength:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->ratio:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->imagePath:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->localCanvasImagePath:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->resId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->resName:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->width:I

    return v0
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundColor:I

    return-void
.end method

.method public final k()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundColorStrength:F

    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundType:I

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->height:I

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->ratio:I

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->width:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CanvasDescription(backgroundType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundColor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColorStrength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->backgroundColorStrength:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->ratio:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imagePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->imagePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localCanvasImagePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->localCanvasImagePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->resId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->resName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
