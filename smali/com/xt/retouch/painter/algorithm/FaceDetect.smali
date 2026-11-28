.class public Lcom/xt/retouch/painter/algorithm/FaceDetect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;,
        Lcom/xt/retouch/painter/algorithm/FaceDetect$ActionType;
    }
.end annotation


# instance fields
.field public action:I

.field public detectHeight:I

.field public detectWidth:I

.field public eyeDistance:F

.field public faceExtInfo:Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;

.field public faceID:I

.field public pitch:F

.field public pointVisibility:[F

.field public points:[Landroid/graphics/PointF;

.field public rect:Landroid/graphics/Rect;

.field public roll:F

.field public score:F

.field public trackCount:I

.field public yaw:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->action:I

    return v0
.end method

.method public getDetectHeight()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->detectHeight:I

    return v0
.end method

.method public getDetectWidth()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->detectWidth:I

    return v0
.end method

.method public getEyeDistance()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->eyeDistance:F

    return v0
.end method

.method public getFaceExtInfo()Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->faceExtInfo:Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;

    return-object v0
.end method

.method public getFaceID()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->faceID:I

    return v0
.end method

.method public getPitch()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->pitch:F

    return v0
.end method

.method public getPointVisibility()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->pointVisibility:[F

    return-object v0
.end method

.method public getPoints()[Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->points:[Landroid/graphics/PointF;

    return-object v0
.end method

.method public getRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->rect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getRoll()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->roll:F

    return v0
.end method

.method public getScore()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->score:F

    return v0
.end method

.method public getTrackCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->trackCount:I

    return v0
.end method

.method public getYaw()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->yaw:F

    return v0
.end method

.method public setAction(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->action:I

    return-void
.end method

.method public setDetectHeight(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->detectHeight:I

    return-void
.end method

.method public setDetectWidth(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->detectWidth:I

    return-void
.end method

.method public setEyeDistance(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->eyeDistance:F

    return-void
.end method

.method public setFaceExtInfo(Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->faceExtInfo:Lcom/xt/retouch/painter/algorithm/FaceDetect$FaceExtInfo;

    return-void
.end method

.method public setFaceID(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->faceID:I

    return-void
.end method

.method public setPitch(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->pitch:F

    return-void
.end method

.method public setPointVisibility([F)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->pointVisibility:[F

    return-void
.end method

.method public setPoints([Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->points:[Landroid/graphics/PointF;

    return-void
.end method

.method public setRect(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->rect:Landroid/graphics/Rect;

    return-void
.end method

.method public setRoll(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->roll:F

    return-void
.end method

.method public setScore(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->score:F

    return-void
.end method

.method public setTrackCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->trackCount:I

    return-void
.end method

.method public setYaw(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/FaceDetect;->yaw:F

    return-void
.end method
