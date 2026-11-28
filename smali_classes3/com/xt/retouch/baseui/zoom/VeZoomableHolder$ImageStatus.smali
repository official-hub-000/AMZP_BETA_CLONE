.class public final Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageStatus"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;

.field public final d:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

.field public e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

.field public final f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

.field public final g:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;

.field public final h:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->c:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;

    new-instance v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->d:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    new-instance v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    new-instance v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    new-instance v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->g:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->h:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    new-instance v4, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget v7, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->c:F

    iget v5, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->a:F

    const/4 v0, 0x2

    int-to-float v6, v0

    div-float/2addr v5, v6

    sub-float v3, v7, v5

    iget v2, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->d:F

    iget v1, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->b:F

    div-float/2addr v1, v6

    sub-float v0, v2, v1

    add-float/2addr v7, v5

    add-float/2addr v2, v1

    invoke-direct {v4, v3, v0, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->h:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v7, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    iput v0, v7, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->a:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v3

    iput v3, v7, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->b:F

    iget v2, v7, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->a:F

    iget-object v1, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget v0, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->a:F

    div-float/2addr v2, v0

    iget v0, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->e:F

    mul-float/2addr v2, v0

    iput v2, v7, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->e:F

    iget v0, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->b:F

    div-float/2addr v3, v0

    iget v0, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->e:F

    mul-float/2addr v3, v0

    iput v3, v7, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->f:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, v7, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->c:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iput v5, v7, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->d:F

    iget-object v4, v7, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->g:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;

    iget v3, v7, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->c:F

    iget v2, v7, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->a:F

    div-float/2addr v2, v6

    sub-float v0, v3, v2

    iput v0, v4, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;->b:F

    iget v1, v7, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->b:F

    div-float/2addr v1, v6

    add-float v0, v1, v5

    iput v0, v4, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;->d:F

    add-float/2addr v3, v2

    iput v3, v4, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;->c:F

    sub-float/2addr v5, v1

    iput v5, v4, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;->a:F

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "XTLog-VeZoom"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[ImageStatus] = {surfaceView(w,h) = ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), offset = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->c:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageRect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srcInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->d:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baseInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentInfo= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
