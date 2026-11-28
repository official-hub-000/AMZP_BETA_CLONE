.class public final Lcom/vega/drafeupgrade/olddraft/MaterialEffect;
.super Lcom/vega/drafeupgrade/olddraft/ILocalMaterial;


# instance fields
.field public animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "animInfo"
    .end annotation
.end field

.field public extValues:[F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ext_values"
    .end annotation
.end field

.field public extraInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extraInfo"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mid"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public value:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;[FLcom/vega/drafeupgrade/olddraft/AnimInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/drafeupgrade/olddraft/ILocalMaterial;-><init>()V

    iput-object p1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->materialId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->path:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->type:Ljava/lang/String;

    iput p6, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->value:F

    iput-object p7, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->version:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->extraInfo:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->extValues:[F

    iput-object p10, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;[FLcom/vega/drafeupgrade/olddraft/AnimInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v1, p11

    move-object/from16 v8, p8

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v10, p10

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    and-int/lit8 v0, v1, 0x4

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v3, v7

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v4, v7

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    move-object v8, v9

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    new-instance v10, Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1f

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-direct/range {v10 .. v17}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;-><init>(IIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;[FLcom/vega/drafeupgrade/olddraft/AnimInfo;)V

    return-void

    :cond_6
    move-object/from16 v9, p9

    goto :goto_1

    :cond_7
    move-object/from16 v7, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/drafeupgrade/olddraft/AnimInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    return-object v0
.end method

.method public final b()[F
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->extValues:[F

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const-class v1, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;

    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->value:F

    iget v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->value:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_e

    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->extValues:[F

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->extValues:[F

    if-eq v1, v0, :cond_b

    if-eqz v1, :cond_a

    if-nez v0, :cond_8

    return v2

    :cond_8
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_b

    :cond_a
    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->version:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->extraInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->extraInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3

    :cond_e
    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->value:F

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->materialId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->value:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->extValues:[F

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->extraInfo:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/vega/drafeupgrade/olddraft/AnimInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    return-void
.end method

.method public final j()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->name:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialEffect(materialId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->materialId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->value:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->version:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->extraInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extValues="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->extValues:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", animInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->animInfo:Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
