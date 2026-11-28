.class public final Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;
.super Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;


# instance fields
.field public faceCount:I

.field public hasAlpha:Ljava/lang/Boolean;

.field public isLandscape:Ljava/lang/Boolean;

.field public occlusion:D

.field public proportion:F

.field public rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

.field public trackId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->trackId:I

    new-instance v1, Lcom/xt/retouch/painter/algorithm/v2/Rect;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/xt/retouch/painter/algorithm/v2/Rect;-><init>(FFFF)V

    iput-object v1, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    return-void
.end method


# virtual methods
.method public final getFaceCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->faceCount:I

    return v0
.end method

.method public final getFaceRect()Lcom/xt/retouch/painter/algorithm/v2/Rect;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->isSingleFace()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getHasAlpha()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->hasAlpha:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getOcclusion()D
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->occlusion:D

    return-wide v0
.end method

.method public final getProportion()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->proportion:F

    return v0
.end method

.method public final getRect()Lcom/xt/retouch/painter/algorithm/v2/Rect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    return-object v0
.end method

.method public final getTrackId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->trackId:I

    return v0
.end method

.method public final getUniqueFaceId()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->isSingleFace()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->trackId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isFullFace()Z
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->isSingleFace()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->occlusion:D

    const-wide v1, 0x3fe3333333333333L    # 0.6

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isLandscape()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->isLandscape:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isSingleFace()Z
    .locals 2

    iget v1, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->faceCount:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setFaceCount(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->faceCount:I

    return-void
.end method

.method public final setHasAlpha(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->hasAlpha:Ljava/lang/Boolean;

    return-void
.end method

.method public final setLandscape(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->isLandscape:Ljava/lang/Boolean;

    return-void
.end method

.method public final setOcclusion(D)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->occlusion:D

    return-void
.end method

.method public final setProportion(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->proportion:F

    return-void
.end method

.method public final setRect(Lcom/xt/retouch/painter/algorithm/v2/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    return-void
.end method

.method public final setTrackId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->trackId:I

    return-void
.end method
