.class public final Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->a:I

    iput p2, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->b:I

    iput p3, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->c:I

    iput p4, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->d:I

    return-void
.end method

.method public static a(Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;IIII)Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->a:I

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->b:I

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->c:I

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->d:I

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;-><init>(IIII)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;

    iget v1, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->a:I

    iget v0, p1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->b:I

    iget v0, p1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->c:I

    iget v0, p1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->d:I

    iget v0, p1, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->d:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageHslColorData(colorType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", saturation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lightness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/models/ImageHslColorData;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
