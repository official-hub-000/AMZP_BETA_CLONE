.class public Lcom/facebook/imagepipeline/memory/A;
.super Lcom/facebook/imagepipeline/memory/BasePool;

# interfaces
.implements LTso/K;


# direct methods
.method public constructor <init>(Lt0/h;LTso/Uk;LTso/VI;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/memory/BasePool;-><init>(Lt0/h;LTso/Uk;LTso/VI;Z)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->IB()V

    return-void
.end method


# virtual methods
.method protected Bb(Lcom/facebook/imagepipeline/memory/xfY;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->l(Lcom/facebook/imagepipeline/memory/xfY;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_0
    return-object p1
.end method

.method protected K(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method protected bridge synthetic ah(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/A;->nvG(Landroid/graphics/Bitmap;)Z

    move-result p1

    return p1
.end method

.method protected bridge synthetic cLW(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/A;->x1(Landroid/graphics/Bitmap;)I

    move-result p1

    return p1
.end method

.method protected f(I)Landroid/graphics/Bitmap;
    .locals 4

    int-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic l(Lcom/facebook/imagepipeline/memory/xfY;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/A;->Bb(Lcom/facebook/imagepipeline/memory/xfY;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected nvG(Landroid/graphics/Bitmap;)Z
    .locals 1

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected pM1(I)I
    .locals 0

    return p1
.end method

.method protected bridge synthetic q(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/A;->f(I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic uKP(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/A;->K(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected w(I)I
    .locals 0

    return p1
.end method

.method protected x1(Landroid/graphics/Bitmap;)I
    .locals 0

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p1

    return p1
.end method
