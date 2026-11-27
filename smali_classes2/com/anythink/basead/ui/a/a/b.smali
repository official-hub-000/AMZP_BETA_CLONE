.class public Lcom/anythink/basead/ui/a/a/b;
.super Lcom/anythink/basead/ui/a/a/a;


# instance fields
.field private e:I

.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Canvas;

.field private j:Landroid/graphics/RectF;

.field private k:Landroid/graphics/Bitmap;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/a/a/a;-><init>(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/a/a/b;->q:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/anythink/basead/ui/a/a/b;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {p1, v0}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/anythink/basead/ui/a/a/b;->o:I

    const/16 p1, 0x14

    iput p1, p0, Lcom/anythink/basead/ui/a/a/b;->e:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/anythink/basead/ui/a/a/b;->f:Landroid/graphics/Paint;

    const-string v1, "#cfffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/anythink/basead/ui/a/a/b;->g:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/anythink/basead/ui/a/a/b;->g:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/anythink/basead/ui/a/a/b;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/anythink/basead/ui/a/a/b;->f:Landroid/graphics/Paint;

    iget v0, p0, Lcom/anythink/basead/ui/a/a/b;->q:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/anythink/basead/ui/a/a/b;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    iget v1, p0, Lcom/anythink/basead/ui/a/a/b;->e:I

    int-to-float v1, v1

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget p1, p0, Lcom/anythink/basead/ui/a/a/b;->q:I

    neg-int p1, p1

    iput p1, p0, Lcom/anythink/basead/ui/a/a/b;->m:I

    iget v0, p0, Lcom/anythink/basead/ui/a/a/b;->o:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/anythink/basead/ui/a/a/b;->n:I

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/a/a/b;I)I
    .locals 0

    iput p1, p0, Lcom/anythink/basead/ui/a/a/b;->p:I

    return p1
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/a/a/b;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/a/a/b;->k:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/a/a/b;)Landroid/graphics/Canvas;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/ui/a/a/b;->i:Landroid/graphics/Canvas;

    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/basead/ui/a/a/b;)I
    .locals 0

    iget p0, p0, Lcom/anythink/basead/ui/a/a/b;->o:I

    return p0
.end method

.method public static synthetic d(Lcom/anythink/basead/ui/a/a/b;)I
    .locals 0

    iget p0, p0, Lcom/anythink/basead/ui/a/a/b;->q:I

    return p0
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    iget v0, p0, Lcom/anythink/basead/ui/a/a/a;->c:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/anythink/basead/ui/a/a/a;->d:I

    if-eq v0, p2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/ui/a/a/b;->f()V

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/anythink/basead/ui/a/a/a;->a(II)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/anythink/basead/ui/a/a/a;->a(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/a;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/a;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/b;->k:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/b;->i:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/anythink/basead/ui/a/a/a;->c:I

    int-to-float v4, v0

    iget v0, p0, Lcom/anythink/basead/ui/a/a/a;->d:I

    int-to-float v5, v0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result p1

    move-object v0, v1

    iget-object v1, p0, Lcom/anythink/basead/ui/a/a/b;->k:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget v1, p0, Lcom/anythink/basead/ui/a/a/b;->m:I

    iget v2, p0, Lcom/anythink/basead/ui/a/a/b;->p:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v3, p0, Lcom/anythink/basead/ui/a/a/b;->n:I

    add-int/2addr v3, v2

    int-to-float v3, v3

    iget v2, p0, Lcom/anythink/basead/ui/a/a/a;->d:I

    int-to-float v4, v2

    iget-object v5, p0, Lcom/anythink/basead/ui/a/a/b;->f:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/anythink/basead/ui/a/a/b;->i:Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/anythink/basead/ui/a/a/b;->j:Landroid/graphics/RectF;

    iget v3, p0, Lcom/anythink/basead/ui/a/a/b;->l:I

    int-to-float v4, v3

    int-to-float v3, v3

    iget-object v5, p0, Lcom/anythink/basead/ui/a/a/b;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/anythink/basead/ui/a/a/b;->k:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/anythink/basead/ui/a/a/b;->g:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x4b0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/anythink/basead/ui/a/a/b$1;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/a/a/b$1;-><init>(Lcom/anythink/basead/ui/a/a/b;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f()V
    .locals 4

    invoke-super {p0}, Lcom/anythink/basead/ui/a/a/a;->f()V

    iget-object v0, p0, Lcom/anythink/basead/ui/a/a/a;->a:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/anythink/basead/ui/a/a/a;->c:I

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/anythink/basead/ui/a/a/a;->d:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget v0, p0, Lcom/anythink/basead/ui/a/a/a;->c:I

    int-to-double v0, v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/anythink/basead/ui/a/a/b;->o:I

    iget v1, p0, Lcom/anythink/basead/ui/a/a/b;->m:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/anythink/basead/ui/a/a/b;->n:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/anythink/basead/ui/a/a/b;->j:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iput v1, v0, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lcom/anythink/basead/ui/a/a/a;->c:I

    int-to-float v2, v1

    iput v2, v0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/anythink/basead/ui/a/a/a;->d:I

    int-to-float v3, v2

    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/basead/ui/a/a/b;->k:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/anythink/basead/ui/a/a/b;->k:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/anythink/basead/ui/a/a/b;->i:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
