.class public final Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyFlingAnim;
.super Landroid/animation/ValueAnimator;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyFlingAnim"
.end annotation


# instance fields
.field public final a:[F

.field public final synthetic b:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;FF)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyFlingAnim;->b:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/32 v0, 0xf4240

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v2, [F

    const/4 v0, 0x0

    aput p2, v1, v0

    const/4 v0, 0x1

    aput p3, v1, v0

    iput-object v1, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyFlingAnim;->a:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyFlingAnim;->b:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyFlingAnim;->a:[F

    const/4 v5, 0x0

    aget v1, v0, v5

    const/4 v4, 0x1

    aget v0, v0, v4

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->d(FF)Z

    move-result v3

    iget-object v2, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyFlingAnim;->a:[F

    aget v1, v2, v5

    sget-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->n:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder;->p:F

    mul-float/2addr v1, v0

    aput v1, v2, v5

    iget-object v1, p0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyFlingAnim;->a:[F

    aget v2, v1, v4

    mul-float/2addr v2, v0

    aput v2, v1, v4

    if-eqz v3, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->a:Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;

    aget v1, v1, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v2}, Lcom/xt/retouch/baseui/zoom/MyZoomableHolder$MyMathUtils;->c(FFFF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method
