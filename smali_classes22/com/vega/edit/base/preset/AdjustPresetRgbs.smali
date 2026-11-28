.class public final Lcom/vega/edit/base/preset/AdjustPresetRgbs;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final blue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blue"
    .end annotation
.end field

.field public final green:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "green"
    .end annotation
.end field

.field public final red:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "red"
    .end annotation
.end field

.field public final saturation:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "saturation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/base/preset/AdjustPresetRgbs;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->red:D

    iput-wide p3, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->green:D

    iput-wide p5, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->blue:D

    iput-wide p7, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->saturation:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-wide v5, p5

    move-wide v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p9, 0x1

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/preset/AdjustPresetRgbs;-><init>(DDDD)V

    return-void

    :cond_3
    move-wide/from16 v7, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/preset/AdjustPresetRgbs;DDDDILjava/lang/Object;)Lcom/vega/edit/base/preset/AdjustPresetRgbs;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->red:D

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->green:D

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->blue:D

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-wide p7, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->saturation:D

    :cond_3
    invoke-virtual/range {p0 .. p8}, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->copy(DDDD)Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(DDDD)Lcom/vega/edit/base/preset/AdjustPresetRgbs;
    .locals 9

    new-instance v0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/preset/AdjustPresetRgbs;-><init>(DDDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/base/preset/AdjustPresetRgbs;

    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->red:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->red:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->green:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->green:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->blue:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->blue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->saturation:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->saturation:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public final getBlue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->blue:D

    return-wide v0
.end method

.method public final getGreen()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->green:D

    return-wide v0
.end method

.method public final getRed()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->red:D

    return-wide v0
.end method

.method public final getSaturation()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->saturation:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->red:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->green:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->blue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->saturation:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdjustPresetRgbs(red="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->red:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", green="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->green:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", blue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->blue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", saturation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetRgbs;->saturation:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
