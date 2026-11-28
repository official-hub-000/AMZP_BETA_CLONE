.class public final Lcoil3/gif/MovieDrawable;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroidx/vectordrawable/graphics/drawable/Animatable2Compat;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/gif/MovieDrawable$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Movie;

.field public final b:Landroid/graphics/Bitmap$Config;

.field public final c:Lcoil3/size/Scale;

.field public final d:Landroid/graphics/Paint;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Rect;

.field public h:Landroid/graphics/Canvas;

.field public i:Landroid/graphics/Bitmap;

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:J

.field public p:J

.field public q:I

.field public r:Lcoil3/gif/AnimatedTransformation;

.field public s:Landroid/graphics/Picture;

.field public t:Lcoil3/gif/PixelOpacity;

.field public u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/gif/MovieDrawable$Companion;

    invoke-direct {v0}, Lcoil3/gif/MovieDrawable$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lcoil3/size/Scale;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcoil3/gif/MovieDrawable;->a:Landroid/graphics/Movie;

    iput-object p2, p0, Lcoil3/gif/MovieDrawable;->b:Landroid/graphics/Bitmap$Config;

    iput-object p3, p0, Lcoil3/gif/MovieDrawable;->c:Lcoil3/size/Scale;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcoil3/gif/MovieDrawable;->d:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcoil3/gif/MovieDrawable;->e:Ljava/util/List;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcoil3/gif/MovieDrawable;->f:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcoil3/gif/MovieDrawable;->g:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcoil3/gif/MovieDrawable;->j:F

    iput v0, p0, Lcoil3/gif/MovieDrawable;->k:F

    const/4 v0, -0x1

    iput v0, p0, Lcoil3/gif/MovieDrawable;->q:I

    sget-object v0, Lcoil3/gif/PixelOpacity;->a:Lcoil3/gif/PixelOpacity;

    iput-object v0, p0, Lcoil3/gif/MovieDrawable;->t:Lcoil3/gif/PixelOpacity;

    invoke-static {p2}, Lcoil3/util/BitmapsKt;->a(Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bitmap config must not be hardware."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v5, p0, Lcoil3/gif/MovieDrawable;->h:Landroid/graphics/Canvas;

    iget-object v4, p0, Lcoil3/gif/MovieDrawable;->i:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    iget v0, p0, Lcoil3/gif/MovieDrawable;->j:F

    invoke-virtual {v5, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, Lcoil3/gif/MovieDrawable;->a:Landroid/graphics/Movie;

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->d:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v1, v5, v3, v3, v0}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->s:Landroid/graphics/Picture;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/graphics/Picture;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_1
    iget v1, p0, Lcoil3/gif/MovieDrawable;->l:F

    iget v0, p0, Lcoil3/gif/MovieDrawable;->m:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcoil3/gif/MovieDrawable;->k:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final b(Landroid/graphics/Rect;)V
    .locals 8

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->f:Landroid/graphics/Rect;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->a:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    move-result v5

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->a:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->height()I

    move-result v4

    if-lez v5, :cond_1

    if-gtz v4, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->c:Lcoil3/size/Scale;

    invoke-static {v5, v4, v7, v6, v0}, Lcoil3/decode/DecodeUtils;->b(IIIILcoil3/size/Scale;)D

    move-result-wide v2

    iget-boolean v0, p0, Lcoil3/gif/MovieDrawable;->u:Z

    if-eqz v0, :cond_4

    :goto_1
    double-to-float v1, v2

    iput v1, p0, Lcoil3/gif/MovieDrawable;->j:F

    int-to-float v0, v5

    mul-float/2addr v0, v1

    float-to-int v3, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v5, v1

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->b:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->i:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iput-object v1, p0, Lcoil3/gif/MovieDrawable;->i:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcoil3/gif/MovieDrawable;->h:Landroid/graphics/Canvas;

    iget-boolean v0, p0, Lcoil3/gif/MovieDrawable;->u:Z

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcoil3/gif/MovieDrawable;->k:F

    const/4 v0, 0x0

    iput v0, p0, Lcoil3/gif/MovieDrawable;->l:F

    iput v0, p0, Lcoil3/gif/MovieDrawable;->m:F

    goto :goto_0

    :cond_4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v2

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->c:Lcoil3/size/Scale;

    invoke-static {v3, v5, v7, v6, v0}, Lcoil3/decode/DecodeUtils;->b(IIIILcoil3/size/Scale;)D

    move-result-wide v0

    double-to-float v4, v0

    iput v4, p0, Lcoil3/gif/MovieDrawable;->k:F

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    int-to-float v1, v7

    int-to-float v0, v3

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v3, v0

    div-float/2addr v1, v3

    add-float/2addr v2, v1

    iput v2, p0, Lcoil3/gif/MovieDrawable;->l:F

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    int-to-float v1, v6

    int-to-float v0, v5

    mul-float/2addr v4, v0

    sub-float/2addr v1, v4

    div-float/2addr v1, v3

    add-float/2addr v2, v1

    iput v2, p0, Lcoil3/gif/MovieDrawable;->m:F

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->a:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->duration()I

    move-result v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v8, :cond_0

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->a:Landroid/graphics/Movie;

    invoke-virtual {v0, v8}, Landroid/graphics/Movie;->setTime(I)Z

    iget-boolean v0, p0, Lcoil3/gif/MovieDrawable;->u:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcoil3/gif/MovieDrawable;->g:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0, v2}, Lcoil3/gif/MovieDrawable;->b(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    int-to-float v1, v6

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcoil3/gif/MovieDrawable;->n:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcoil3/gif/MovieDrawable;->p:J

    :cond_1
    iget-wide v4, p0, Lcoil3/gif/MovieDrawable;->p:J

    iget-wide v0, p0, Lcoil3/gif/MovieDrawable;->o:J

    sub-long/2addr v4, v0

    long-to-int v3, v4

    div-int v2, v3, v8

    iget v1, p0, Lcoil3/gif/MovieDrawable;->q:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-gt v2, v1, :cond_3

    :cond_2
    const/4 v4, 0x1

    mul-int/2addr v2, v8

    sub-int v8, v3, v2

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, p0, Lcoil3/gif/MovieDrawable;->j:F

    div-float/2addr v1, v0

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0, p1}, Lcoil3/gif/MovieDrawable;->a(Landroid/graphics/Canvas;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcoil3/gif/MovieDrawable;->b(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lcoil3/gif/MovieDrawable;->a(Landroid/graphics/Canvas;)V

    goto :goto_3

    :goto_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_3
    iget-boolean v0, p0, Lcoil3/gif/MovieDrawable;->n:Z

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcoil3/gif/MovieDrawable;->stop()V

    goto :goto_4
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->a:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->height()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->a:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 2

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->d:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcoil3/gif/MovieDrawable;->t:Lcoil3/gif/PixelOpacity;

    sget-object v0, Lcoil3/gif/PixelOpacity;->b:Lcoil3/gif/PixelOpacity;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcoil3/gif/PixelOpacity;->a:Lcoil3/gif/PixelOpacity;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->a:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, -0x3

    goto :goto_0
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcoil3/gif/MovieDrawable;->n:Z

    return v0
.end method

.method public final setAlpha(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/16 v0, 0x100

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid alpha: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final start()V
    .locals 3

    iget-boolean v0, p0, Lcoil3/gif/MovieDrawable;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcoil3/gif/MovieDrawable;->n:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcoil3/gif/MovieDrawable;->o:J

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-boolean v0, p0, Lcoil3/gif/MovieDrawable;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcoil3/gif/MovieDrawable;->n:Z

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v0, p0, Lcoil3/gif/MovieDrawable;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
