.class public final LAL/w6;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroidx/vectordrawable/graphics/drawable/Animatable2Compat;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAL/w6$j;
    }
.end annotation


# static fields
.field public static final eF:LAL/w6$j;


# instance fields
.field private E2:F

.field private final J2:Landroid/graphics/Paint;

.field private M7:Lx/n;

.field private N:Z

.field private final O:LZ/CN3;

.field private P5:Landroid/graphics/Picture;

.field private S:Landroid/graphics/Canvas;

.field private T:F

.field private U:I

.field private X:F

.field private Xw:J

.field private final Z:Landroid/graphics/Rect;

.field private e:F

.field private g:Landroid/graphics/Bitmap;

.field private jB:I

.field private final n:Landroid/graphics/Movie;

.field private final o:Landroid/graphics/Rect;

.field private p5:Z

.field private final r:Ljava/util/List;

.field private final t:Landroid/graphics/Bitmap$Config;

.field private v:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAL/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAL/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LAL/w6;->eF:LAL/w6$j;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;LZ/CN3;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LAL/w6;->n:Landroid/graphics/Movie;

    iput-object p2, p0, LAL/w6;->t:Landroid/graphics/Bitmap$Config;

    iput-object p3, p0, LAL/w6;->O:LZ/CN3;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x3

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LAL/w6;->J2:Landroid/graphics/Paint;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LAL/w6;->r:Ljava/util/List;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LAL/w6;->o:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LAL/w6;->Z:Landroid/graphics/Rect;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LAL/w6;->E2:F

    iput p1, p0, LAL/w6;->e:F

    const/4 p1, -0x1

    iput p1, p0, LAL/w6;->jB:I

    sget-object p1, Lx/n;->n:Lx/n;

    iput-object p1, p0, LAL/w6;->M7:Lx/n;

    invoke-static {p2}, LkYF/Wre;->t(Landroid/graphics/Bitmap$Config;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Bitmap config must not be hardware."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final J2(Landroid/graphics/Rect;)V
    .locals 8

    iget-object v0, p0, LAL/w6;->o:Landroid/graphics/Rect;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LAL/w6;->o:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, LAL/w6;->n:Landroid/graphics/Movie;

    invoke-virtual {v2}, Landroid/graphics/Movie;->width()I

    move-result v2

    iget-object v3, p0, LAL/w6;->n:Landroid/graphics/Movie;

    invoke-virtual {v3}, Landroid/graphics/Movie;->height()I

    move-result v3

    if-lez v2, :cond_5

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, LAL/w6;->O:LZ/CN3;

    invoke-static {v2, v3, v0, v1, v4}, LBe4/Dsr;->t(IIIILZ/CN3;)D

    move-result-wide v4

    iget-boolean v6, p0, LAL/w6;->p5:Z

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide v4

    :goto_0
    double-to-float v4, v4

    iput v4, p0, LAL/w6;->E2:F

    int-to-float v2, v2

    mul-float/2addr v2, v4

    float-to-int v2, v2

    int-to-float v3, v3

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iget-object v4, p0, LAL/w6;->t:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v5, p0, LAL/w6;->g:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iput-object v4, p0, LAL/w6;->g:Landroid/graphics/Bitmap;

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v5, p0, LAL/w6;->S:Landroid/graphics/Canvas;

    iget-boolean v4, p0, LAL/w6;->p5:Z

    if-eqz v4, :cond_4

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LAL/w6;->e:F

    const/4 p1, 0x0

    iput p1, p0, LAL/w6;->X:F

    iput p1, p0, LAL/w6;->T:F

    return-void

    :cond_4
    iget-object v4, p0, LAL/w6;->O:LZ/CN3;

    invoke-static {v2, v3, v0, v1, v4}, LBe4/Dsr;->t(IIIILZ/CN3;)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, p0, LAL/w6;->e:F

    iget v5, p1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    int-to-float v0, v0

    int-to-float v2, v2

    mul-float/2addr v2, v4

    sub-float/2addr v0, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v0, v2

    add-float/2addr v5, v0

    iput v5, p0, LAL/w6;->X:F

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    int-to-float v0, v1

    int-to-float v1, v3

    mul-float/2addr v4, v1

    sub-float/2addr v0, v4

    div-float/2addr v0, v2

    add-float/2addr p1, v0

    iput p1, p0, LAL/w6;->T:F

    :cond_5
    :goto_1
    return-void
.end method

.method private final Uo()Z
    .locals 7

    iget-object v0, p0, LAL/w6;->n:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->duration()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, LAL/w6;->N:Z

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, LAL/w6;->Xw:J

    :cond_1
    iget-wide v2, p0, LAL/w6;->Xw:J

    iget-wide v4, p0, LAL/w6;->v:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    div-int v3, v2, v0

    iput v3, p0, LAL/w6;->U:I

    iget v4, p0, LAL/w6;->jB:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    if-gt v3, v4, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_4

    mul-int/2addr v3, v0

    sub-int v0, v2, v3

    :cond_4
    move v6, v1

    move v1, v0

    move v0, v6

    :goto_0
    iget-object v2, p0, LAL/w6;->n:Landroid/graphics/Movie;

    invoke-virtual {v2, v1}, Landroid/graphics/Movie;->setTime(I)Z

    return v0
.end method

.method private final n(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, LAL/w6;->S:Landroid/graphics/Canvas;

    iget-object v1, p0, LAL/w6;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    iget v3, p0, LAL/w6;->E2:F

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, p0, LAL/w6;->n:Landroid/graphics/Movie;

    iget-object v4, p0, LAL/w6;->J2:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5, v5, v4}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, LAL/w6;->P5:Landroid/graphics/Picture;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/graphics/Picture;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_1
    iget v2, p0, LAL/w6;->X:F

    iget v3, p0, LAL/w6;->T:F

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, p0, LAL/w6;->e:F

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, p0, LAL/w6;->J2:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v1

    :goto_1
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :cond_2
    :goto_2
    return-void
.end method

.method private final rl(Landroid/graphics/Canvas;)Landroid/graphics/Rect;
    .locals 3

    iget-object v0, p0, LAL/w6;->Z:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-object v0
.end method


# virtual methods
.method public final O(I)V
    .locals 2

    const/4 v0, -0x1

    if-lt p1, v0, :cond_0

    iput p1, p0, LAL/w6;->jB:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid repeatCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-direct {p0}, LAL/w6;->Uo()Z

    move-result v0

    iget-boolean v1, p0, LAL/w6;->p5:Z

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, LAL/w6;->rl(Landroid/graphics/Canvas;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {p0, v1}, LAL/w6;->J2(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v2, 0x1

    int-to-float v2, v2

    :try_start_0
    iget v3, p0, LAL/w6;->E2:F

    div-float/2addr v2, v3

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-direct {p0, p1}, LAL/w6;->n(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {p0, v1}, LAL/w6;->J2(Landroid/graphics/Rect;)V

    invoke-direct {p0, p1}, LAL/w6;->n(Landroid/graphics/Canvas;)V

    :goto_0
    iget-boolean p1, p0, LAL/w6;->N:Z

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    invoke-virtual {p0}, LAL/w6;->stop()V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LAL/w6;->n:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->height()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LAL/w6;->n:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 2

    iget-object v0, p0, LAL/w6;->J2:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LAL/w6;->M7:Lx/n;

    sget-object v1, Lx/n;->O:Lx/n;

    if-eq v0, v1, :cond_0

    sget-object v1, Lx/n;->n:Lx/n;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LAL/w6;->n:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->isOpaque()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, LAL/w6;->N:Z

    return v0
.end method

.method public final nr(Lx/j;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LAL/w6;->n:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LAL/w6;->n:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->height()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Landroid/graphics/Picture;

    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    iget-object v1, p0, LAL/w6;->n:Landroid/graphics/Movie;

    invoke-virtual {v1}, Landroid/graphics/Movie;->width()I

    move-result v1

    iget-object v2, p0, LAL/w6;->n:Landroid/graphics/Movie;

    invoke-virtual {v2}, Landroid/graphics/Movie;->height()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-interface {p1, v1}, Lx/j;->n(Landroid/graphics/Canvas;)Lx/n;

    move-result-object p1

    iput-object p1, p0, LAL/w6;->M7:Lx/n;

    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    iput-object v0, p0, LAL/w6;->P5:Landroid/graphics/Picture;

    const/4 p1, 0x1

    iput-boolean p1, p0, LAL/w6;->p5:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LAL/w6;->P5:Landroid/graphics/Picture;

    sget-object p1, Lx/n;->n:Lx/n;

    iput-object p1, p0, LAL/w6;->M7:Lx/n;

    const/4 p1, 0x0

    iput-boolean p1, p0, LAL/w6;->p5:Z

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/16 v0, 0x100

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LAL/w6;->J2:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid alpha: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LAL/w6;->J2:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public start()V
    .locals 4

    iget-boolean v0, p0, LAL/w6;->N:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LAL/w6;->N:Z

    const/4 v0, 0x0

    iput v0, p0, LAL/w6;->U:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LAL/w6;->v:J

    iget-object v1, p0, LAL/w6;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    invoke-virtual {v3, p0}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;->t(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public stop()V
    .locals 4

    iget-boolean v0, p0, LAL/w6;->N:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LAL/w6;->N:Z

    iget-object v1, p0, LAL/w6;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;

    invoke-virtual {v3, p0}, Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;->rl(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public t(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V
    .locals 1

    iget-object v0, p0, LAL/w6;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
