.class public final Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Landroid/graphics/PointF;

.field public final f:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;II)V
    .locals 7

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;-><init>(Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;IIZLandroid/graphics/PointF;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;IIZLandroid/graphics/PointF;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->a:Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

    iput p2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->b:I

    iput p3, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->c:I

    iput-boolean p4, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->d:Z

    iput-object p5, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->e:Landroid/graphics/PointF;

    iput p6, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->a:Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

    iget-object v0, p1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->a:Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->b:I

    iget v0, p1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->c:I

    iget v0, p1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->d:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->e:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->e:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->f:I

    iget v0, p1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->a:Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->d:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->e:Landroid/graphics/PointF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->f:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ColorCurveChangeEvent(curveData="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->a:Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", changeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFreeze="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->e:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
