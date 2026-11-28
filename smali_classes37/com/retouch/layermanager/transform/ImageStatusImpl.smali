.class public final Lcom/retouch/layermanager/transform/ImageStatusImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/ImageStatus;


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/retouch/layermanager/transform/ImageRectImpl;

.field public d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

.field public e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

.field public f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

.field public g:Lcom/retouch/layermanager/transform/ImageRectImpl;

.field public h:Lcom/retouch/layermanager/transform/ImageRectImpl;

.field public final i:Landroid/graphics/Matrix;

.field public final j:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/retouch/layermanager/transform/ImageRectImpl;

    invoke-direct {v0}, Lcom/retouch/layermanager/transform/ImageRectImpl;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->c:Lcom/retouch/layermanager/transform/ImageRectImpl;

    new-instance v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-direct {v0}, Lcom/retouch/layermanager/transform/ImageInfoImpl;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    new-instance v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-direct {v0}, Lcom/retouch/layermanager/transform/ImageInfoImpl;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    new-instance v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-direct {v0}, Lcom/retouch/layermanager/transform/ImageInfoImpl;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    new-instance v0, Lcom/retouch/layermanager/transform/ImageRectImpl;

    invoke-direct {v0}, Lcom/retouch/layermanager/transform/ImageRectImpl;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    new-instance v0, Lcom/retouch/layermanager/transform/ImageRectImpl;

    invoke-direct {v0}, Lcom/retouch/layermanager/transform/ImageRectImpl;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->h:Lcom/retouch/layermanager/transform/ImageRectImpl;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->i:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()Lcom/retouch/layermanager/transform/ImageInfoImpl;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    return-object v0
.end method

.method public final b()Lcom/retouch/layermanager/transform/ImageRectImpl;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->a:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->b:I

    return v0
.end method

.method public final e()Lcom/retouch/layermanager/transform/ImageInfoImpl;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    return-object v0
.end method

.method public final f()Lcom/retouch/layermanager/transform/ImageInfoImpl;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    return-object v0
.end method

.method public final g()V
    .locals 8

    new-instance v4, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v7, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    iget v5, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    const/4 v0, 0x2

    int-to-float v6, v0

    div-float v0, v5, v6

    sub-float v3, v7, v0

    iget v2, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    iget v1, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    div-float v0, v1, v6

    sub-float v0, v2, v0

    div-float/2addr v5, v6

    add-float/2addr v7, v5

    div-float/2addr v1, v6

    add-float/2addr v2, v1

    invoke-direct {v4, v3, v0, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v7, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    iput v0, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v3

    iput v3, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    iget v2, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    div-float/2addr v2, v0

    iget v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    mul-float/2addr v2, v0

    iput v2, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    iget v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    div-float/2addr v3, v0

    iget v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    mul-float/2addr v3, v0

    iput v3, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->f:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iput v5, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    iget-object v4, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget v3, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    iget v2, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    div-float v0, v2, v6

    sub-float v0, v3, v0

    iput v0, v4, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    iget v1, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    div-float v0, v1, v6

    add-float/2addr v0, v5

    iput v0, v4, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    div-float/2addr v2, v6

    add-float/2addr v3, v2

    iput v3, v4, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    div-float/2addr v1, v6

    sub-float/2addr v5, v1

    iput v5, v4, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    return-void
.end method

.method public final h()Lcom/retouch/layermanager/transform/ImageStatusImpl;
    .locals 3

    new-instance v2, Lcom/retouch/layermanager/transform/ImageStatusImpl;

    invoke-direct {v2}, Lcom/retouch/layermanager/transform/ImageStatusImpl;-><init>()V

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->b:I

    iput v0, v2, Lcom/retouch/layermanager/transform/ImageStatusImpl;->b:I

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->a:I

    iput v0, v2, Lcom/retouch/layermanager/transform/ImageStatusImpl;->a:I

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->c:Lcom/retouch/layermanager/transform/ImageRectImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageRectImpl;->g()Lcom/retouch/layermanager/transform/ImageRectImpl;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/retouch/layermanager/transform/ImageStatusImpl;->c:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/retouch/layermanager/transform/ImageStatusImpl;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageRectImpl;->g()Lcom/retouch/layermanager/transform/ImageRectImpl;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/retouch/layermanager/transform/ImageStatusImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->h:Lcom/retouch/layermanager/transform/ImageRectImpl;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageRectImpl;->g()Lcom/retouch/layermanager/transform/ImageRectImpl;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/retouch/layermanager/transform/ImageStatusImpl;->h:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget-object v1, v2, Lcom/retouch/layermanager/transform/ImageStatusImpl;->i:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->i:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, v2, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-object v2
.end method

.method public final i(Landroid/graphics/RectF;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v7, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    iget v5, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    const/4 v0, 0x2

    int-to-float v6, v0

    div-float/2addr v5, v6

    sub-float v3, v7, v5

    iget v2, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    iget v1, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    div-float/2addr v1, v6

    sub-float v0, v2, v1

    add-float/2addr v7, v5

    add-float/2addr v2, v1

    invoke-direct {v4, v3, v0, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v4, p1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v7, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    iput v0, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v3

    iput v3, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    iget v2, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    iget v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    div-float/2addr v2, v0

    iget v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    mul-float/2addr v2, v0

    iput v2, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    iget v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    div-float/2addr v3, v0

    iget v0, v1, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    mul-float/2addr v3, v0

    iput v3, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->f:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iput v5, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->d:F

    iget-object v4, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->g:Lcom/retouch/layermanager/transform/ImageRectImpl;

    iget v3, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->c:F

    iget v2, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    div-float/2addr v2, v6

    sub-float v0, v3, v2

    iput v0, v4, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    iget v1, v7, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    div-float/2addr v1, v6

    add-float v0, v1, v5

    iput v0, v4, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    add-float/2addr v3, v2

    iput v3, v4, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    sub-float/2addr v5, v1

    iput v5, v4, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    return-void
.end method

.method public final offset()Lcom/retouch/layermanager/transform/ImageRectImpl;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->c:Lcom/retouch/layermanager/transform/ImageRectImpl;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[ImageStatus] = {surfaceView(w,h) = ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), offset = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->c:Lcom/retouch/layermanager/transform/ImageRectImpl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srcInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->d:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baseInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->e:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentInfo= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageStatusImpl;->f:Lcom/retouch/layermanager/transform/ImageInfoImpl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
