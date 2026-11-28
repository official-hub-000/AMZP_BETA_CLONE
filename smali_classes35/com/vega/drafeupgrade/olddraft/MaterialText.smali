.class public final Lcom/vega/drafeupgrade/olddraft/MaterialText;
.super Lcom/vega/drafeupgrade/olddraft/IMaterial;


# instance fields
.field public final a:I

.field public animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "animInfo"
    .end annotation
.end field

.field public final b:I

.field public backgroundColor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backgroundColor"
    .end annotation
.end field

.field public extraInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extraInfo"
    .end annotation
.end field

.field public font:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "font"
    .end annotation
.end field

.field public letterSpacing:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "letterSpacing"
    .end annotation
.end field

.field public final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mid"
    .end annotation
.end field

.field public shadow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shadow"
    .end annotation
.end field

.field public strokeColor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strokeColor"
    .end annotation
.end field

.field public styleName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "styleName"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public textColor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "textColor"
    .end annotation
.end field

.field public textSize:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_size"
    .end annotation
.end field

.field public typefacePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "typefacePath"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIILcom/vega/drafeupgrade/olddraft/AnimInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/drafeupgrade/olddraft/IMaterial;-><init>()V

    iput-object p1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->materialId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->text:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->shadow:Z

    iput p4, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->textColor:I

    iput p5, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->strokeColor:I

    iput p6, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->backgroundColor:I

    iput p7, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->letterSpacing:F

    iput-object p8, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->font:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->typefacePath:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->styleName:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->extraInfo:Ljava/lang/String;

    iput p12, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->textSize:F

    iput p13, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->a:I

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->b:I

    iput-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIILcom/vega/drafeupgrade/olddraft/AnimInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v1, p16

    move-object/from16 v15, p15

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    and-int/lit8 v0, v1, 0x2

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    move-object v8, v11

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_b

    :goto_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    const/high16 v12, 0x41c00000    # 24.0f

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    const/4 v14, 0x1

    :cond_9
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_a

    new-instance v15, Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x1f

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v15 .. v22}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;-><init>(IIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    move-object/from16 v9, p9

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/vega/drafeupgrade/olddraft/MaterialText;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIILcom/vega/drafeupgrade/olddraft/AnimInfo;)V

    return-void

    :cond_b
    move-object/from16 v11, p11

    goto :goto_1

    :cond_c
    move-object/from16 v10, p10

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/drafeupgrade/olddraft/AnimInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->backgroundColor:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->font:Ljava/lang/String;

    return-object v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->letterSpacing:F

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialText;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/drafeupgrade/olddraft/MaterialText;

    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialText;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialText;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->shadow:Z

    iget-boolean v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialText;->shadow:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->textColor:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialText;->textColor:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->strokeColor:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialText;->strokeColor:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->backgroundColor:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialText;->backgroundColor:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->letterSpacing:F

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialText;->letterSpacing:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->font:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialText;->font:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->typefacePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialText;->typefacePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->styleName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialText;->styleName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->extraInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialText;->extraInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->textSize:F

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialText;->textSize:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->a:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialText;->a:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->b:I

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialText;->b:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialText;->animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->shadow:Z

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->strokeColor:I

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->styleName:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->shadow:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->textColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->strokeColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->backgroundColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->letterSpacing:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->font:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->typefacePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->styleName:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->extraInfo:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->textSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->a:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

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
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->textColor:I

    return v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->textSize:F

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->typefacePath:Ljava/lang/String;

    return-object v0
.end method

.method public final m(Lcom/vega/drafeupgrade/olddraft/AnimInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    return-void
.end method

.method public final n()V
    .locals 1

    const/high16 v0, 0x41c00000    # 24.0f

    iput v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->textSize:F

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialText(materialId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->materialId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->shadow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->textColor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strokeColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->strokeColor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->backgroundColor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->letterSpacing:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", font="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->font:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", typefacePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->typefacePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", styleName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->styleName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->extraInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->textSize:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", textType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layerWeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", animInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;->animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
