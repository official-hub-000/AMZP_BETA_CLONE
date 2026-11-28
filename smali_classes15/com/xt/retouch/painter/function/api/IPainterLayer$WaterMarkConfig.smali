.class public final Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WaterMarkConfig"
.end annotation


# instance fields
.field public final interlace:I

.field public final interval:I

.field public final rotate:I

.field public final wmSize:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->wmSize:I

    iput p2, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->rotate:I

    iput p3, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->interval:I

    iput p4, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->interlace:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;IIIIILjava/lang/Object;)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->wmSize:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->rotate:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->interval:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->interlace:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->copy(IIII)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIII)Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;

    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->wmSize:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->wmSize:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->rotate:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->rotate:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->interval:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->interval:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->interlace:I

    iget v0, p1, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->interlace:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getInterlace()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->interlace:I

    return v0
.end method

.method public final getInterval()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->interval:I

    return v0
.end method

.method public final getRotate()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->rotate:I

    return v0
.end method

.method public final getWmSize()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->wmSize:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->wmSize:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->rotate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->interval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->interlace:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WaterMarkConfig(wmSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->wmSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rotate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->rotate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", interval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->interval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", interlace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/function/api/IPainterLayer$WaterMarkConfig;->interlace:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
