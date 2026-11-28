.class public final Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;
.super Landroid/animation/ValueAnimator;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ImageAdjustAnimator"
.end annotation


# instance fields
.field public final a:Ljava/lang/Float;

.field public final b:Landroid/graphics/PointF;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:F

.field public final e:F

.field public final f:Landroid/graphics/PointF;

.field public final g:Landroid/graphics/PointF;

.field public final synthetic h:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;Ljava/lang/Float;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/jvm/functions/Function0;I)V
    .locals 4

    and-int/lit8 v0, p6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object p3, v3

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object p4, v3

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_7

    sget-object v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->m:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->o:J

    :goto_0
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_3

    move-object p5, v3

    :cond_3
    and-int/lit8 v2, p6, 0x20

    iput-object p1, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->h:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->a:Ljava/lang/Float;

    iput-object p4, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->b:Landroid/graphics/PointF;

    iput-object p5, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->c:Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->d:F

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_4
    iput v2, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->e:F

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->f:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iput-object v2, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->g:Landroid/graphics/PointF;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p2, :cond_5

    if-nez p3, :cond_6

    iget-object v0, p1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->a()V

    iget-object v0, p1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget v1, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->c:F

    iget v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->d:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    return-void

    :cond_6
    iget v1, p3, Landroid/graphics/PointF;->x:F

    iget v0, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;)V
    .locals 0

    invoke-super {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->a:Ljava/lang/Float;

    if-eqz v0, :cond_1

    iget v6, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->e:F

    int-to-float v0, v3

    sub-float/2addr v6, v0

    mul-float/2addr v6, v8

    add-float/2addr v6, v0

    iget v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->d:F

    div-float v5, v6, v0

    iget-object v4, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->h:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->f:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v4, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->h:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5, v5, v2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v4, v7}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->c(Z)V

    iput v6, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->d:F

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->b:Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    iget v6, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v6, v8

    iget v5, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v5, v8

    iget-object v1, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->g:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float v4, v6, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float v2, v5, v0

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->h:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->h:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->g:Landroid/graphics/PointF;

    invoke-virtual {v0, v6, v5}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->a:Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->f:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, v4

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/PointF;->y:F

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->h:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->h:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->c(Z)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final start()V
    .locals 2

    invoke-static {}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolderKt;->a()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/4yH;

    invoke-direct {v0, p0}, LX/4yH;-><init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
