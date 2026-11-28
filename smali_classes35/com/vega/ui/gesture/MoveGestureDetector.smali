.class public final Lcom/vega/ui/gesture/MoveGestureDetector;
.super Lcom/vega/ui/gesture/BaseGestureDetector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/gesture/MoveGestureDetector$Companion;,
        Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;,
        Lcom/vega/ui/gesture/MoveGestureDetector$SimpleOnMoveGestureListener;
    }
.end annotation


# static fields
.field public static final x:Landroid/graphics/PointF;


# instance fields
.field public final h:Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;

.field public i:Landroid/graphics/PointF;

.field public j:Landroid/graphics/PointF;

.field public final k:Landroid/graphics/PointF;

.field public l:Landroid/graphics/PointF;

.field public final m:Landroid/graphics/PointF;

.field public final n:Landroid/graphics/PointF;

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z

.field public t:Z

.field public u:F

.field public v:F

.field public final w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/gesture/MoveGestureDetector$Companion;

    invoke-direct {v0}, Lcom/vega/ui/gesture/MoveGestureDetector$Companion;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    sput-object v0, Lcom/vega/ui/gesture/MoveGestureDetector;->x:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/gesture/BaseGestureDetector;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->h:Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->k:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->m:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->n:Landroid/graphics/PointF;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->u:F

    iput v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->v:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->w:Z

    return-void
.end method

.method public static f(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    int-to-float v0, v4

    div-float/2addr v3, v0

    div-float/2addr v2, v0

    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method


# virtual methods
.method public final a(ILandroid/view/MotionEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_c

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->w:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    goto :goto_0

    :cond_5
    iput-boolean v2, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->b:Z

    invoke-virtual {p0}, Lcom/vega/ui/gesture/BaseGestureDetector;->d()V

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->w:Z

    if-nez v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p2}, Lcom/vega/ui/gesture/BaseGestureDetector;->e(Landroid/view/MotionEvent;)V

    iget-object v1, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->e:Landroid/view/MotionEvent;

    if-nez v1, :cond_8

    return-void

    :cond_8
    iget-object v3, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->c:Landroid/view/MotionEvent;

    if-nez v3, :cond_9

    return-void

    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    iget-boolean v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->t:Z

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->o:F

    sub-float v0, v2, v0

    iput v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->q:F

    :cond_a
    iget v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->p:F

    sub-float v0, v1, v0

    iput v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->r:F

    iput v2, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->o:F

    iput v1, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->p:F

    iget v1, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->f:F

    iget v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->g:F

    div-float/2addr v1, v0

    const v0, 0x3f2b851f    # 0.67f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->h:Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;

    invoke-interface {v0, p0}, Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;->a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_b
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->h:Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;

    invoke-interface {v0, p0}, Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;->b(Lcom/vega/ui/gesture/MoveGestureDetector;)V

    invoke-virtual {p0}, Lcom/vega/ui/gesture/BaseGestureDetector;->d()V

    iput-boolean v2, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->b:Z

    goto/16 :goto_0
.end method

.method public final b(ILandroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->w:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/vega/ui/gesture/MoveGestureDetector;->g(Landroid/view/MotionEvent;)V

    return-void

    :cond_3
    invoke-virtual {p0, p2}, Lcom/vega/ui/gesture/MoveGestureDetector;->g(Landroid/view/MotionEvent;)V

    goto :goto_0
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ui/gesture/BaseGestureDetector;->e(Landroid/view/MotionEvent;)V

    iget-object v1, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    invoke-static {p1}, Lcom/vega/ui/gesture/MoveGestureDetector;->f(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->i:Landroid/graphics/PointF;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/ui/gesture/MoveGestureDetector;->f(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->j:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-eq v1, v0, :cond_0

    sget-object v3, Lcom/vega/ui/gesture/MoveGestureDetector;->x:Landroid/graphics/PointF;

    :goto_0
    iput-object v3, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->k:Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/PointF;->x:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->m:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->m:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->n:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->n:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    return-void

    :cond_0
    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->i:Landroid/graphics/PointF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->j:Landroid/graphics/PointF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->i:Landroid/graphics/PointF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->j:Landroid/graphics/PointF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ui/gesture/BaseGestureDetector;->d()V

    iget-object v1, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->k:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, v1, Landroid/graphics/PointF;->y:F

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->c:Landroid/view/MotionEvent;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, Lcom/vega/ui/gesture/BaseGestureDetector;->e(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    iput v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->u:F

    iget-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    if-nez v0, :cond_0

    :goto_1
    iput v1, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->v:F

    iget-object v2, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->h:Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;

    iget v1, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->q:F

    iget v0, p0, Lcom/vega/ui/gesture/MoveGestureDetector;->r:F

    invoke-interface {v2, p0, v1, v0}, Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;->d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->b:Z

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    goto :goto_0
.end method
