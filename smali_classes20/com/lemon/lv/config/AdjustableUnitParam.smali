.class public final Lcom/lemon/lv/config/AdjustableUnitParam;
.super Ljava/lang/Object;


# instance fields
.field public final adjustableRange:Lcom/lemon/lv/config/AdjustRange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adjustable_range"
    .end annotation
.end field

.field public final defaultValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_value"
    .end annotation
.end field

.field public final unit:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unit"
    .end annotation
.end field

.field public final validVideoDuration:Lcom/lemon/lv/config/AdjustRange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "valid_video_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-wide v3, v1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/AdjustableUnitParam;-><init>(DDLcom/lemon/lv/config/AdjustRange;Lcom/lemon/lv/config/AdjustRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDLcom/lemon/lv/config/AdjustRange;Lcom/lemon/lv/config/AdjustRange;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->unit:D

    iput-wide p3, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->defaultValue:D

    iput-object p5, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->adjustableRange:Lcom/lemon/lv/config/AdjustRange;

    iput-object p6, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->validVideoDuration:Lcom/lemon/lv/config/AdjustRange;

    return-void
.end method

.method public synthetic constructor <init>(DDLcom/lemon/lv/config/AdjustRange;Lcom/lemon/lv/config/AdjustRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move-object/from16 v8, p6

    move-object/from16 v1, p5

    move-wide/from16 v15, p1

    and-int/lit8 v0, p7, 0x1

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v15, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    new-instance v1, Lcom/lemon/lv/config/AdjustRange;

    const-wide/16 v2, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-wide v4, v2

    invoke-direct/range {v1 .. v7}, Lcom/lemon/lv/config/AdjustRange;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    new-instance v8, Lcom/lemon/lv/config/AdjustRange;

    const/4 v14, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x3

    move-wide v11, v9

    invoke-direct/range {v8 .. v14}, Lcom/lemon/lv/config/AdjustRange;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object/from16 v14, p0

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    invoke-direct/range {v14 .. v20}, Lcom/lemon/lv/config/AdjustableUnitParam;-><init>(DDLcom/lemon/lv/config/AdjustRange;Lcom/lemon/lv/config/AdjustRange;)V

    return-void

    :cond_3
    move-wide/from16 v17, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/config/AdjustRange;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->adjustableRange:Lcom/lemon/lv/config/AdjustRange;

    return-object v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->defaultValue:D

    return-wide v0
.end method

.method public final c()Lcom/lemon/lv/config/AdjustRange;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->validVideoDuration:Lcom/lemon/lv/config/AdjustRange;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AdjustableUnitParam;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AdjustableUnitParam;

    iget-wide v2, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->unit:D

    iget-wide v0, p1, Lcom/lemon/lv/config/AdjustableUnitParam;->unit:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->defaultValue:D

    iget-wide v0, p1, Lcom/lemon/lv/config/AdjustableUnitParam;->defaultValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->adjustableRange:Lcom/lemon/lv/config/AdjustRange;

    iget-object v0, p1, Lcom/lemon/lv/config/AdjustableUnitParam;->adjustableRange:Lcom/lemon/lv/config/AdjustRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->validVideoDuration:Lcom/lemon/lv/config/AdjustRange;

    iget-object v0, p1, Lcom/lemon/lv/config/AdjustableUnitParam;->validVideoDuration:Lcom/lemon/lv/config/AdjustRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->unit:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v0, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->defaultValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->adjustableRange:Lcom/lemon/lv/config/AdjustRange;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->validVideoDuration:Lcom/lemon/lv/config/AdjustRange;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdjustableUnitParam(unit="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->unit:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", defaultValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->defaultValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", adjustableRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->adjustableRange:Lcom/lemon/lv/config/AdjustRange;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", validVideoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AdjustableUnitParam;->validVideoDuration:Lcom/lemon/lv/config/AdjustRange;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
