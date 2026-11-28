.class public final Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/curve/impl/ColorCurveViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreatedEditInfo"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->b:J

    iput-boolean v2, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->c:Z

    iput-boolean v2, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;

    iget v1, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->a:I

    iget v0, p1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->b:J

    iget-wide v1, p1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->c:Z

    iget-boolean v0, p1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->d:Z

    iget-boolean v0, p1, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->a:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->c:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->d:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CreatedEditInfo(layerId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", filterId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", layerCreationInRoom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filterCreationInRoom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveViewModel$CreatedEditInfo;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
