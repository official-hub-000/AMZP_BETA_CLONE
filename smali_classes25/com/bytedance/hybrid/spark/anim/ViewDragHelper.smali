.class public Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;
    }
.end annotation


# static fields
.field public static final v:Landroid/view/animation/Interpolator;


# instance fields
.field public a:I

.field public final b:I

.field public c:I

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[I

.field public i:[I

.field public j:[I

.field public k:I

.field public l:Landroid/view/VelocityTracker;

.field public final m:F

.field public final n:F

.field public final o:I

.field public final p:Landroid/widget/OverScroller;

.field public final q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

.field public r:Landroid/view/View;

.field public s:Z

.field public final t:Landroid/view/ViewGroup;

.field public final u:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$1;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$1;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->v:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->c:I

    new-instance v0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$2;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$2;-><init>(Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->u:Ljava/lang/Runnable;

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->t:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->o:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->b:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->m:F

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->n:F

    new-instance v1, Landroid/widget/OverScroller;

    sget-object v0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->v:Landroid/view/animation/Interpolator;

    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->p:Landroid/widget/OverScroller;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Callback may not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parent view may not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(Landroid/view/View;III)Z
    .locals 9

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v8

    :goto_0
    if-ltz v4, :cond_1

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    add-int v2, p2, v7

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt v2, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v2, v0, :cond_0

    add-int v1, p3, v6

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, p1, v2, v1}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a(Landroid/view/View;III)Z

    move-result v0

    if-eqz v0, :cond_0

    return v8

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    neg-int v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    return v8

    :cond_4
    const/4 v8, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final b()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->c:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->d:[F

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->e:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->f:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->g:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->h:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->i:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->j:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iput v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->k:I

    goto :goto_0
.end method

.method public final c(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->t:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    iput p2, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->c:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->o(I)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->t:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final d(FFII)Z
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->h:[I

    aget v1, v0, p3

    and-int/2addr v1, p4

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Landroid/view/View;F)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;->d()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->b:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final f(I)V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->d:[F

    if-eqz v5, :cond_0

    iget v4, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->k:I

    const/4 v3, 0x1

    shl-int/2addr v3, p1

    and-int v0, v3, v4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    aput v1, v5, p1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->e:[F

    aput v1, v0, p1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->f:[F

    aput v1, v0, p1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->g:[F

    aput v1, v0, p1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->h:[I

    aput v2, v0, p1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->i:[I

    aput v2, v0, p1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->j:[I

    aput v2, v0, p1

    not-int v0, v3

    and-int/2addr v0, v4

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->k:I

    :cond_0
    return-void
.end method

.method public final g(III)I
    .locals 5

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->t:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v2, v3, 0x2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v3, v2

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    const v0, 0x3ef1463b

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v3, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_1

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    :goto_0
    const/16 v0, 0x258

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p3

    div-float/2addr v1, v0

    add-float/2addr v1, v4

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_0
.end method

.method public final h(IIII)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;->b(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    :cond_0
    if-eqz p4, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;->c(I)I

    move-result p2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    sub-int v0, p2, v2

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    :cond_1
    if-nez p3, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0, p2}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;->f(I)V

    :cond_3
    return-void
.end method

.method public final i(II)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->t:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->t:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt p2, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge p2, v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j(IIII)Z
    .locals 14

    move/from16 v0, p3

    move/from16 v1, p4

    move/from16 v12, p2

    move v11, p1

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v9

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v10

    sub-int/2addr v11, v9

    sub-int/2addr v12, v10

    const/4 v7, 0x0

    if-nez v11, :cond_0

    if-nez v12, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->p:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0, v7}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->o(I)V

    return v7

    :cond_0
    iget v2, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->n:F

    float-to-int v4, v2

    iget v2, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->m:F

    float-to-int v3, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v2, v4, :cond_7

    const/4 v0, 0x0

    :cond_1
    :goto_0
    iget v2, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->n:F

    float-to-int v4, v2

    iget v2, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->m:F

    float-to-int v3, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v2, v4, :cond_5

    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int v6, v2, v3

    add-int v5, v4, v8

    if-eqz v0, :cond_4

    int-to-float v4, v2

    int-to-float v2, v6

    :goto_2
    div-float/2addr v4, v2

    if-eqz v1, :cond_3

    int-to-float v3, v3

    int-to-float v2, v6

    :goto_3
    div-float/2addr v3, v2

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v11, v0, v7}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->g(III)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;->d()I

    move-result v0

    invoke-virtual {p0, v12, v1, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->g(III)I

    move-result v0

    int-to-float v1, v2

    mul-float/2addr v1, v4

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v13, v1

    iget-object v8, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->p:Landroid/widget/OverScroller;

    invoke-virtual/range {v8 .. v13}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_3
    int-to-float v3, v8

    int-to-float v2, v5

    goto :goto_3

    :cond_4
    int-to-float v4, v4

    int-to-float v2, v5

    goto :goto_2

    :cond_5
    if-le v2, v3, :cond_2

    if-lez v1, :cond_6

    move v1, v3

    goto :goto_1

    :cond_6
    neg-int v1, v3

    goto :goto_1

    :cond_7
    if-le v2, v3, :cond_1

    if-lez v0, :cond_8

    move v0, v3

    goto :goto_0

    :cond_8
    neg-int v0, v3

    goto :goto_0
.end method

.method public final k()V
    .locals 6

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->m:F

    invoke-virtual {v2, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->c:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v5

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->n:F

    iget v2, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->m:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v0

    const/4 v4, 0x0

    if-gez v0, :cond_5

    const/4 v5, 0x0

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->c:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v3

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->n:F

    iget v2, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->m:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    :goto_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->s:Z

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    invoke-virtual {v1, v0, v5, v4}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;->g(Landroid/view/View;FF)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->s:Z

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->o(I)V

    :cond_1
    return-void

    :cond_2
    cmpl-float v0, v1, v2

    if-lez v0, :cond_4

    cmpl-float v0, v3, v4

    if-lez v0, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    neg-float v3, v2

    :cond_4
    move v4, v3

    goto :goto_1

    :cond_5
    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    cmpl-float v0, v5, v4

    if-lez v0, :cond_6

    move v5, v2

    goto :goto_0

    :cond_6
    neg-float v5, v2

    goto :goto_0
.end method

.method public final l(FFI)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->d(FFII)Z

    move-result v2

    const/4 v0, 0x4

    invoke-virtual {p0, p2, p1, p3, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->d(FFII)Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 v2, v2, 0x4

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->d(FFII)Z

    move-result v0

    if-eqz v0, :cond_1

    or-int/lit8 v2, v2, 0x2

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p0, p2, p1, p3, v0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->d(FFII)Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit8 v2, v2, 0x8

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->i:[I

    aget v0, v1, p3

    or-int/2addr v0, v2

    aput v0, v1, p3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-void
.end method

.method public final m(FFI)V
    .locals 10

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->d:[F

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    array-length v0, v1

    if-gt v0, p3, :cond_2

    :cond_0
    add-int/lit8 v0, p3, 0x1

    new-array v9, v0, [F

    new-array v8, v0, [F

    new-array v7, v0, [F

    new-array v6, v0, [F

    new-array v5, v0, [I

    new-array v3, v0, [I

    new-array v2, v0, [I

    if-eqz v1, :cond_1

    array-length v0, v1

    invoke-static {v1, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->e:[F

    array-length v0, v1

    invoke-static {v1, v4, v8, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->f:[F

    array-length v0, v1

    invoke-static {v1, v4, v7, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->g:[F

    array-length v0, v1

    invoke-static {v1, v4, v6, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->h:[I

    array-length v0, v1

    invoke-static {v1, v4, v5, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->i:[I

    array-length v0, v1

    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->j:[I

    array-length v0, v1

    invoke-static {v1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v9, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->d:[F

    iput-object v8, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->e:[F

    iput-object v7, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->f:[F

    iput-object v6, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->g:[F

    iput-object v5, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->h:[I

    iput-object v3, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->i:[I

    iput-object v2, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->j:[I

    :cond_2
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->d:[F

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->f:[F

    aput p1, v0, p3

    aput p1, v1, p3

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->e:[F

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->g:[F

    aput p2, v0, p3

    aput p2, v1, p3

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->h:[I

    float-to-int v6, p1

    float-to-int v5, p2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->t:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->o:I

    add-int/2addr v1, v0

    const/4 v2, 0x1

    if-ge v6, v1, :cond_3

    const/4 v4, 0x1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->t:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->o:I

    add-int/2addr v1, v0

    if-ge v5, v1, :cond_4

    or-int/lit8 v4, v4, 0x4

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->t:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->o:I

    sub-int/2addr v1, v0

    if-le v6, v1, :cond_5

    or-int/lit8 v4, v4, 0x2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->t:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->o:I

    sub-int/2addr v1, v0

    if-le v5, v1, :cond_6

    or-int/lit8 v4, v4, 0x8

    :cond_6
    aput v4, v3, p3

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->k:I

    shl-int/2addr v2, p3

    or-int/2addr v0, v2

    iput v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->k:I

    return-void
.end method

.method public final n(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->k:I

    const/4 v0, 0x1

    shl-int/2addr v0, v3

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->f:[F

    aput v2, v0, v3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->g:[F

    aput v1, v0, v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->t:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->u:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;->e(I)V

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final p(Landroid/view/View;I)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->r:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->c:I

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->q:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;->h(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->c:I

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->c(Landroid/view/View;I)V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
