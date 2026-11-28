.class public abstract Lcom/vega/ui/gesture/TwoFingerGestureDetector;
.super Lcom/vega/ui/gesture/BaseGestureDetector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/gesture/TwoFingerGestureDetector$Companion;
    }
.end annotation


# instance fields
.field public final h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/gesture/TwoFingerGestureDetector$Companion;

    invoke-direct {v0}, Lcom/vega/ui/gesture/TwoFingerGestureDetector$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/gesture/BaseGestureDetector;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->h:F

    return-void
.end method


# virtual methods
.method public e(Landroid/view/MotionEvent;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ui/gesture/BaseGestureDetector;->e(Landroid/view/MotionEvent;)V

    iget-object v3, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v3, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-lt v0, v6, :cond_1

    invoke-virtual {v3, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v3, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    :goto_0
    sub-float v1, v4, v1

    sub-float v0, v3, v2

    iput v1, p0, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->i:F

    iput v0, p0, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->j:F

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v6, :cond_0

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    :cond_0
    sub-float/2addr v4, v2

    sub-float/2addr v3, v1

    iput v4, p0, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->k:F

    iput v3, p0, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->l:F

    return-void

    :cond_1
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public f(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v0

    iget v4, p0, Lcom/vega/ui/gesture/TwoFingerGestureDetector;->h:F

    sub-float/2addr v5, v4

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v0

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    cmpg-float v0, v2, v4

    if-ltz v0, :cond_0

    cmpg-float v0, v1, v4

    if-ltz v0, :cond_0

    cmpl-float v0, v2, v5

    if-gtz v0, :cond_0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
