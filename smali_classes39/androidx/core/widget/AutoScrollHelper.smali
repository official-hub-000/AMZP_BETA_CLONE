.class public abstract Landroidx/core/widget/AutoScrollHelper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/widget/AutoScrollHelper$ClampedScroller;,
        Landroidx/core/widget/AutoScrollHelper$ScrollAnimationRunnable;
    }
.end annotation


# static fields
.field public static final q:I


# instance fields
.field public final a:Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

.field public final b:Landroid/view/animation/Interpolator;

.field public final c:Landroid/view/View;

.field public d:Ljava/lang/Runnable;

.field public final e:[F

.field public final f:[F

.field public g:I

.field public h:I

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, Landroidx/core/widget/AutoScrollHelper;->q:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

    invoke-direct {v5}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;-><init>()V

    iput-object v5, p0, Landroidx/core/widget/AutoScrollHelper;->a:Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->b:Landroid/view/animation/Interpolator;

    const/4 v0, 0x2

    new-array v7, v0, [F

    fill-array-data v7, :array_0

    iput-object v7, p0, Landroidx/core/widget/AutoScrollHelper;->e:[F

    new-array v8, v0, [F

    fill-array-data v8, :array_1

    iput-object v8, p0, Landroidx/core/widget/AutoScrollHelper;->f:[F

    new-array v6, v0, [F

    fill-array-data v6, :array_2

    iput-object v6, p0, Landroidx/core/widget/AutoScrollHelper;->i:[F

    new-array v9, v0, [F

    fill-array-data v9, :array_3

    iput-object v9, p0, Landroidx/core/widget/AutoScrollHelper;->j:[F

    new-array v10, v0, [F

    fill-array-data v10, :array_4

    iput-object v10, p0, Landroidx/core/widget/AutoScrollHelper;->k:[F

    iput-object p1, p0, Landroidx/core/widget/AutoScrollHelper;->c:Landroid/view/View;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x44c4e000    # 1575.0f

    mul-float/2addr v0, v3

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v1, v0

    const v0, 0x439d8000    # 315.0f

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    float-to-int v4, v3

    int-to-float v0, v1

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v0, v3

    const/4 v2, 0x0

    aput v0, v10, v2

    const/4 v1, 0x1

    aput v0, v10, v1

    int-to-float v0, v4

    div-float/2addr v0, v3

    aput v0, v9, v2

    aput v0, v9, v1

    iput v1, p0, Landroidx/core/widget/AutoScrollHelper;->g:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    aput v0, v8, v2

    aput v0, v8, v1

    const v0, 0x3e4ccccd    # 0.2f

    aput v0, v7, v2

    aput v0, v7, v1

    const v0, 0x3a83126f    # 0.001f

    aput v0, v6, v2

    aput v0, v6, v1

    sget v0, Landroidx/core/widget/AutoScrollHelper;->q:I

    iput v0, p0, Landroidx/core/widget/AutoScrollHelper;->h:I

    const/16 v0, 0x1f4

    iput v0, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->a:I

    iput v0, v5, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->b:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method public static d(FFF)F
    .locals 1

    cmpl-float v0, p0, p2

    if-lez v0, :cond_0

    return p2

    :cond_0
    cmpg-float v0, p0, p1

    if-gez v0, :cond_1

    return p1

    :cond_1
    return p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(I)Z
.end method

.method public final c(FFFI)F
    .locals 6

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->e:[F

    aget v1, v0, p4

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->f:[F

    aget v0, v0, p4

    mul-float/2addr v1, p2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Landroidx/core/widget/AutoScrollHelper;->d(FFF)F

    move-result v1

    invoke-virtual {p0, p1, v1}, Landroidx/core/widget/AutoScrollHelper;->e(FF)F

    move-result v0

    sub-float/2addr p2, p1

    invoke-virtual {p0, p2, v1}, Landroidx/core/widget/AutoScrollHelper;->e(FF)F

    move-result v2

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v3

    if-gez v0, :cond_1

    iget-object v1, p0, Landroidx/core/widget/AutoScrollHelper;->b:Landroid/view/animation/Interpolator;

    neg-float v0, v2

    check-cast v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v0

    neg-float v2, v0

    :goto_0
    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroidx/core/widget/AutoScrollHelper;->d(FFF)F

    move-result v5

    cmpl-float v4, v5, v3

    if-nez v4, :cond_2

    :cond_0
    return v3

    :cond_1
    cmpl-float v0, v2, v3

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->b:Landroid/view/animation/Interpolator;

    check-cast v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v0, v2}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->i:[F

    aget v3, v0, p4

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->j:[F

    aget v2, v0, p4

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->k:[F

    aget v1, v0, p4

    mul-float/2addr v3, p3

    if-lez v4, :cond_3

    mul-float/2addr v5, v3

    invoke-static {v5, v2, v1}, Landroidx/core/widget/AutoScrollHelper;->d(FFF)F

    move-result v0

    return v0

    :cond_3
    neg-float v0, v5

    mul-float/2addr v0, v3

    invoke-static {v0, v2, v1}, Landroidx/core/widget/AutoScrollHelper;->d(FFF)F

    move-result v0

    neg-float v0, v0

    return v0
.end method

.method public final e(FF)F
    .locals 5

    const/4 v4, 0x0

    cmpl-float v0, p2, v4

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget v3, p0, Landroidx/core/widget/AutoScrollHelper;->g:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    :cond_1
    return v4

    :cond_2
    cmpg-float v0, p1, v4

    if-gez v0, :cond_1

    neg-float v0, p2

    div-float/2addr p1, v0

    return p1

    :cond_3
    cmpg-float v0, p1, p2

    if-gez v0, :cond_1

    cmpl-float v0, p1, v4

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_4

    div-float/2addr p1, p2

    sub-float/2addr v1, p1

    return v1

    :cond_4
    iget-boolean v0, p0, Landroidx/core/widget/AutoScrollHelper;->o:Z

    if-eqz v0, :cond_1

    if-ne v3, v2, :cond_1

    return v1
.end method

.method public final f()V
    .locals 8

    iget-boolean v0, p0, Landroidx/core/widget/AutoScrollHelper;->m:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iput-boolean v7, p0, Landroidx/core/widget/AutoScrollHelper;->o:Z

    :goto_0
    return-void

    :cond_0
    iget-object v6, p0, Landroidx/core/widget/AutoScrollHelper;->a:Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->e:J

    sub-long v4, v2, v0

    long-to-int v1, v4

    iget v0, v6, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->b:I

    if-le v1, v0, :cond_1

    move v7, v0

    :goto_1
    iput v7, v6, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->i:I

    invoke-virtual {v6, v2, v3}, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->a(J)F

    move-result v0

    iput v0, v6, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->h:F

    iput-wide v2, v6, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->g:J

    goto :goto_0

    :cond_1
    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    move v7, v1

    goto :goto_1
.end method

.method public abstract g(I)V
.end method

.method public final h()Z
    .locals 4

    iget-object v3, p0, Landroidx/core/widget/AutoScrollHelper;->a:Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

    iget v1, v3, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->d:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v2, v1

    iget v1, v3, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->c:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Landroidx/core/widget/AutoScrollHelper;->b(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/core/widget/AutoScrollHelper;->a()V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Landroidx/core/widget/AutoScrollHelper;->p:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return v5

    :cond_2
    invoke-virtual {p0}, Landroidx/core/widget/AutoScrollHelper;->f()V

    goto :goto_0

    :cond_3
    iput-boolean v4, p0, Landroidx/core/widget/AutoScrollHelper;->n:Z

    iput-boolean v5, p0, Landroidx/core/widget/AutoScrollHelper;->l:Z

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v2, v1, v0, v5}, Landroidx/core/widget/AutoScrollHelper;->c(FFFI)F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v2, v1, v0, v4}, Landroidx/core/widget/AutoScrollHelper;->c(FFFI)F

    move-result v1

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->a:Landroidx/core/widget/AutoScrollHelper$ClampedScroller;

    iput v3, v0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->c:F

    iput v1, v0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->d:F

    iget-boolean v0, p0, Landroidx/core/widget/AutoScrollHelper;->o:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/core/widget/AutoScrollHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->d:Ljava/lang/Runnable;

    if-nez v0, :cond_5

    new-instance v0, Landroidx/core/widget/AutoScrollHelper$ScrollAnimationRunnable;

    invoke-direct {v0, p0}, Landroidx/core/widget/AutoScrollHelper$ScrollAnimationRunnable;-><init>(Landroidx/core/widget/AutoScrollHelper;)V

    iput-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->d:Ljava/lang/Runnable;

    :cond_5
    iput-boolean v4, p0, Landroidx/core/widget/AutoScrollHelper;->o:Z

    iput-boolean v4, p0, Landroidx/core/widget/AutoScrollHelper;->m:Z

    iget-boolean v0, p0, Landroidx/core/widget/AutoScrollHelper;->l:Z

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/core/widget/AutoScrollHelper;->h:I

    if-lez v0, :cond_6

    iget-object v3, p0, Landroidx/core/widget/AutoScrollHelper;->c:Landroid/view/View;

    iget-object v2, p0, Landroidx/core/widget/AutoScrollHelper;->d:Ljava/lang/Runnable;

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Landroidx/core/view/ViewCompat$Api16Impl;->n(Landroid/view/View;Ljava/lang/Runnable;J)V

    :goto_1
    iput-boolean v4, p0, Landroidx/core/widget/AutoScrollHelper;->l:Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/core/widget/AutoScrollHelper;->d:Ljava/lang/Runnable;

    check-cast v0, Landroidx/core/widget/AutoScrollHelper$ScrollAnimationRunnable;

    invoke-virtual {v0}, Landroidx/core/widget/AutoScrollHelper$ScrollAnimationRunnable;->run()V

    goto :goto_1
.end method
