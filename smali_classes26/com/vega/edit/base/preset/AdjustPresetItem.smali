.class public final Lcom/vega/edit/base/preset/AdjustPresetItem;
.super Ljava/lang/Object;


# instance fields
.field public final adjust:Lcom/vega/edit/base/preset/AdjustPresetParam;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adjust"
    .end annotation
.end field

.field public final colorCurves:Lcom/vega/edit/base/preset/AdjustPresetColorCurves;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "color_curves"
    .end annotation
.end field

.field public final filter:Lcom/vega/edit/base/preset/AdjustPresetFilter;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter"
    .end annotation
.end field

.field public final hsl:Lcom/vega/edit/base/preset/AdjustPresetHsl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hsl"
    .end annotation
.end field

.field public final imagePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_path"
    .end annotation
.end field

.field public final logColorWheels:Lcom/vega/edit/base/preset/AdjustPresetLogColorWheels;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_color_wheels"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final primaryColorWheels:Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "primary_color_wheels"
    .end annotation
.end field

.field public final version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/preset/AdjustPresetParam;Lcom/vega/edit/base/preset/AdjustPresetHsl;Lcom/vega/edit/base/preset/AdjustPresetFilter;Lcom/vega/edit/base/preset/AdjustPresetColorCurves;Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;Lcom/vega/edit/base/preset/AdjustPresetLogColorWheels;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->imagePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->adjust:Lcom/vega/edit/base/preset/AdjustPresetParam;

    iput-object p4, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->hsl:Lcom/vega/edit/base/preset/AdjustPresetHsl;

    iput-object p5, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->filter:Lcom/vega/edit/base/preset/AdjustPresetFilter;

    iput-object p6, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->colorCurves:Lcom/vega/edit/base/preset/AdjustPresetColorCurves;

    iput-object p7, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->primaryColorWheels:Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;

    iput-object p8, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->logColorWheels:Lcom/vega/edit/base/preset/AdjustPresetLogColorWheels;

    iput p9, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->version:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/preset/AdjustPresetParam;Lcom/vega/edit/base/preset/AdjustPresetHsl;Lcom/vega/edit/base/preset/AdjustPresetFilter;Lcom/vega/edit/base/preset/AdjustPresetColorCurves;Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;Lcom/vega/edit/base/preset/AdjustPresetLogColorWheels;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move/from16 v10, p9

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    move-object v1, p0

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/base/preset/AdjustPresetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/preset/AdjustPresetParam;Lcom/vega/edit/base/preset/AdjustPresetHsl;Lcom/vega/edit/base/preset/AdjustPresetFilter;Lcom/vega/edit/base/preset/AdjustPresetColorCurves;Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;Lcom/vega/edit/base/preset/AdjustPresetLogColorWheels;I)V

    return-void

    :cond_2
    move-object v3, p2

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/preset/AdjustPresetItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/preset/AdjustPresetItem;

    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetItem;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->imagePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetItem;->imagePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->adjust:Lcom/vega/edit/base/preset/AdjustPresetParam;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetItem;->adjust:Lcom/vega/edit/base/preset/AdjustPresetParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->hsl:Lcom/vega/edit/base/preset/AdjustPresetHsl;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetItem;->hsl:Lcom/vega/edit/base/preset/AdjustPresetHsl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->filter:Lcom/vega/edit/base/preset/AdjustPresetFilter;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetItem;->filter:Lcom/vega/edit/base/preset/AdjustPresetFilter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->colorCurves:Lcom/vega/edit/base/preset/AdjustPresetColorCurves;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetItem;->colorCurves:Lcom/vega/edit/base/preset/AdjustPresetColorCurves;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->primaryColorWheels:Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetItem;->primaryColorWheels:Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->logColorWheels:Lcom/vega/edit/base/preset/AdjustPresetLogColorWheels;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetItem;->logColorWheels:Lcom/vega/edit/base/preset/AdjustPresetLogColorWheels;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->version:I

    iget v0, p1, Lcom/vega/edit/base/preset/AdjustPresetItem;->version:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->imagePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->adjust:Lcom/vega/edit/base/preset/AdjustPresetParam;

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/AdjustPresetParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->hsl:Lcom/vega/edit/base/preset/AdjustPresetHsl;

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/AdjustPresetHsl;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->filter:Lcom/vega/edit/base/preset/AdjustPresetFilter;

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/AdjustPresetFilter;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->colorCurves:Lcom/vega/edit/base/preset/AdjustPresetColorCurves;

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/AdjustPresetColorCurves;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->primaryColorWheels:Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->logColorWheels:Lcom/vega/edit/base/preset/AdjustPresetLogColorWheels;

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/AdjustPresetLogColorWheels;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->version:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdjustPresetItem(name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imagePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->imagePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adjust="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->adjust:Lcom/vega/edit/base/preset/AdjustPresetParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hsl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->hsl:Lcom/vega/edit/base/preset/AdjustPresetHsl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->filter:Lcom/vega/edit/base/preset/AdjustPresetFilter;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", colorCurves="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->colorCurves:Lcom/vega/edit/base/preset/AdjustPresetColorCurves;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryColorWheels="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->primaryColorWheels:Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logColorWheels="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->logColorWheels:Lcom/vega/edit/base/preset/AdjustPresetLogColorWheels;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/preset/AdjustPresetItem;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
