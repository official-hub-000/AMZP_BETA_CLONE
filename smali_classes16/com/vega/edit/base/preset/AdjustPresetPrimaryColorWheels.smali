.class public final Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final gain:Lcom/vega/edit/base/preset/AdjustPresetRgbs;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gain"
    .end annotation
.end field

.field public final gamma:Lcom/vega/edit/base/preset/AdjustPresetRgbs;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gamma"
    .end annotation
.end field

.field public final intensity:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intensity"
    .end annotation
.end field

.field public final lift:Lcom/vega/edit/base/preset/AdjustPresetRgbs;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lift"
    .end annotation
.end field

.field public final offset:Lcom/vega/edit/base/preset/AdjustPresetRgbs;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offset"
    .end annotation
.end field


# direct methods
.method public constructor <init>(DLcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->intensity:D

    iput-object p3, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->gain:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    iput-object p4, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->gamma:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    iput-object p5, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->lift:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    iput-object p6, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->offset:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    return-void
.end method

.method public synthetic constructor <init>(DLcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;-><init>(DLcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;DLcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;ILjava/lang/Object;)Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->intensity:D

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->gain:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->gamma:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->lift:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->offset:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->copy(DLcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;)Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(DLcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;)Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;
    .locals 7

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;-><init>(DLcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;Lcom/vega/edit/base/preset/AdjustPresetRgbs;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;

    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->intensity:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->intensity:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->gain:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->gain:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->gamma:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->gamma:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->lift:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->lift:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->offset:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    iget-object v0, p1, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->offset:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final getGain()Lcom/vega/edit/base/preset/AdjustPresetRgbs;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->gain:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    return-object v0
.end method

.method public final getGamma()Lcom/vega/edit/base/preset/AdjustPresetRgbs;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->gamma:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    return-object v0
.end method

.method public final getIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->intensity:D

    return-wide v0
.end method

.method public final getLift()Lcom/vega/edit/base/preset/AdjustPresetRgbs;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->lift:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    return-object v0
.end method

.method public final getOffset()Lcom/vega/edit/base/preset/AdjustPresetRgbs;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->offset:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->intensity:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->gain:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->gamma:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->lift:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->offset:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdjustPresetPrimaryColorWheels(intensity="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->intensity:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", gain="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->gain:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gamma="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->gamma:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lift="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->lift:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/preset/AdjustPresetPrimaryColorWheels;->offset:Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
