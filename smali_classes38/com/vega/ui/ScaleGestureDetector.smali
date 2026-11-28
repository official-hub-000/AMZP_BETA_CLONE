.class public final Lcom/vega/ui/ScaleGestureDetector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/ScaleGestureDetector$Companion;,
        Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;,
        Lcom/vega/ui/ScaleGestureDetector$SimpleOnScaleGestureListener;
    }
.end annotation


# static fields
.field public static final u:Ljava/lang/String;

.field public static final v:F


# instance fields
.field public final a:Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;

.field public b:Z

.field public c:Landroid/view/MotionEvent;

.field public d:Landroid/view/MotionEvent;

.field public final e:Lcom/vega/ui/Vector2D;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Z

.field public r:I

.field public s:I

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/ScaleGestureDetector$Companion;

    invoke-direct {v0}, Lcom/vega/ui/ScaleGestureDetector$Companion;-><init>()V

    const-string v0, "ScaleGestureDetector"

    sput-object v0, Lcom/vega/ui/ScaleGestureDetector;->u:Ljava/lang/String;

    const v0, 0x3f2b851f    # 0.67f

    sput v0, Lcom/vega/ui/ScaleGestureDetector;->v:F

    return-void
.end method

.method public constructor <init>(Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/ScaleGestureDetector;->a:Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;

    new-instance v0, Lcom/vega/ui/Vector2D;

    invoke-direct {v0}, Lcom/vega/ui/Vector2D;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->e:Lcom/vega/ui/Vector2D;

    return-void
.end method

.method public static a(IILandroid/view/MotionEvent;)I
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {p2, p0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_1

    if-eq v0, p1, :cond_0

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public final b()F
    .locals 3

    iget v1, p0, Lcom/vega/ui/ScaleGestureDetector;->l:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/vega/ui/ScaleGestureDetector;->j:F

    iget v0, p0, Lcom/vega/ui/ScaleGestureDetector;->k:F

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/vega/ui/ScaleGestureDetector;->l:F

    :cond_0
    iget v0, p0, Lcom/vega/ui/ScaleGestureDetector;->l:F

    return v0
.end method

.method public final c()F
    .locals 3

    iget v1, p0, Lcom/vega/ui/ScaleGestureDetector;->m:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/vega/ui/ScaleGestureDetector;->h:F

    iget v0, p0, Lcom/vega/ui/ScaleGestureDetector;->i:F

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/vega/ui/ScaleGestureDetector;->m:F

    :cond_0
    iget v0, p0, Lcom/vega/ui/ScaleGestureDetector;->m:F

    return v0
.end method

.method public final d()F
    .locals 2

    iget v1, p0, Lcom/vega/ui/ScaleGestureDetector;->n:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/ScaleGestureDetector;->b()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/ScaleGestureDetector;->c()F

    move-result v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/ScaleGestureDetector;->n:F

    :cond_0
    iget v0, p0, Lcom/vega/ui/ScaleGestureDetector;->n:F

    return v0
.end method

.method public final e(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/ScaleGestureDetector;->f()V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ui/ScaleGestureDetector;->q:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/ScaleGestureDetector;->b:Z

    const/4 v4, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x5

    const/4 v2, 0x1

    if-nez v0, :cond_9

    if-eqz v6, :cond_8

    if-eq v6, v2, :cond_7

    if-eq v6, v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->c:Landroid/view/MotionEvent;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->c:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    iget v0, p0, Lcom/vega/ui/ScaleGestureDetector;->r:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScaleGestureDetector;->s:I

    if-ltz v1, :cond_5

    if-ne v1, v2, :cond_6

    :cond_5
    invoke-static {v0, v3, p1}, Lcom/vega/ui/ScaleGestureDetector;->a(IILandroid/view/MotionEvent;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScaleGestureDetector;->r:I

    :cond_6
    iput-boolean v4, p0, Lcom/vega/ui/ScaleGestureDetector;->t:Z

    invoke-virtual {p0, p1, p2}, Lcom/vega/ui/ScaleGestureDetector;->g(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->a:Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v0, p2, p0}, Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;->b(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/ScaleGestureDetector;->b:Z

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/ui/ScaleGestureDetector;->f()V

    goto :goto_0

    :cond_8
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScaleGestureDetector;->r:I

    iput-boolean v2, p0, Lcom/vega/ui/ScaleGestureDetector;->t:Z

    goto :goto_0

    :cond_9
    if-eq v6, v2, :cond_16

    const/4 v1, 0x2

    if-eq v6, v1, :cond_15

    const/4 v0, 0x3

    if-eq v6, v0, :cond_14

    if-eq v6, v5, :cond_10

    const/4 v0, 0x6

    if-eq v6, v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    if-le v0, v1, :cond_c

    iget v1, p0, Lcom/vega/ui/ScaleGestureDetector;->r:I

    if-ne v5, v1, :cond_e

    iget v0, p0, Lcom/vega/ui/ScaleGestureDetector;->s:I

    invoke-static {v0, v3, p1}, Lcom/vega/ui/ScaleGestureDetector;->a(IILandroid/view/MotionEvent;)I

    move-result v1

    if-ltz v1, :cond_f

    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->a:Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v0, p2, p0}, Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;->a(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)V

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScaleGestureDetector;->r:I

    iput-boolean v2, p0, Lcom/vega/ui/ScaleGestureDetector;->t:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->c:Landroid/view/MotionEvent;

    invoke-virtual {p0, p1, p2}, Lcom/vega/ui/ScaleGestureDetector;->g(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->a:Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v0, p2, p0}, Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;->b(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/ScaleGestureDetector;->b:Z

    :cond_b
    :goto_1
    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->c:Landroid/view/MotionEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->c:Landroid/view/MotionEvent;

    invoke-virtual {p0, p1, p2}, Lcom/vega/ui/ScaleGestureDetector;->g(Landroid/view/MotionEvent;Landroid/view/View;)V

    if-eqz v4, :cond_1

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/vega/ui/ScaleGestureDetector;->g(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget v3, p0, Lcom/vega/ui/ScaleGestureDetector;->r:I

    if-ne v5, v3, :cond_d

    iget v3, p0, Lcom/vega/ui/ScaleGestureDetector;->s:I

    :cond_d
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScaleGestureDetector;->f:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScaleGestureDetector;->g:F

    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->a:Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v0, p2, p0}, Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;->a(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)V

    invoke-virtual {p0}, Lcom/vega/ui/ScaleGestureDetector;->f()V

    iput v3, p0, Lcom/vega/ui/ScaleGestureDetector;->r:I

    iput-boolean v2, p0, Lcom/vega/ui/ScaleGestureDetector;->t:Z

    goto/16 :goto_0

    :cond_e
    iget v0, p0, Lcom/vega/ui/ScaleGestureDetector;->s:I

    if-ne v5, v0, :cond_b

    invoke-static {v1, v3, p1}, Lcom/vega/ui/ScaleGestureDetector;->a(IILandroid/view/MotionEvent;)I

    move-result v1

    if-ltz v1, :cond_f

    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->a:Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v0, p2, p0}, Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;->a(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)V

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScaleGestureDetector;->s:I

    iput-boolean v4, p0, Lcom/vega/ui/ScaleGestureDetector;->t:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->c:Landroid/view/MotionEvent;

    invoke-virtual {p0, p1, p2}, Lcom/vega/ui/ScaleGestureDetector;->g(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->a:Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v0, p2, p0}, Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;->b(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/ScaleGestureDetector;->b:Z

    goto :goto_1

    :cond_f
    const/4 v4, 0x1

    goto :goto_1

    :cond_10
    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->a:Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v0, p2, p0}, Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;->a(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)V

    iget v2, p0, Lcom/vega/ui/ScaleGestureDetector;->r:I

    iget v1, p0, Lcom/vega/ui/ScaleGestureDetector;->s:I

    invoke-virtual {p0}, Lcom/vega/ui/ScaleGestureDetector;->f()V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->c:Landroid/view/MotionEvent;

    iget-boolean v0, p0, Lcom/vega/ui/ScaleGestureDetector;->t:Z

    if-eqz v0, :cond_13

    :goto_2
    iput v2, p0, Lcom/vega/ui/ScaleGestureDetector;->r:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScaleGestureDetector;->s:I

    iput-boolean v4, p0, Lcom/vega/ui/ScaleGestureDetector;->t:Z

    iget v0, p0, Lcom/vega/ui/ScaleGestureDetector;->r:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_11

    iget v1, p0, Lcom/vega/ui/ScaleGestureDetector;->r:I

    iget v0, p0, Lcom/vega/ui/ScaleGestureDetector;->s:I

    if-ne v1, v0, :cond_12

    :cond_11
    iget v0, p0, Lcom/vega/ui/ScaleGestureDetector;->s:I

    invoke-static {v0, v3, p1}, Lcom/vega/ui/ScaleGestureDetector;->a(IILandroid/view/MotionEvent;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/ScaleGestureDetector;->r:I

    :cond_12
    invoke-virtual {p0, p1, p2}, Lcom/vega/ui/ScaleGestureDetector;->g(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->a:Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v0, p2, p0}, Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;->b(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/ScaleGestureDetector;->b:Z

    goto/16 :goto_0

    :cond_13
    move v2, v1

    goto :goto_2

    :cond_14
    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->a:Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v0, p2, p0}, Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;->a(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)V

    invoke-virtual {p0}, Lcom/vega/ui/ScaleGestureDetector;->f()V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {p0, p1, p2}, Lcom/vega/ui/ScaleGestureDetector;->g(Landroid/view/MotionEvent;Landroid/view/View;)V

    iget v1, p0, Lcom/vega/ui/ScaleGestureDetector;->o:F

    iget v0, p0, Lcom/vega/ui/ScaleGestureDetector;->p:F

    div-float/2addr v1, v0

    sget v0, Lcom/vega/ui/ScaleGestureDetector;->v:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->a:Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v0, p2, p0}, Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;->c(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->c:Landroid/view/MotionEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->c:Landroid/view/MotionEvent;

    goto/16 :goto_0

    :cond_16
    invoke-virtual {p0}, Lcom/vega/ui/ScaleGestureDetector;->f()V

    goto/16 :goto_0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->c:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, p0, Lcom/vega/ui/ScaleGestureDetector;->c:Landroid/view/MotionEvent;

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->d:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, p0, Lcom/vega/ui/ScaleGestureDetector;->d:Landroid/view/MotionEvent;

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/ui/ScaleGestureDetector;->b:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/ScaleGestureDetector;->r:I

    iput v0, p0, Lcom/vega/ui/ScaleGestureDetector;->s:I

    iput-boolean v1, p0, Lcom/vega/ui/ScaleGestureDetector;->q:Z

    return-void
.end method

.method public final g(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->d:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->d:Landroid/view/MotionEvent;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/ui/ScaleGestureDetector;->l:F

    iput v0, p0, Lcom/vega/ui/ScaleGestureDetector;->m:F

    iput v0, p0, Lcom/vega/ui/ScaleGestureDetector;->n:F

    iget-object v1, p0, Lcom/vega/ui/ScaleGestureDetector;->e:Lcom/vega/ui/Vector2D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v8, p0, Lcom/vega/ui/ScaleGestureDetector;->c:Landroid/view/MotionEvent;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/ui/ScaleGestureDetector;->r:I

    invoke-virtual {v8, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v9

    iget v0, p0, Lcom/vega/ui/ScaleGestureDetector;->s:I

    invoke-virtual {v8, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v7

    iget v0, p0, Lcom/vega/ui/ScaleGestureDetector;->r:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v11

    iget v0, p0, Lcom/vega/ui/ScaleGestureDetector;->s:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v10

    if-ltz v9, :cond_1

    if-ltz v7, :cond_1

    if-ltz v11, :cond_1

    if-gez v10, :cond_3

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/ScaleGestureDetector;->q:Z

    sget-object v2, Lcom/vega/ui/ScaleGestureDetector;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "Invalid MotionEvent stream detected."

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, Lcom/vega/ui/ScaleGestureDetector;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->a:Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v0, p2, p0}, Lcom/vega/ui/ScaleGestureDetector$OnScaleGestureListener;->a(Landroid/view/View;Lcom/vega/ui/ScaleGestureDetector;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v8, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v12

    invoke-virtual {v8, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v8, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v8, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {p1, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v11}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {p1, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    sub-float/2addr v6, v12

    sub-float/2addr v5, v0

    sub-float/2addr v2, v4

    sub-float/2addr v1, v3

    iget-object v0, p0, Lcom/vega/ui/ScaleGestureDetector;->e:Lcom/vega/ui/Vector2D;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iput v6, p0, Lcom/vega/ui/ScaleGestureDetector;->h:F

    iput v5, p0, Lcom/vega/ui/ScaleGestureDetector;->i:F

    iput v2, p0, Lcom/vega/ui/ScaleGestureDetector;->j:F

    iput v1, p0, Lcom/vega/ui/ScaleGestureDetector;->k:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    add-float/2addr v4, v2

    iput v4, p0, Lcom/vega/ui/ScaleGestureDetector;->f:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iput v3, p0, Lcom/vega/ui/ScaleGestureDetector;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {p1, v11}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v1

    invoke-virtual {p1, v10}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/ScaleGestureDetector;->o:F

    invoke-virtual {v8, v9}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v1

    invoke-virtual {v8, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/ScaleGestureDetector;->p:F

    return-void
.end method
