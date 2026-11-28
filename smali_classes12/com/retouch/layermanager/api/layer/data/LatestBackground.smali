.class public final Lcom/retouch/layermanager/api/layer/data/LatestBackground;
.super Ljava/lang/Object;


# instance fields
.field public final aspectRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aspect_ratio"
    .end annotation
.end field

.field public final height:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final ratioLocked:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio_locked"
    .end annotation
.end field

.field public final ratioText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio_text"
    .end annotation
.end field

.field public final rgbaColor:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "color"
    .end annotation
.end field

.field public final unit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unit"
    .end annotation
.end field

.field public final width:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLjava/lang/String;JFFLjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->aspectRatio:F

    iput-object p2, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->ratioText:Ljava/lang/String;

    iput-wide p3, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->rgbaColor:J

    iput p5, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->width:F

    iput p6, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->height:F

    iput-object p7, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->unit:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->ratioLocked:Z

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;JFFLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p3, -0x1

    :cond_1
    invoke-direct/range {p0 .. p8}, Lcom/retouch/layermanager/api/layer/data/LatestBackground;-><init>(FLjava/lang/String;JFFLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 10

    iget-wide v4, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->rgbaColor:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/16 v0, 0x18

    ushr-long v0, v4, v0

    const-wide/16 v8, 0xff

    and-long/2addr v0, v8

    long-to-int v7, v0

    const/16 v0, 0x10

    ushr-long v0, v4, v0

    and-long/2addr v0, v8

    long-to-int v6, v0

    const/16 v0, 0x8

    ushr-long v2, v4, v0

    and-long/2addr v2, v8

    long-to-int v1, v2

    and-long/2addr v4, v8

    long-to-int v0, v4

    invoke-static {v0, v7, v6, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->aspectRatio:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->height:F

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->ratioLocked:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->ratioText:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/retouch/layermanager/api/layer/data/LatestBackground;

    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->aspectRatio:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->aspectRatio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->ratioText:Ljava/lang/String;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->ratioText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->rgbaColor:J

    iget-wide v1, p1, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->rgbaColor:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->width:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->width:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->height:F

    iget v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->height:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->unit:Ljava/lang/String;

    iget-object v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->unit:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->ratioLocked:Z

    iget-boolean v0, p1, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->ratioLocked:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->width:F

    return v0
.end method

.method public final h()Z
    .locals 7

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->aspectRatio:F

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :goto_0
    return v5

    :cond_1
    iget-wide v3, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->rgbaColor:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->width:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->height:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->aspectRatio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->ratioText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->rgbaColor:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->width:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->height:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->unit:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->ratioLocked:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LatestBackground(aspectRatio="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->aspectRatio:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", ratioText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->ratioText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rgbaColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->rgbaColor:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->width:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->height:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", unit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->unit:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ratioLocked="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/retouch/layermanager/api/layer/data/LatestBackground;->ratioLocked:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
