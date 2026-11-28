.class public final Lcom/retouch/layermanager/transform/ImageRectImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/ImageRect;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    return v0
.end method

.method public final e()F
    .locals 2

    iget v1, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    add-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final f()F
    .locals 2

    iget v1, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    add-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final g()Lcom/retouch/layermanager/transform/ImageRectImpl;
    .locals 2

    new-instance v1, Lcom/retouch/layermanager/transform/ImageRectImpl;

    invoke-direct {v1}, Lcom/retouch/layermanager/transform/ImageRectImpl;-><init>()V

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    iput v0, v1, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    return-object v1
.end method

.method public final h()Landroid/graphics/RectF;
    .locals 5

    new-instance v4, Landroid/graphics/RectF;

    iget v3, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    iget v2, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    iget v1, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "{l,t,r,b = ("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->b:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->a:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->c:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/retouch/layermanager/transform/ImageRectImpl;->d:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
