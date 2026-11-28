.class public final Lcom/xt/retouch/painter/algorithm/v2/Face106;
.super Ljava/lang/Object;


# instance fields
.field public action:I

.field public eysDist:F

.field public id:I

.field public pitch:F

.field public pointsArray:[Landroid/graphics/PointF;

.field public rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

.field public roll:F

.field public score:F

.field public trackingCnt:I

.field public visibilityArray:[F

.field public yaw:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAction()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->action:I

    return v0
.end method

.method public final getEysDist()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->eysDist:F

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->id:I

    return v0
.end method

.method public final getPitch()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->pitch:F

    return v0
.end method

.method public final getPointsArray()[Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->pointsArray:[Landroid/graphics/PointF;

    return-object v0
.end method

.method public final getRect()Lcom/xt/retouch/painter/algorithm/v2/Rect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    return-object v0
.end method

.method public final getRoll()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->roll:F

    return v0
.end method

.method public final getScore()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->score:F

    return v0
.end method

.method public final getTrackingCnt()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->trackingCnt:I

    return v0
.end method

.method public final getVisibilityArray()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->visibilityArray:[F

    return-object v0
.end method

.method public final getYaw()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->yaw:F

    return v0
.end method

.method public final setAction(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->action:I

    return-void
.end method

.method public final setEysDist(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->eysDist:F

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->id:I

    return-void
.end method

.method public final setPitch(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->pitch:F

    return-void
.end method

.method public final setPointsArray([Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->pointsArray:[Landroid/graphics/PointF;

    return-void
.end method

.method public final setRect(Lcom/xt/retouch/painter/algorithm/v2/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    return-void
.end method

.method public final setRoll(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->roll:F

    return-void
.end method

.method public final setScore(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->score:F

    return-void
.end method

.method public final setTrackingCnt(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->trackingCnt:I

    return-void
.end method

.method public final setVisibilityArray([F)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->visibilityArray:[F

    return-void
.end method

.method public final setYaw(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->yaw:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Face106Info(ID="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->score:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", points_array="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->pointsArray:[Landroid/graphics/PointF;

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "visibility_array="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->visibilityArray:[F

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", yaw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->yaw:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",pitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->pitch:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", roll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->roll:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", eye_dist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->eysDist:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->action:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tracking_cnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/Face106;->trackingCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
