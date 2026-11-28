.class public Landroidx/constraintlayout/motion/widget/MotionController;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:I

.field public final d:Landroidx/constraintlayout/motion/widget/MotionPaths;

.field public final e:Landroidx/constraintlayout/motion/widget/MotionPaths;

.field public final f:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

.field public final g:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

.field public h:[Landroidx/constraintlayout/motion/utils/CurveFit;

.field public i:Landroidx/constraintlayout/motion/utils/CurveFit;

.field public j:F

.field public k:F

.field public l:F

.field public m:[I

.field public n:[D

.field public o:[D

.field public p:[Ljava/lang/String;

.field public q:[I

.field public final r:[F

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionPaths;",
            ">;"
        }
    .end annotation
.end field

.field public final t:[F

.field public final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/Key;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/motion/widget/SplineSet;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;",
            ">;"
        }
    .end annotation
.end field

.field public y:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->c:I

    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionPaths;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/MotionPaths;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionPaths;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/MotionPaths;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->e:Landroidx/constraintlayout/motion/widget/MotionPaths;

    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->j:F

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->k:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->r:[F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->s:Ljava/util/ArrayList;

    const/4 v0, 0x1

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->t:[F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->z:I

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->getConstraintTag()Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(F[F)F
    .locals 10

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz p2, :cond_3

    aput v8, p2, v7

    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->a:Landroidx/constraintlayout/motion/utils/Easing;

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/high16 v4, 0x7fc00000    # Float.NaN

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v2, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->a:Landroidx/constraintlayout/motion/utils/Easing;

    if-eqz v2, :cond_1

    iget v1, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    cmpg-float v0, v1, p1

    if-gez v0, :cond_2

    move-object v5, v2

    move v9, v1

    goto :goto_1

    :cond_2
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    goto :goto_1

    :cond_3
    iget v6, p0, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    float-to-double v1, v6

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v1, v4

    if-eqz v0, :cond_0

    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->k:F

    cmpg-float v0, p1, v3

    if-gez v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    cmpl-float v0, p1, v3

    if-lez v0, :cond_0

    float-to-double v1, p1

    cmpg-double v0, v1, v4

    if-gez v0, :cond_0

    sub-float/2addr p1, v3

    mul-float/2addr p1, v6

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    sub-float/2addr p1, v9

    sub-float/2addr v8, v9

    div-float/2addr p1, v8

    float-to-double v2, p1

    invoke-virtual {v5, v2, v3}, Landroidx/constraintlayout/motion/utils/Easing;->a(D)D

    move-result-wide v0

    double-to-float p1, v0

    mul-float/2addr p1, v8

    add-float/2addr p1, v9

    if-eqz p2, :cond_6

    invoke-virtual {v5, v2, v3}, Landroidx/constraintlayout/motion/utils/Easing;->b(D)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, p2, v7

    :cond_6
    return p1

    :cond_7
    move v8, v4

    goto :goto_2
.end method

.method public final b(FFF[F)V
    .locals 14

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->t:[F

    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/motion/widget/MotionController;->a(F[F)F

    move-result v1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->h:[Landroidx/constraintlayout/motion/utils/CurveFit;

    const/4 v4, 0x0

    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    if-eqz v0, :cond_3

    aget-object v3, v0, v4

    float-to-double v0, v1

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[D

    invoke-virtual {v3, v0, v1, v2}, Landroidx/constraintlayout/motion/utils/CurveFit;->g(D[D)V

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->h:[Landroidx/constraintlayout/motion/utils/CurveFit;

    aget-object v3, v2, v4

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    invoke-virtual {v3, v0, v1, v2}, Landroidx/constraintlayout/motion/utils/CurveFit;->d(D[D)V

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->t:[F

    aget v7, v2, v4

    :goto_0
    iget-object v12, p0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[D

    array-length v2, v12

    if-ge v4, v2, :cond_0

    aget-wide v5, v12, v4

    float-to-double v2, v7

    mul-double/2addr v5, v2

    aput-wide v5, v12, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionController;->i:Landroidx/constraintlayout/motion/utils/CurveFit;

    if-eqz v4, :cond_2

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    array-length v2, v3

    if-lez v2, :cond_1

    invoke-virtual {v4, v0, v1, v3}, Landroidx/constraintlayout/motion/utils/CurveFit;->d(D[D)V

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionController;->i:Landroidx/constraintlayout/motion/utils/CurveFit;

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[D

    invoke-virtual {v3, v0, v1, v2}, Landroidx/constraintlayout/motion/utils/CurveFit;->g(D[D)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v11, p0, Landroidx/constraintlayout/motion/widget/MotionController;->m:[I

    iget-object v12, p0, Landroidx/constraintlayout/motion/widget/MotionController;->o:[D

    iget-object v13, p0, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, Landroidx/constraintlayout/motion/widget/MotionPaths;->d(FF[F[I[D[D)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v11, p0, Landroidx/constraintlayout/motion/widget/MotionController;->m:[I

    iget-object v13, p0, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, Landroidx/constraintlayout/motion/widget/MotionPaths;->d(FF[F[I[D[D)V

    return-void

    :cond_3
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionController;->e:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget v6, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    sub-float/2addr v6, v0

    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    sub-float/2addr v5, v0

    iget v3, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    sub-float/2addr v3, v0

    iget v2, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    sub-float/2addr v2, v0

    add-float/2addr v3, v6

    add-float/2addr v2, v5

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v8

    mul-float/2addr v6, v0

    mul-float/2addr v3, v8

    add-float/2addr v6, v3

    aput v6, v10, v4

    sub-float/2addr v1, v9

    mul-float/2addr v5, v1

    mul-float/2addr v2, v9

    add-float/2addr v5, v2

    const/4 v0, 0x1

    aput v5, v10, v0

    return-void
.end method

.method public final c(FJLandroid/view/View;Landroidx/constraintlayout/motion/widget/KeyCache;)Z
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v8, p0

    move/from16 v0, p1

    invoke-virtual {v8, v0, v15}, Landroidx/constraintlayout/motion/widget/MotionController;->a(F[F)F

    move-result v6

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/HashMap;

    move-object/from16 v7, p4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/SplineSet;

    invoke-virtual {v0, v7, v6}, Landroidx/constraintlayout/motion/widget/SplineSet;->c(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->v:Ljava/util/HashMap;

    const/4 v3, 0x0

    move-wide/from16 v23, p2

    move-object/from16 v26, p5

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v16, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;

    instance-of v0, v1, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$PathRotate;

    if-eqz v0, :cond_1

    move-object v15, v1

    goto :goto_1

    :cond_1
    move-object/from16 v21, v1

    move/from16 v22, v6

    move-object/from16 v25, v7

    invoke-virtual/range {v21 .. v26}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->d(FJLandroid/view/View;Landroidx/constraintlayout/motion/widget/KeyCache;)Z

    move-result v0

    or-int v16, v16, v0

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    :cond_3
    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->h:[Landroidx/constraintlayout/motion/utils/CurveFit;

    if-eqz v0, :cond_32

    aget-object v1, v0, v3

    float-to-double v4, v6

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    invoke-virtual {v1, v4, v5, v0}, Landroidx/constraintlayout/motion/utils/CurveFit;->d(D[D)V

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->h:[Landroidx/constraintlayout/motion/utils/CurveFit;

    aget-object v1, v0, v3

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->o:[D

    invoke-virtual {v1, v4, v5, v0}, Landroidx/constraintlayout/motion/utils/CurveFit;->g(D[D)V

    iget-object v2, v8, Landroidx/constraintlayout/motion/widget/MotionController;->i:Landroidx/constraintlayout/motion/utils/CurveFit;

    if-eqz v2, :cond_4

    iget-object v1, v8, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    array-length v0, v1

    if-lez v0, :cond_4

    invoke-virtual {v2, v4, v5, v1}, Landroidx/constraintlayout/motion/utils/CurveFit;->d(D[D)V

    iget-object v1, v8, Landroidx/constraintlayout/motion/widget/MotionController;->i:Landroidx/constraintlayout/motion/utils/CurveFit;

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->o:[D

    invoke-virtual {v1, v4, v5, v0}, Landroidx/constraintlayout/motion/utils/CurveFit;->g(D[D)V

    :cond_4
    iget-object v2, v8, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v12, v8, Landroidx/constraintlayout/motion/widget/MotionController;->m:[I

    iget-object v11, v8, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    iget-object v3, v8, Landroidx/constraintlayout/motion/widget/MotionController;->o:[D

    iget v10, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    iget v9, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    move/from16 v22, v0

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    move/from16 v21, v0

    array-length v0, v12

    if-eqz v0, :cond_5

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->m:[D

    array-length v1, v0

    array-length v0, v12

    add-int/lit8 v0, v0, -0x1

    aget v0, v12, v0

    if-gt v1, v0, :cond_5

    array-length v0, v12

    add-int/lit8 v0, v0, -0x1

    aget v0, v12, v0

    add-int/lit8 v1, v0, 0x1

    new-array v0, v1, [D

    iput-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->m:[D

    new-array v0, v1, [D

    iput-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->n:[D

    :cond_5
    iget-object v13, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->m:[D

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v13, v0, v1}, Ljava/util/Arrays;->fill([DD)V

    const/4 v1, 0x0

    :goto_2
    array-length v0, v12

    if-ge v1, v0, :cond_6

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->m:[D

    aget v17, v12, v1

    aget-wide v13, v11, v1

    aput-wide v13, v0, v17

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->n:[D

    aget-wide v13, v3, v1

    aput-wide v13, v0, v17

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    const/high16 v13, 0x7fc00000    # Float.NaN

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    :goto_3
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->m:[D

    array-length v0, v1

    if-ge v3, v0, :cond_e

    aget-wide v0, v1, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->m:[D

    aget-wide v0, v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v14

    const-wide/16 v0, 0x0

    if-eqz v14, :cond_8

    :goto_5
    double-to-float v14, v0

    move/from16 v17, v14

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->n:[D

    aget-wide v0, v0, v3

    double-to-float v14, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_a

    const/4 v0, 0x5

    if-eq v3, v0, :cond_9

    goto :goto_4

    :cond_8
    iget-object v14, v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->m:[D

    aget-wide v17, v14, v3

    add-double v0, v17, v0

    goto :goto_5

    :cond_9
    move/from16 v13, v17

    goto :goto_4

    :cond_a
    move/from16 v21, v17

    move/from16 v19, v14

    goto :goto_4

    :cond_b
    move/from16 v22, v17

    move/from16 v20, v14

    goto :goto_4

    :cond_c
    move/from16 v9, v17

    move v11, v14

    goto :goto_4

    :cond_d
    move/from16 v10, v17

    move v12, v14

    goto :goto_4

    :cond_e
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v7, v1}, Landroid/view/View;->setRotation(F)V

    :cond_f
    :goto_6
    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v10, v0

    float-to-int v3, v10

    add-float/2addr v9, v0

    float-to-int v2, v9

    add-float v10, v10, v22

    float-to-int v10, v10

    add-float v9, v9, v21

    float-to-int v9, v9

    sub-int v1, v10, v3

    sub-int v11, v9, v2

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq v11, v0, :cond_11

    :cond_10
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v11, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_11
    invoke-virtual {v7, v3, v2, v10, v9}, Landroid/view/View;->layout(IIII)V

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/HashMap;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/motion/widget/SplineSet;

    instance-of v0, v9, Landroidx/constraintlayout/motion/widget/SplineSet$PathRotate;

    if-eqz v0, :cond_12

    iget-object v1, v8, Landroidx/constraintlayout/motion/widget/MotionController;->o:[D

    const/4 v0, 0x0

    aget-wide v2, v1, v0

    const/4 v0, 0x1

    aget-wide v0, v1, v0

    invoke-virtual {v9, v6}, Landroidx/constraintlayout/motion/widget/SplineSet;->a(F)F

    move-result v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v9, v2

    invoke-virtual {v7, v9}, Landroid/view/View;->setRotation(F)V

    goto :goto_7

    :cond_13
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    :goto_8
    const/high16 v0, 0x40000000    # 2.0f

    div-float v20, v20, v0

    add-float v12, v12, v20

    div-float v19, v19, v0

    add-float v11, v11, v19

    float-to-double v2, v1

    float-to-double v0, v13

    float-to-double v13, v11

    float-to-double v11, v12

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v11

    add-double/2addr v0, v11

    add-double/2addr v2, v0

    double-to-float v0, v2

    invoke-virtual {v7, v0}, Landroid/view/View;->setRotation(F)V

    goto/16 :goto_6

    :cond_14
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_8

    :cond_15
    if-eqz v15, :cond_16

    iget-object v1, v8, Landroidx/constraintlayout/motion/widget/MotionController;->o:[D

    const/4 v0, 0x0

    aget-wide v2, v1, v0

    const/4 v0, 0x1

    aget-wide v0, v1, v0

    move-object v9, v15

    move v10, v6

    move-wide/from16 v11, v23

    move-object v13, v7

    move-object/from16 v14, v26

    invoke-virtual/range {v9 .. v14}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->b(FJLandroid/view/View;Landroidx/constraintlayout/motion/widget/KeyCache;)F

    move-result v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v9, v2

    invoke-virtual {v7, v9}, Landroid/view/View;->setRotation(F)V

    iget-boolean v0, v15, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->h:Z

    or-int v0, v0, v16

    move/from16 v16, v0

    :cond_16
    const/4 v3, 0x1

    :goto_9
    iget-object v1, v8, Landroidx/constraintlayout/motion/widget/MotionController;->h:[Landroidx/constraintlayout/motion/utils/CurveFit;

    array-length v0, v1

    if-ge v3, v0, :cond_17

    aget-object v1, v1, v3

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->r:[F

    invoke-virtual {v1, v0, v4, v5}, Landroidx/constraintlayout/motion/utils/CurveFit;->e([FD)V

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:Ljava/util/LinkedHashMap;

    iget-object v1, v8, Landroidx/constraintlayout/motion/widget/MotionController;->p:[Ljava/lang/String;

    add-int/lit8 v0, v3, -0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintAttribute;

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->r:[F

    invoke-virtual {v1, v7, v0}, Landroidx/constraintlayout/widget/ConstraintAttribute;->g(Landroid/view/View;[F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_17
    iget-object v2, v8, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b:I

    if-nez v0, :cond_18

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_30

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    :goto_a
    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->y:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    if-eqz v0, :cond_35

    const/4 v3, 0x0

    :goto_b
    iget-object v1, v8, Landroidx/constraintlayout/motion/widget/MotionController;->y:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    array-length v0, v1

    if-ge v3, v0, :cond_35

    aget-object v2, v1, v3

    iget v1, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->j:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_29

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->k:Landroid/view/View;

    if-nez v0, :cond_19

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->j:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->k:Landroid/view/View;

    :cond_19
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Landroid/graphics/RectF;

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->k:Landroid/view/View;

    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    invoke-static {v4, v1, v0}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->e(Landroid/graphics/RectF;Landroid/view/View;Z)V

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->w:Landroid/graphics/RectF;

    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->u:Z

    invoke-static {v1, v7, v0}, Landroidx/constraintlayout/motion/widget/KeyTrigger;->e(Landroid/graphics/RectF;Landroid/view/View;Z)V

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->v:Landroid/graphics/RectF;

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->w:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->m:Z

    if-eqz v0, :cond_25

    const/4 v1, 0x0

    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->m:Z

    const/4 v11, 0x1

    :goto_c
    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->o:Z

    if-eqz v0, :cond_24

    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->o:Z

    const/4 v0, 0x1

    const/4 v10, 0x1

    :goto_d
    iput-boolean v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:Z

    const/4 v5, 0x0

    :goto_e
    iput v6, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:F

    if-nez v5, :cond_1a

    if-nez v11, :cond_1a

    if-eqz v10, :cond_1c

    :cond_1a
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->d()V

    :cond_1b
    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    invoke-interface {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->d()V

    goto :goto_f

    :cond_1c
    iget v1, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->f:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1d

    move-object v9, v7

    :goto_10
    if-eqz v5, :cond_1f

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->g:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->r:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1e

    goto :goto_11

    :cond_1d
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->f:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    goto :goto_10

    :goto_11
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->g:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->r:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1e
    :try_start_1
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->r:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1f
    if-eqz v10, :cond_21

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->h:Ljava/lang/String;

    if-eqz v0, :cond_21

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->s:Ljava/lang/reflect/Method;

    if-nez v0, :cond_20

    :try_start_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->h:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->s:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_20
    :try_start_3
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->s:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_21
    if-eqz v11, :cond_23

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->e:Ljava/lang/String;

    if-eqz v0, :cond_23

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->q:Ljava/lang/reflect/Method;

    if-nez v0, :cond_22

    :try_start_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->e:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->q:Ljava/lang/reflect/Method;
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_22
    :try_start_5
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->q:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_b

    :cond_24
    const/4 v0, 0x1

    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_25
    const/4 v1, 0x0

    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_26
    const/4 v1, 0x1

    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->m:Z

    if-nez v0, :cond_28

    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->m:Z

    const/4 v11, 0x1

    :goto_12
    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:Z

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    iput-boolean v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:Z

    const/4 v5, 0x1

    :goto_13
    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->o:Z

    goto/16 :goto_16

    :cond_27
    const/4 v5, 0x0

    goto :goto_13

    :cond_28
    const/4 v11, 0x0

    goto :goto_12

    :cond_29
    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->m:Z

    if-eqz v0, :cond_2c

    iget v4, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->p:F

    sub-float v1, v6, v4

    iget v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:F

    sub-float/2addr v0, v4

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2d

    const/4 v0, 0x0

    iput-boolean v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->m:Z

    const/4 v11, 0x1

    :goto_14
    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:Z

    if-eqz v0, :cond_2a

    iget v1, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->p:F

    sub-float v4, v6, v1

    iget v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2b

    cmpg-float v0, v4, v1

    if-gez v0, :cond_2b

    const/4 v0, 0x0

    iput-boolean v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:Z

    const/4 v5, 0x1

    :goto_15
    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->o:Z

    if-eqz v0, :cond_2e

    iget v1, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->p:F

    sub-float v4, v6, v1

    iget v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->t:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2f

    cmpl-float v0, v4, v1

    if-lez v0, :cond_2f

    const/4 v0, 0x0

    iput-boolean v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->o:Z

    const/4 v10, 0x1

    goto/16 :goto_e

    :cond_2a
    iget v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->p:F

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->l:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2b

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->n:Z

    :cond_2b
    const/4 v5, 0x0

    goto :goto_15

    :cond_2c
    iget v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->p:F

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->l:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2d

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->m:Z

    :cond_2d
    const/4 v11, 0x0

    goto :goto_14

    :cond_2e
    iget v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->p:F

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->l:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2f

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/constraintlayout/motion/widget/KeyTrigger;->o:Z

    :cond_2f
    :goto_16
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_30
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_31

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c:I

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    :cond_31
    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c:I

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c:I

    if-eq v1, v0, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    :cond_32
    iget-object v5, v8, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget v4, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    iget-object v1, v8, Landroidx/constraintlayout/motion/widget/MotionController;->e:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v6

    add-float/2addr v4, v0

    iget v3, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v6

    add-float/2addr v3, v0

    iget v13, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    iget v12, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    sub-float v2, v12, v13

    mul-float/2addr v2, v6

    add-float/2addr v2, v13

    iget v11, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    iget v10, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    sub-float v1, v10, v11

    mul-float/2addr v1, v6

    add-float/2addr v1, v11

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v4, v0

    float-to-int v9, v4

    add-float/2addr v3, v0

    float-to-int v5, v3

    add-float/2addr v4, v2

    float-to-int v4, v4

    add-float/2addr v3, v1

    float-to-int v3, v3

    sub-int v1, v4, v9

    sub-int v2, v3, v5

    cmpl-float v0, v12, v13

    if-nez v0, :cond_33

    cmpl-float v0, v10, v11

    if-eqz v0, :cond_34

    :cond_33
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_34
    invoke-virtual {v7, v9, v5, v4, v3}, Landroid/view/View;->layout(IIII)V

    :cond_35
    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;

    instance-of v0, v4, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$PathRotateSet;

    if-eqz v0, :cond_36

    iget-object v1, v8, Landroidx/constraintlayout/motion/widget/MotionController;->o:[D

    const/4 v0, 0x0

    aget-wide v2, v1, v0

    const/4 v0, 0x1

    aget-wide v0, v1, v0

    invoke-virtual {v4, v6}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;->a(F)F

    move-result v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v4, v0

    invoke-virtual {v7, v4}, Landroid/view/View;->setRotation(F)V

    goto :goto_17

    :cond_36
    invoke-virtual {v4, v7, v6}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;->c(Landroid/view/View;F)V

    goto :goto_17

    :cond_37
    return v16
.end method

.method public final d(Landroidx/constraintlayout/motion/widget/MotionPaths;)V
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    int-to-float v3, v0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    int-to-float v2, v0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v3, p1, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    iput v2, p1, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    iput v1, p1, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    iput v0, p1, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    return-void
.end method

.method public final e(JII)V
    .locals 41

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v21, Ljava/util/HashSet;

    invoke-direct/range {v21 .. v21}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v9, p0

    iget v1, v9, Landroidx/constraintlayout/motion/widget/MotionController;->z:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->j:I

    :cond_0
    iget-object v3, v9, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    iget-object v1, v9, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    iget v2, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a:F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a:F

    invoke-static {v2, v0}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b(FF)Z

    move-result v0

    const-string v32, "alpha"

    if-eqz v0, :cond_1

    move-object/from16 v0, v32

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v2, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->d:F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->d:F

    invoke-static {v2, v0}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b(FF)Z

    move-result v0

    const-string v31, "elevation"

    if-eqz v0, :cond_2

    move-object/from16 v0, v31

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c:I

    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c:I

    if-eq v4, v2, :cond_4

    iget v0, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b:I

    if-nez v0, :cond_4

    if-eqz v4, :cond_3

    if-nez v2, :cond_4

    :cond_3
    move-object/from16 v0, v32

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v2, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->e:F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->e:F

    invoke-static {v2, v0}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b(FF)Z

    move-result v0

    const-string v30, "rotation"

    if-eqz v0, :cond_5

    move-object/from16 v0, v30

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v0, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->o:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const-string v13, "transitionPathRotate"

    if-eqz v0, :cond_6

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->o:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v0, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->p:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const-string v29, "progress"

    if-eqz v0, :cond_8

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->p:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v2, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->f:F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->f:F

    invoke-static {v2, v0}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b(FF)Z

    move-result v0

    const-string v28, "rotationX"

    if-eqz v0, :cond_a

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    iget v2, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->g:F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->g:F

    invoke-static {v2, v0}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b(FF)Z

    move-result v0

    const-string v27, "rotationY"

    if-eqz v0, :cond_b

    move-object/from16 v0, v27

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v2, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->j:F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->j:F

    invoke-static {v2, v0}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b(FF)Z

    move-result v0

    const-string v6, "transformPivotX"

    if-eqz v0, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v2, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->k:F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->k:F

    invoke-static {v2, v0}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b(FF)Z

    move-result v0

    const-string v2, "transformPivotY"

    if-eqz v0, :cond_d

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->h:F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->h:F

    invoke-static {v4, v0}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b(FF)Z

    move-result v0

    const-string v26, "scaleX"

    if-eqz v0, :cond_e

    move-object/from16 v0, v26

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->i:F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->i:F

    invoke-static {v4, v0}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b(FF)Z

    move-result v0

    const-string v25, "scaleY"

    if-eqz v0, :cond_f

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->l:F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->l:F

    invoke-static {v4, v0}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b(FF)Z

    move-result v0

    const-string v24, "translationX"

    if-eqz v0, :cond_10

    move-object/from16 v0, v24

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    iget v4, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->m:F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->m:F

    invoke-static {v4, v0}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b(FF)Z

    move-result v0

    const-string v18, "translationY"

    if-eqz v0, :cond_11

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    iget v0, v3, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->n:F

    iget v1, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->n:F

    invoke-static {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->b(FF)Z

    move-result v0

    const-string v17, "translationZ"

    if-eqz v0, :cond_12

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v0, 0x0

    :cond_13
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/motion/widget/Key;

    instance-of v1, v11, Landroidx/constraintlayout/motion/widget/KeyPosition;

    if-eqz v1, :cond_14

    check-cast v11, Landroidx/constraintlayout/motion/widget/KeyPosition;

    new-instance v10, Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v3, v9, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v1, v9, Landroidx/constraintlayout/motion/widget/MotionController;->e:Landroidx/constraintlayout/motion/widget/MotionPaths;

    move/from16 v34, p3

    move/from16 v35, p4

    move-object/from16 v33, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v3

    move-object/from16 v38, v1

    invoke-direct/range {v33 .. v38}, Landroidx/constraintlayout/motion/widget/MotionPaths;-><init>(IILandroidx/constraintlayout/motion/widget/KeyPosition;Landroidx/constraintlayout/motion/widget/MotionPaths;Landroidx/constraintlayout/motion/widget/MotionPaths;)V

    iget-object v1, v9, Landroidx/constraintlayout/motion/widget/MotionController;->s:Ljava/util/ArrayList;

    invoke-static {v1, v10}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    iget-object v4, v9, Landroidx/constraintlayout/motion/widget/MotionController;->s:Ljava/util/ArrayList;

    neg-int v1, v1

    const/4 v3, -0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v4, v1, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v1, v11, Landroidx/constraintlayout/motion/widget/KeyPositionBase;->e:I

    if-eq v1, v3, :cond_13

    iput v1, v9, Landroidx/constraintlayout/motion/widget/MotionController;->c:I

    goto :goto_0

    :cond_14
    instance-of v1, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;

    if-eqz v1, :cond_15

    move-object/from16 v1, v21

    invoke-virtual {v11, v1}, Landroidx/constraintlayout/motion/widget/Key;->b(Ljava/util/HashSet;)V

    goto :goto_0

    :cond_15
    instance-of v1, v11, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;

    if-eqz v1, :cond_16

    invoke-virtual {v11, v8}, Landroidx/constraintlayout/motion/widget/Key;->b(Ljava/util/HashSet;)V

    goto :goto_0

    :cond_16
    instance-of v1, v11, Landroidx/constraintlayout/motion/widget/KeyTrigger;

    if-eqz v1, :cond_18

    if-nez v0, :cond_17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_17
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_18
    invoke-virtual {v11, v7}, Landroidx/constraintlayout/motion/widget/Key;->d(Ljava/util/HashMap;)V

    invoke-virtual {v11, v5}, Landroidx/constraintlayout/motion/widget/Key;->b(Ljava/util/HashSet;)V

    goto :goto_0

    :cond_19
    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    new-array v1, v1, [Landroidx/constraintlayout/motion/widget/KeyTrigger;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/motion/widget/KeyTrigger;

    iput-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->y:[Landroidx/constraintlayout/motion/widget/KeyTrigger;

    :cond_1a
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const-string v19, "waveVariesBy"

    const-string v3, ","

    const-string v16, "waveOffset"

    const-string v4, "CUSTOM,"

    const/16 v23, 0x5

    const/16 v22, 0x4

    const/4 v15, 0x3

    if-nez v0, :cond_34

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_1
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v14, Landroid/util/SparseArray;

    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x1

    aget-object v12, v10, v0

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1b
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/motion/widget/Key;

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/Key;->d:Ljava/util/HashMap;

    if-nez v0, :cond_1c

    goto :goto_2

    :cond_1c
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1b

    iget v0, v11, Landroidx/constraintlayout/motion/widget/Key;->a:I

    invoke-virtual {v14, v0, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_2f

    goto :goto_1

    :sswitch_0
    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_3

    :sswitch_1
    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_3

    :sswitch_2
    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_3

    :sswitch_3
    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_3

    :sswitch_4
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_3

    :sswitch_5
    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_3

    :sswitch_6
    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_3

    :sswitch_7
    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_3

    :sswitch_8
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_3

    :cond_1e
    const/16 v0, 0x8

    goto :goto_5

    :sswitch_9
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_3

    :cond_1f
    const/16 v0, 0x9

    goto :goto_5

    :sswitch_a
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_3

    :cond_20
    const/16 v0, 0xa

    goto :goto_5

    :sswitch_b
    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_3

    :cond_21
    const/16 v0, 0xb

    goto :goto_5

    :sswitch_c
    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_3

    :cond_22
    const/16 v0, 0xc

    goto :goto_5

    :sswitch_d
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_3

    :cond_23
    const/16 v0, 0xd

    goto :goto_5

    :sswitch_e
    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_3

    :cond_24
    const/16 v0, 0xe

    goto :goto_5

    :sswitch_f
    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_3

    :cond_25
    const/16 v0, 0xf

    :goto_5
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :cond_26
    :pswitch_0
    new-instance v0, Landroidx/constraintlayout/motion/widget/SplineSet$RotationXset;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/SplineSet$RotationXset;-><init>()V

    goto/16 :goto_4

    :cond_27
    :pswitch_1
    new-instance v0, Landroidx/constraintlayout/motion/widget/SplineSet$RotationYset;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/SplineSet$RotationYset;-><init>()V

    goto/16 :goto_4

    :cond_28
    :pswitch_2
    new-instance v0, Landroidx/constraintlayout/motion/widget/SplineSet$TranslationXset;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/SplineSet$TranslationXset;-><init>()V

    goto/16 :goto_4

    :cond_29
    :pswitch_3
    new-instance v0, Landroidx/constraintlayout/motion/widget/SplineSet$TranslationYset;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/SplineSet$TranslationYset;-><init>()V

    goto/16 :goto_4

    :cond_2a
    :pswitch_4
    new-instance v0, Landroidx/constraintlayout/motion/widget/SplineSet$TranslationZset;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/SplineSet$TranslationZset;-><init>()V

    goto/16 :goto_4

    :cond_2b
    :pswitch_5
    new-instance v0, Landroidx/constraintlayout/motion/widget/SplineSet$ProgressSet;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/SplineSet$ProgressSet;-><init>()V

    goto/16 :goto_4

    :cond_2c
    :pswitch_6
    new-instance v0, Landroidx/constraintlayout/motion/widget/SplineSet$ScaleXset;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/SplineSet$ScaleXset;-><init>()V

    goto/16 :goto_4

    :cond_2d
    :pswitch_7
    new-instance v0, Landroidx/constraintlayout/motion/widget/SplineSet$ScaleYset;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/SplineSet$ScaleYset;-><init>()V

    goto/16 :goto_4

    :pswitch_8
    new-instance v0, Landroidx/constraintlayout/motion/widget/SplineSet$AlphaSet;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/SplineSet$AlphaSet;-><init>()V

    goto/16 :goto_4

    :pswitch_9
    new-instance v0, Landroidx/constraintlayout/motion/widget/SplineSet$PivotXset;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/SplineSet$PivotXset;-><init>()V

    goto/16 :goto_4

    :pswitch_a
    new-instance v0, Landroidx/constraintlayout/motion/widget/SplineSet$PivotYset;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/SplineSet$PivotYset;-><init>()V

    goto/16 :goto_4

    :pswitch_b
    new-instance v0, Landroidx/constraintlayout/motion/widget/SplineSet$RotationSet;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/SplineSet$RotationSet;-><init>()V

    goto/16 :goto_4

    :pswitch_c
    new-instance v0, Landroidx/constraintlayout/motion/widget/SplineSet$ElevationSet;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/SplineSet$ElevationSet;-><init>()V

    goto/16 :goto_4

    :pswitch_d
    new-instance v0, Landroidx/constraintlayout/motion/widget/SplineSet$PathRotate;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/SplineSet$PathRotate;-><init>()V

    goto/16 :goto_4

    :pswitch_e
    new-instance v0, Landroidx/constraintlayout/motion/widget/SplineSet$AlphaSet;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/SplineSet$AlphaSet;-><init>()V

    goto/16 :goto_4

    :pswitch_f
    new-instance v0, Landroidx/constraintlayout/motion/widget/SplineSet$AlphaSet;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/SplineSet$AlphaSet;-><init>()V

    goto/16 :goto_4

    :cond_2e
    new-instance v0, Landroidx/constraintlayout/motion/widget/SplineSet$CustomSet;

    invoke-direct {v0, v1, v14}, Landroidx/constraintlayout/motion/widget/SplineSet$CustomSet;-><init>(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_2f
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/SplineSet;->e:Ljava/lang/String;

    iget-object v10, v9, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/HashMap;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_30
    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/Key;

    instance-of v0, v1, Landroidx/constraintlayout/motion/widget/KeyAttributes;

    if-eqz v0, :cond_31

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/Key;->a(Ljava/util/HashMap;)V

    goto :goto_6

    :cond_32
    iget-object v2, v9, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    iget-object v1, v9, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a(Ljava/util/HashMap;I)V

    iget-object v2, v9, Landroidx/constraintlayout/motion/widget/MotionController;->g:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    iget-object v1, v9, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/HashMap;

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a(Ljava/util/HashMap;I)V

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/SplineSet;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/SplineSet;->d(I)V

    goto :goto_7

    :cond_33
    const/4 v1, 0x0

    goto :goto_8

    :cond_34
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const-string v20, "CUSTOM"

    if-nez v0, :cond_59

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->v:Ljava/util/HashMap;

    if-nez v0, :cond_35

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->v:Ljava/util/HashMap;

    :cond_35
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->v:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_9

    :cond_36
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aget-object v6, v1, v0

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_37
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/Key;

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/Key;->d:Ljava/util/HashMap;

    if-nez v1, :cond_38

    goto :goto_a

    :cond_38
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_37

    iget v0, v0, Landroidx/constraintlayout/motion/widget/Key;->a:I

    invoke-virtual {v8, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_a

    :cond_39
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_9

    :sswitch_10
    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_9

    :sswitch_11
    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_9

    :sswitch_12
    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_9

    :sswitch_13
    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_9

    :cond_3a
    const/4 v0, 0x3

    goto :goto_b

    :sswitch_14
    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_9

    :cond_3b
    const/4 v0, 0x4

    goto :goto_b

    :sswitch_15
    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto/16 :goto_9

    :sswitch_16
    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_9

    :sswitch_17
    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_9

    :sswitch_18
    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_9

    :cond_3c
    const/16 v0, 0x8

    goto :goto_b

    :sswitch_19
    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_9

    :cond_3d
    const/16 v0, 0x9

    goto :goto_b

    :sswitch_1a
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_9

    :cond_3e
    const/16 v0, 0xa

    goto :goto_b

    :sswitch_1b
    move-object/from16 v0, v32

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_9

    :cond_3f
    const/16 v0, 0xb

    :goto_b
    packed-switch v0, :pswitch_data_1

    goto/16 :goto_9

    :cond_40
    :pswitch_10
    new-instance v6, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$RotationYset;

    invoke-direct {v6}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$RotationYset;-><init>()V

    goto :goto_c

    :cond_41
    :pswitch_11
    new-instance v6, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$RotationXset;

    invoke-direct {v6}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$RotationXset;-><init>()V

    goto :goto_c

    :cond_42
    :pswitch_12
    new-instance v6, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$TranslationXset;

    invoke-direct {v6}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$TranslationXset;-><init>()V

    goto :goto_c

    :pswitch_13
    new-instance v6, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$TranslationYset;

    invoke-direct {v6}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$TranslationYset;-><init>()V

    goto :goto_c

    :pswitch_14
    new-instance v6, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$TranslationZset;

    invoke-direct {v6}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$TranslationZset;-><init>()V

    goto :goto_c

    :cond_43
    :pswitch_15
    new-instance v6, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$ProgressSet;

    invoke-direct {v6}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$ProgressSet;-><init>()V

    goto :goto_c

    :cond_44
    :pswitch_16
    new-instance v6, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$ScaleXset;

    invoke-direct {v6}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$ScaleXset;-><init>()V

    goto :goto_c

    :cond_45
    :pswitch_17
    new-instance v6, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$ScaleYset;

    invoke-direct {v6}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$ScaleYset;-><init>()V

    goto :goto_c

    :pswitch_18
    new-instance v6, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$RotationSet;

    invoke-direct {v6}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$RotationSet;-><init>()V

    goto :goto_c

    :pswitch_19
    new-instance v6, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$ElevationSet;

    invoke-direct {v6}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$ElevationSet;-><init>()V

    goto :goto_c

    :pswitch_1a
    new-instance v6, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$PathRotate;

    invoke-direct {v6}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$PathRotate;-><init>()V

    goto :goto_c

    :pswitch_1b
    new-instance v6, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$AlphaSet;

    invoke-direct {v6}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$AlphaSet;-><init>()V

    :goto_c
    move-wide/from16 v0, p1

    iput-wide v0, v6, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->i:J

    goto :goto_d

    :cond_46
    new-instance v6, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$CustomSet;

    invoke-direct {v6, v2, v8}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$CustomSet;-><init>(Ljava/lang/String;Landroid/util/SparseArray;)V

    :goto_d
    iput-object v2, v6, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->f:Ljava/lang/String;

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->v:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_47
    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :cond_48
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/motion/widget/Key;

    instance-of v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;

    if-eqz v0, :cond_48

    check-cast v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;

    iget-object v3, v9, Landroidx/constraintlayout/motion/widget/MotionController;->v:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :cond_49
    :goto_e
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Landroidx/constraintlayout/motion/widget/Key;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_49

    check-cast v1, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$CustomSet;

    iget v12, v6, Landroidx/constraintlayout/motion/widget/Key;->a:I

    iget v11, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->s:F

    iget v10, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->r:I

    iget v8, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->t:F

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$CustomSet;->l:Landroid/util/SparseArray;

    invoke-virtual {v0, v12, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet$CustomSet;->m:Landroid/util/SparseArray;

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v14, 0x0

    aput v11, v0, v14

    const/4 v11, 0x1

    aput v8, v0, v11

    invoke-virtual {v2, v12, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget v0, v1, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->b:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->b:I

    goto :goto_e

    :cond_4a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    goto :goto_e

    :sswitch_1c
    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_e

    :sswitch_1d
    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto :goto_e

    :sswitch_1e
    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_e

    :sswitch_1f
    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_e

    :cond_4b
    const/4 v0, 0x3

    goto :goto_f

    :sswitch_20
    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_e

    :cond_4c
    const/4 v0, 0x4

    goto :goto_f

    :sswitch_21
    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_e

    :sswitch_22
    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto/16 :goto_e

    :sswitch_23
    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_e

    :sswitch_24
    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto/16 :goto_e

    :cond_4d
    const/16 v0, 0x8

    goto :goto_f

    :sswitch_25
    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto/16 :goto_e

    :cond_4e
    const/16 v0, 0x9

    goto :goto_f

    :sswitch_26
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_e

    :cond_4f
    const/16 v0, 0xa

    goto :goto_f

    :sswitch_27
    move-object/from16 v0, v32

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_e

    :cond_50
    const/16 v0, 0xb

    :goto_f
    packed-switch v0, :pswitch_data_2

    goto/16 :goto_e

    :cond_51
    :pswitch_1c
    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->i:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_49

    iget v11, v6, Landroidx/constraintlayout/motion/widget/Key;->a:I

    iget v10, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->i:F

    iget v8, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->s:F

    iget v2, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->r:I

    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->t:F

    move-object/from16 v35, v1

    move/from16 v36, v10

    move/from16 v37, v8

    move/from16 v38, v0

    move/from16 v39, v11

    move/from16 v40, v2

    invoke-virtual/range {v35 .. v40}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->c(FFFII)V

    goto/16 :goto_e

    :cond_52
    :pswitch_1d
    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->j:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_49

    iget v11, v6, Landroidx/constraintlayout/motion/widget/Key;->a:I

    iget v10, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->j:F

    iget v8, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->s:F

    iget v2, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->r:I

    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->t:F

    move-object/from16 v35, v1

    move/from16 v36, v10

    move/from16 v37, v8

    move/from16 v38, v0

    move/from16 v39, v11

    move/from16 v40, v2

    invoke-virtual/range {v35 .. v40}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->c(FFFII)V

    goto/16 :goto_e

    :cond_53
    :pswitch_1e
    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->n:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_49

    iget v11, v6, Landroidx/constraintlayout/motion/widget/Key;->a:I

    iget v10, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->n:F

    iget v8, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->s:F

    iget v2, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->r:I

    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->t:F

    move-object/from16 v35, v1

    move/from16 v36, v10

    move/from16 v37, v8

    move/from16 v38, v0

    move/from16 v39, v11

    move/from16 v40, v2

    invoke-virtual/range {v35 .. v40}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->c(FFFII)V

    goto/16 :goto_e

    :pswitch_1f
    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->o:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_49

    iget v11, v6, Landroidx/constraintlayout/motion/widget/Key;->a:I

    iget v10, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->o:F

    iget v8, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->s:F

    iget v2, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->r:I

    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->t:F

    move-object/from16 v35, v1

    move/from16 v36, v10

    move/from16 v37, v8

    move/from16 v38, v0

    move/from16 v39, v11

    move/from16 v40, v2

    invoke-virtual/range {v35 .. v40}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->c(FFFII)V

    goto/16 :goto_e

    :pswitch_20
    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->p:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_49

    iget v11, v6, Landroidx/constraintlayout/motion/widget/Key;->a:I

    iget v10, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->p:F

    iget v8, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->s:F

    iget v2, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->r:I

    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->t:F

    move-object/from16 v35, v1

    move/from16 v36, v10

    move/from16 v37, v8

    move/from16 v38, v0

    move/from16 v39, v11

    move/from16 v40, v2

    invoke-virtual/range {v35 .. v40}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->c(FFFII)V

    goto/16 :goto_e

    :cond_54
    :pswitch_21
    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->q:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_49

    iget v11, v6, Landroidx/constraintlayout/motion/widget/Key;->a:I

    iget v10, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->q:F

    iget v8, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->s:F

    iget v2, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->r:I

    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->t:F

    move-object/from16 v35, v1

    move/from16 v36, v10

    move/from16 v37, v8

    move/from16 v38, v0

    move/from16 v39, v11

    move/from16 v40, v2

    invoke-virtual/range {v35 .. v40}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->c(FFFII)V

    goto/16 :goto_e

    :cond_55
    :pswitch_22
    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->l:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_49

    iget v11, v6, Landroidx/constraintlayout/motion/widget/Key;->a:I

    iget v10, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->l:F

    iget v8, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->s:F

    iget v2, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->r:I

    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->t:F

    move-object/from16 v35, v1

    move/from16 v36, v10

    move/from16 v37, v8

    move/from16 v38, v0

    move/from16 v39, v11

    move/from16 v40, v2

    invoke-virtual/range {v35 .. v40}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->c(FFFII)V

    goto/16 :goto_e

    :pswitch_23
    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->h:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_49

    iget v11, v6, Landroidx/constraintlayout/motion/widget/Key;->a:I

    iget v10, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->h:F

    iget v8, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->s:F

    iget v2, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->r:I

    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->t:F

    move-object/from16 v35, v1

    move/from16 v36, v10

    move/from16 v37, v8

    move/from16 v38, v0

    move/from16 v39, v11

    move/from16 v40, v2

    invoke-virtual/range {v35 .. v40}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->c(FFFII)V

    goto/16 :goto_e

    :pswitch_24
    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->g:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_49

    iget v11, v6, Landroidx/constraintlayout/motion/widget/Key;->a:I

    iget v10, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->g:F

    iget v8, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->s:F

    iget v2, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->r:I

    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->t:F

    move-object/from16 v35, v1

    move/from16 v36, v10

    move/from16 v37, v8

    move/from16 v38, v0

    move/from16 v39, v11

    move/from16 v40, v2

    invoke-virtual/range {v35 .. v40}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->c(FFFII)V

    goto/16 :goto_e

    :pswitch_25
    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->k:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_49

    iget v11, v6, Landroidx/constraintlayout/motion/widget/Key;->a:I

    iget v10, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->k:F

    iget v8, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->s:F

    iget v2, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->r:I

    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->t:F

    move-object/from16 v35, v1

    move/from16 v36, v10

    move/from16 v37, v8

    move/from16 v38, v0

    move/from16 v39, v11

    move/from16 v40, v2

    invoke-virtual/range {v35 .. v40}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->c(FFFII)V

    goto/16 :goto_e

    :pswitch_26
    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->f:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_49

    iget v11, v6, Landroidx/constraintlayout/motion/widget/Key;->a:I

    iget v10, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->f:F

    iget v8, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->s:F

    iget v2, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->r:I

    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->t:F

    move-object/from16 v35, v1

    move/from16 v36, v10

    move/from16 v37, v8

    move/from16 v38, v0

    move/from16 v39, v11

    move/from16 v40, v2

    invoke-virtual/range {v35 .. v40}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->c(FFFII)V

    goto/16 :goto_e

    :cond_56
    :pswitch_27
    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->m:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_49

    iget v11, v6, Landroidx/constraintlayout/motion/widget/Key;->a:I

    iget v10, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->m:F

    iget v8, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->s:F

    iget v2, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->r:I

    iget v0, v6, Landroidx/constraintlayout/motion/widget/KeyTimeCycle;->t:F

    move-object/from16 v35, v1

    move/from16 v36, v10

    move/from16 v37, v8

    move/from16 v38, v0

    move/from16 v39, v11

    move/from16 v40, v2

    invoke-virtual/range {v35 .. v40}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->c(FFFII)V

    goto/16 :goto_e

    :cond_57
    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->v:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_11
    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->v:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/TimeCycleSplineSet;->e(I)V

    goto :goto_10

    :cond_58
    const/4 v1, 0x0

    goto :goto_11

    :cond_59
    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v11, v0, 0x2

    new-array v10, v11, [Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    const/4 v2, 0x0

    aput-object v0, v10, v2

    add-int/lit8 v1, v11, -0x1

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->e:Landroidx/constraintlayout/motion/widget/MotionPaths;

    aput-object v0, v10, v1

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5a

    iget v1, v9, Landroidx/constraintlayout/motion/widget/MotionController;->c:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5a

    iput v2, v9, Landroidx/constraintlayout/motion/widget/MotionController;->c:I

    :cond_5a
    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    aput-object v1, v10, v2

    move v2, v0

    goto :goto_12

    :cond_5b
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->e:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5c
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_5d
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->p:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->q:[I

    const/4 v3, 0x0

    :goto_14
    iget-object v1, v9, Landroidx/constraintlayout/motion/widget/MotionController;->p:[Ljava/lang/String;

    array-length v0, v1

    if-ge v3, v0, :cond_60

    aget-object v2, v1, v3

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->q:[I

    const/4 v1, 0x0

    aput v1, v0, v3

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v11, :cond_5e

    aget-object v0, v10, v4

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v1, v9, Landroidx/constraintlayout/motion/widget/MotionController;->q:[I

    aget v5, v1, v3

    aget-object v0, v10, v4

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintAttribute;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintAttribute;->d()I

    move-result v0

    add-int/2addr v5, v0

    aput v5, v1, v3

    :cond_5e
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_5f
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_60
    const/4 v0, 0x0

    aget-object v0, v10, v0

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->j:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_61

    const/4 v12, 0x1

    :goto_16
    array-length v0, v1

    add-int/lit8 v3, v0, 0x12

    new-array v2, v3, [Z

    const/4 v4, 0x1

    :goto_17
    if-ge v4, v11, :cond_62

    aget-object v6, v10, v4

    add-int/lit8 v0, v4, -0x1

    aget-object v5, v10, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    aget-boolean v7, v2, v8

    iget v1, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    iget v0, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    invoke-static {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionPaths;->b(FF)Z

    move-result v0

    or-int/2addr v7, v0

    aput-boolean v7, v2, v8

    const/4 v0, 0x1

    aget-boolean v7, v2, v0

    iget v1, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    iget v0, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    invoke-static {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionPaths;->b(FF)Z

    move-result v1

    or-int/2addr v1, v12

    or-int/2addr v1, v7

    const/4 v0, 0x1

    aput-boolean v1, v2, v0

    const/4 v0, 0x2

    aget-boolean v7, v2, v0

    iget v1, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    iget v0, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    invoke-static {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionPaths;->b(FF)Z

    move-result v1

    or-int/2addr v1, v12

    or-int/2addr v1, v7

    const/4 v0, 0x2

    aput-boolean v1, v2, v0

    aget-boolean v7, v2, v15

    iget v1, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    iget v0, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    invoke-static {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionPaths;->b(FF)Z

    move-result v0

    or-int/2addr v7, v0

    aput-boolean v7, v2, v15

    aget-boolean v7, v2, v22

    iget v1, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    iget v0, v5, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    invoke-static {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionPaths;->b(FF)Z

    move-result v0

    or-int/2addr v0, v7

    aput-boolean v0, v2, v22

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_61
    const/4 v12, 0x0

    goto :goto_16

    :cond_62
    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_18
    if-ge v0, v3, :cond_64

    aget-boolean v4, v2, v0

    if-eqz v4, :cond_63

    add-int/lit8 v1, v1, 0x1

    :cond_63
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_64
    new-array v0, v1, [I

    iput-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->m:[I

    new-array v0, v1, [D

    iput-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    new-array v0, v1, [D

    iput-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->o:[D

    const/4 v5, 0x0

    const/4 v1, 0x1

    :goto_19
    if-ge v1, v3, :cond_66

    aget-boolean v0, v2, v1

    if-eqz v0, :cond_65

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->m:[I

    add-int/lit8 v4, v5, 0x1

    aput v1, v0, v5

    move v5, v4

    :cond_65
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_66
    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->m:[I

    array-length v0, v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    const/4 v0, 0x0

    aput v11, v1, v0

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[D

    new-array v0, v11, [D

    move-object/from16 v34, v0

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v11, :cond_69

    aget-object v1, v10, v2

    aget-object v12, v8, v2

    iget-object v5, v9, Landroidx/constraintlayout/motion/widget/MotionController;->m:[I

    const/4 v0, 0x6

    new-array v4, v0, [F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    const/4 v3, 0x0

    aput v0, v4, v3

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    const/4 v3, 0x1

    aput v0, v4, v3

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    const/4 v3, 0x2

    aput v0, v4, v3

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    aput v0, v4, v15

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    aput v0, v4, v22

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->i:F

    aput v0, v4, v23

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_1b
    array-length v0, v5

    if-ge v3, v0, :cond_68

    aget v1, v5, v3

    const/4 v0, 0x6

    if-ge v1, v0, :cond_67

    add-int/lit8 v6, v7, 0x1

    aget v0, v4, v1

    float-to-double v0, v0

    aput-wide v0, v12, v7

    move v7, v6

    :cond_67
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_68
    aget-object v0, v10, v2

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    float-to-double v0, v0

    aput-wide v0, v34, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_69
    const/4 v4, 0x0

    :goto_1c
    iget-object v1, v9, Landroidx/constraintlayout/motion/widget/MotionController;->m:[I

    array-length v0, v1

    if-ge v4, v0, :cond_6b

    aget v1, v1, v4

    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionPaths;->o:[Ljava/lang/String;

    array-length v0, v2

    if-ge v1, v0, :cond_6a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->m:[I

    aget v0, v0, v4

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v11, :cond_6a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v8, v3

    aget-wide v0, v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_6a
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_6b
    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->p:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Landroidx/constraintlayout/motion/utils/CurveFit;

    iput-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->h:[Landroidx/constraintlayout/motion/utils/CurveFit;

    const/4 v7, 0x0

    :goto_1e
    iget-object v1, v9, Landroidx/constraintlayout/motion/widget/MotionController;->p:[Ljava/lang/String;

    array-length v0, v1

    if-ge v7, v0, :cond_71

    aget-object v6, v1, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1f
    if-ge v5, v11, :cond_70

    aget-object v0, v10, v5

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    if-nez v2, :cond_6c

    new-array v3, v11, [D

    aget-object v0, v10, v5

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintAttribute;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintAttribute;->d()I

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    aput v11, v1, v0

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[D

    :cond_6c
    aget-object v12, v10, v5

    iget v0, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    float-to-double v0, v0

    aput-wide v0, v3, v4

    aget-object v33, v2, v4

    iget-object v0, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintAttribute;

    invoke-virtual {v12}, Landroidx/constraintlayout/widget/ConstraintAttribute;->d()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6f

    invoke-virtual {v12}, Landroidx/constraintlayout/widget/ConstraintAttribute;->b()F

    move-result v0

    float-to-double v0, v0

    const/4 v12, 0x0

    aput-wide v0, v33, v12

    :cond_6d
    add-int/lit8 v4, v4, 0x1

    :cond_6e
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_6f
    invoke-virtual {v12}, Landroidx/constraintlayout/widget/ConstraintAttribute;->d()I

    move-result v15

    new-array v14, v15, [F

    invoke-virtual {v12, v14}, Landroidx/constraintlayout/widget/ConstraintAttribute;->c([F)V

    const/4 v12, 0x0

    const/16 v23, 0x0

    :goto_20
    if-ge v12, v15, :cond_6d

    add-int/lit8 v22, v23, 0x1

    aget v0, v14, v12

    float-to-double v0, v0

    aput-wide v0, v33, v23

    add-int/lit8 v12, v12, 0x1

    move/from16 v23, v22

    goto :goto_20

    :cond_70
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[D

    iget-object v1, v9, Landroidx/constraintlayout/motion/widget/MotionController;->h:[Landroidx/constraintlayout/motion/utils/CurveFit;

    add-int/lit8 v7, v7, 0x1

    iget v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->c:I

    invoke-static {v0, v3, v2}, Landroidx/constraintlayout/motion/utils/CurveFit;->a(I[D[[D)Landroidx/constraintlayout/motion/utils/CurveFit;

    move-result-object v0

    aput-object v0, v1, v7

    goto/16 :goto_1e

    :cond_71
    iget-object v2, v9, Landroidx/constraintlayout/motion/widget/MotionController;->h:[Landroidx/constraintlayout/motion/utils/CurveFit;

    iget v1, v9, Landroidx/constraintlayout/motion/widget/MotionController;->c:I

    move-object/from16 v0, v34

    invoke-static {v1, v0, v8}, Landroidx/constraintlayout/motion/utils/CurveFit;->a(I[D[[D)Landroidx/constraintlayout/motion/utils/CurveFit;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    aget-object v0, v10, v3

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->j:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_73

    new-array v5, v11, [I

    new-array v4, v11, [D

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    aput v11, v1, v3

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[D

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v11, :cond_72

    aget-object v6, v10, v2

    iget v0, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->j:I

    aput v0, v5, v2

    iget v0, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    float-to-double v0, v0

    aput-wide v0, v4, v2

    aget-object v8, v3, v2

    iget v0, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    float-to-double v0, v0

    const/4 v7, 0x0

    aput-wide v0, v8, v7

    iget v0, v6, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    float-to-double v0, v0

    const/4 v6, 0x1

    aput-wide v0, v8, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_72
    invoke-static {v5, v4, v3}, Landroidx/constraintlayout/motion/utils/CurveFit;->b([I[D[[D)Landroidx/constraintlayout/motion/utils/CurveFit;

    move-result-object v0

    iput-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->i:Landroidx/constraintlayout/motion/utils/CurveFit;

    :cond_73
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

    if-eqz v0, :cond_9e

    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v37

    const/high16 v12, 0x7fc00000    # Float.NaN

    :goto_22
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7b

    new-instance v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$CustomSet;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$CustomSet;-><init>()V

    :goto_23
    iget v1, v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;->e:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7a

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_7a

    const/4 v0, 0x2

    new-array v10, v0, [F

    const/16 v0, 0x63

    int-to-float v0, v0

    const/high16 v36, 0x3f800000    # 1.0f

    div-float v36, v36, v0

    const/4 v12, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_24
    int-to-float v15, v7

    mul-float v15, v15, v36

    float-to-double v0, v15

    iget-object v3, v9, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/MotionPaths;->a:Landroidx/constraintlayout/motion/utils/Easing;

    iget-object v3, v9, Landroidx/constraintlayout/motion/widget/MotionController;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v35

    const/16 v34, 0x0

    const/high16 v3, 0x7fc00000    # Float.NaN

    :cond_74
    :goto_25
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v4, v14, Landroidx/constraintlayout/motion/widget/MotionPaths;->a:Landroidx/constraintlayout/motion/utils/Easing;

    move-object/from16 v33, v4

    if-eqz v33, :cond_74

    iget v4, v14, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    cmpg-float v23, v4, v15

    if-gez v23, :cond_75

    move/from16 v34, v4

    move-object/from16 v11, v33

    goto :goto_25

    :cond_75
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_74

    iget v3, v14, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    goto :goto_25

    :cond_76
    if-eqz v11, :cond_78

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_77

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_77
    sub-float v15, v15, v34

    sub-float v3, v3, v34

    div-float/2addr v15, v3

    float-to-double v0, v15

    invoke-virtual {v11, v0, v1}, Landroidx/constraintlayout/motion/utils/Easing;->a(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v4, v3

    add-float v4, v4, v34

    float-to-double v0, v4

    :cond_78
    iget-object v3, v9, Landroidx/constraintlayout/motion/widget/MotionController;->h:[Landroidx/constraintlayout/motion/utils/CurveFit;

    const/4 v4, 0x0

    aget-object v4, v3, v4

    iget-object v3, v9, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    invoke-virtual {v4, v0, v1, v3}, Landroidx/constraintlayout/motion/utils/CurveFit;->d(D[D)V

    iget-object v3, v9, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v1, v9, Landroidx/constraintlayout/motion/widget/MotionController;->m:[I

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    const/4 v11, 0x0

    invoke-virtual {v3, v1, v0, v10, v11}, Landroidx/constraintlayout/motion/widget/MotionPaths;->c([I[D[FI)V

    if-lez v7, :cond_79

    float-to-double v3, v12

    const/4 v0, 0x1

    aget v0, v10, v0

    float-to-double v0, v0

    sub-double v21, v21, v0

    aget v0, v10, v11

    float-to-double v0, v0

    sub-double/2addr v5, v0

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    add-double/2addr v3, v0

    double-to-float v12, v3

    :cond_79
    aget v0, v10, v11

    float-to-double v5, v0

    const/4 v0, 0x1

    aget v0, v10, v0

    float-to-double v0, v0

    move-wide/from16 v21, v0

    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x64

    if-ge v7, v0, :cond_7a

    goto/16 :goto_24

    :cond_7a
    iput-object v8, v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;->c:Ljava/lang/String;

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :cond_7b
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    goto/16 :goto_22

    :sswitch_28
    move-object/from16 v0, v28

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_82

    goto/16 :goto_22

    :sswitch_29
    move-object/from16 v0, v27

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    goto/16 :goto_22

    :sswitch_2a
    move-object/from16 v0, v24

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_84

    goto/16 :goto_22

    :sswitch_2b
    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    goto/16 :goto_22

    :cond_7c
    const/4 v0, 0x3

    goto :goto_26

    :sswitch_2c
    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto/16 :goto_22

    :cond_7d
    const/4 v0, 0x4

    goto :goto_26

    :sswitch_2d
    move-object/from16 v0, v29

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    goto/16 :goto_22

    :sswitch_2e
    move-object/from16 v0, v26

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    goto/16 :goto_22

    :sswitch_2f
    move-object/from16 v0, v25

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto/16 :goto_22

    :sswitch_30
    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    goto/16 :goto_22

    :cond_7e
    const/16 v0, 0x8

    goto :goto_26

    :sswitch_31
    move-object/from16 v0, v30

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    goto/16 :goto_22

    :cond_7f
    const/16 v0, 0x9

    goto :goto_26

    :sswitch_32
    move-object/from16 v0, v31

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    goto/16 :goto_22

    :sswitch_33
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto/16 :goto_22

    :cond_80
    const/16 v0, 0xb

    goto :goto_26

    :sswitch_34
    move-object/from16 v0, v32

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    goto/16 :goto_22

    :cond_81
    const/16 v0, 0xc

    :goto_26
    packed-switch v0, :pswitch_data_3

    goto/16 :goto_22

    :cond_82
    :pswitch_28
    new-instance v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$RotationXset;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$RotationXset;-><init>()V

    goto/16 :goto_23

    :cond_83
    :pswitch_29
    new-instance v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$RotationYset;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$RotationYset;-><init>()V

    goto/16 :goto_23

    :cond_84
    :pswitch_2a
    new-instance v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$TranslationXset;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$TranslationXset;-><init>()V

    goto/16 :goto_23

    :pswitch_2b
    new-instance v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$TranslationYset;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$TranslationYset;-><init>()V

    goto/16 :goto_23

    :pswitch_2c
    new-instance v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$TranslationZset;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$TranslationZset;-><init>()V

    goto/16 :goto_23

    :cond_85
    :pswitch_2d
    new-instance v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$ProgressSet;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$ProgressSet;-><init>()V

    goto/16 :goto_23

    :cond_86
    :pswitch_2e
    new-instance v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$ScaleXset;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$ScaleXset;-><init>()V

    goto/16 :goto_23

    :cond_87
    :pswitch_2f
    new-instance v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$ScaleYset;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$ScaleYset;-><init>()V

    goto/16 :goto_23

    :pswitch_30
    new-instance v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$AlphaSet;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$AlphaSet;-><init>()V

    goto/16 :goto_23

    :pswitch_31
    new-instance v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$RotationSet;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$RotationSet;-><init>()V

    goto/16 :goto_23

    :cond_88
    :pswitch_32
    new-instance v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$ElevationSet;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$ElevationSet;-><init>()V

    goto/16 :goto_23

    :pswitch_33
    new-instance v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$PathRotateSet;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$PathRotateSet;-><init>()V

    goto/16 :goto_23

    :pswitch_34
    new-instance v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$AlphaSet;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$AlphaSet;-><init>()V

    goto/16 :goto_23

    :sswitch_35
    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    goto/16 :goto_22

    :cond_89
    :pswitch_35
    new-instance v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$AlphaSet;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$AlphaSet;-><init>()V

    goto/16 :goto_23

    :cond_8a
    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/motion/widget/Key;

    instance-of v0, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;

    if-eqz v0, :cond_8b

    check-cast v11, Landroidx/constraintlayout/motion/widget/KeyCycle;

    iget-object v10, v9, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8c
    :goto_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8e

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/Key;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintAttribute;

    if-eqz v12, :cond_8c

    iget-object v2, v12, Landroidx/constraintlayout/widget/ConstraintAttribute;->b:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;->b:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    if-ne v2, v0, :cond_8c

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;

    iget v7, v11, Landroidx/constraintlayout/motion/widget/Key;->a:I

    iget v6, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->f:I

    iget v5, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->j:I

    iget v4, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->g:F

    iget v3, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->h:F

    invoke-virtual {v12}, Landroidx/constraintlayout/widget/ConstraintAttribute;->b()F

    move-result v2

    iget-object v1, v8, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;->f:Ljava/util/ArrayList;

    new-instance v0, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$WavePoint;

    invoke-direct {v0, v4, v3, v2, v7}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$WavePoint;-><init>(FFFI)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, -0x1

    if-eq v5, v0, :cond_8d

    iput v5, v8, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;->e:I

    :cond_8d
    iput v6, v8, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;->d:I

    iput-object v12, v8, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;->b:Landroidx/constraintlayout/widget/ConstraintAttribute;

    goto :goto_27

    :cond_8e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_4

    :goto_28
    const/high16 v8, 0x7fc00000    # Float.NaN

    :goto_29
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8c

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;

    iget v6, v11, Landroidx/constraintlayout/motion/widget/Key;->a:I

    iget v5, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->f:I

    iget v4, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->j:I

    iget v3, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->g:F

    iget v2, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->h:F

    iget-object v1, v7, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;->f:Ljava/util/ArrayList;

    new-instance v0, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$WavePoint;

    invoke-direct {v0, v3, v2, v8, v6}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator$WavePoint;-><init>(FFFI)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, -0x1

    if-eq v4, v0, :cond_8f

    iput v4, v7, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;->e:I

    :cond_8f
    iput v5, v7, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;->d:I

    goto/16 :goto_27

    :sswitch_36
    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_97

    goto :goto_28

    :sswitch_37
    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    goto :goto_28

    :sswitch_38
    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    goto :goto_28

    :sswitch_39
    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    goto :goto_28

    :cond_90
    const/4 v0, 0x3

    goto :goto_2a

    :sswitch_3a
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    goto :goto_28

    :cond_91
    const/4 v0, 0x4

    goto :goto_2a

    :sswitch_3b
    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9a

    goto :goto_28

    :sswitch_3c
    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    goto :goto_28

    :sswitch_3d
    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    goto :goto_28

    :sswitch_3e
    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    goto :goto_28

    :cond_92
    const/16 v0, 0x8

    goto :goto_2a

    :sswitch_3f
    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    goto/16 :goto_28

    :cond_93
    const/16 v0, 0x9

    goto :goto_2a

    :sswitch_40
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    goto/16 :goto_28

    :cond_94
    const/16 v0, 0xa

    goto :goto_2a

    :sswitch_41
    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    goto/16 :goto_28

    :cond_95
    const/16 v0, 0xb

    goto :goto_2a

    :sswitch_42
    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    goto/16 :goto_28

    :cond_96
    const/16 v0, 0xc

    :goto_2a
    packed-switch v0, :pswitch_data_4

    goto/16 :goto_28

    :cond_97
    :pswitch_36
    iget v8, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->o:F

    goto/16 :goto_29

    :cond_98
    :pswitch_37
    iget v8, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->p:F

    goto/16 :goto_29

    :cond_99
    :pswitch_38
    iget v8, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->s:F

    goto/16 :goto_29

    :pswitch_39
    iget v8, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->t:F

    goto/16 :goto_29

    :pswitch_3a
    iget v8, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->u:F

    goto/16 :goto_29

    :cond_9a
    :pswitch_3b
    iget v8, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->i:F

    goto/16 :goto_29

    :cond_9b
    :pswitch_3c
    iget v8, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->q:F

    goto/16 :goto_29

    :cond_9c
    :pswitch_3d
    iget v8, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->r:F

    goto/16 :goto_29

    :pswitch_3e
    iget v8, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->m:F

    goto/16 :goto_29

    :pswitch_3f
    iget v8, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->l:F

    goto/16 :goto_29

    :pswitch_40
    iget v8, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->n:F

    goto/16 :goto_29

    :pswitch_41
    iget v8, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->k:F

    goto/16 :goto_29

    :pswitch_42
    iget v8, v11, Landroidx/constraintlayout/motion/widget/KeyCycle;->h:F

    goto/16 :goto_29

    :cond_9d
    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;->d()V

    goto :goto_2b

    :cond_9e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_0
        -0x4a771f65 -> :sswitch_1
        -0x490b9c39 -> :sswitch_2
        -0x490b9c38 -> :sswitch_3
        -0x490b9c37 -> :sswitch_4
        -0x3bab3dd3 -> :sswitch_5
        -0x3621dfb2 -> :sswitch_6
        -0x3621dfb1 -> :sswitch_7
        -0x2f893320 -> :sswitch_8
        -0x2d5a2d1e -> :sswitch_9
        -0x2d5a2d1d -> :sswitch_a
        -0x266f082 -> :sswitch_b
        -0x42d1a3 -> :sswitch_c
        0x2382115 -> :sswitch_d
        0x589b15e -> :sswitch_e
        0x94e04ec -> :sswitch_f
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x4a771f66 -> :sswitch_10
        -0x4a771f65 -> :sswitch_11
        -0x490b9c39 -> :sswitch_12
        -0x490b9c38 -> :sswitch_13
        -0x490b9c37 -> :sswitch_14
        -0x3bab3dd3 -> :sswitch_15
        -0x3621dfb2 -> :sswitch_16
        -0x3621dfb1 -> :sswitch_17
        -0x266f082 -> :sswitch_18
        -0x42d1a3 -> :sswitch_19
        0x2382115 -> :sswitch_1a
        0x589b15e -> :sswitch_1b
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x4a771f66 -> :sswitch_1c
        -0x4a771f65 -> :sswitch_1d
        -0x490b9c39 -> :sswitch_1e
        -0x490b9c38 -> :sswitch_1f
        -0x490b9c37 -> :sswitch_20
        -0x3bab3dd3 -> :sswitch_21
        -0x3621dfb2 -> :sswitch_22
        -0x3621dfb1 -> :sswitch_23
        -0x266f082 -> :sswitch_24
        -0x42d1a3 -> :sswitch_25
        0x2382115 -> :sswitch_26
        0x589b15e -> :sswitch_27
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_27
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x4a771f66 -> :sswitch_28
        -0x4a771f65 -> :sswitch_29
        -0x490b9c39 -> :sswitch_2a
        -0x490b9c38 -> :sswitch_2b
        -0x490b9c37 -> :sswitch_2c
        -0x3bab3dd3 -> :sswitch_2d
        -0x3621dfb2 -> :sswitch_2e
        -0x3621dfb1 -> :sswitch_2f
        -0x2f893320 -> :sswitch_30
        -0x266f082 -> :sswitch_31
        -0x42d1a3 -> :sswitch_32
        0x2382115 -> :sswitch_33
        0x589b15e -> :sswitch_34
        0x94e04ec -> :sswitch_35
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x4a771f66 -> :sswitch_36
        -0x4a771f65 -> :sswitch_37
        -0x490b9c39 -> :sswitch_38
        -0x490b9c38 -> :sswitch_39
        -0x490b9c37 -> :sswitch_3a
        -0x3bab3dd3 -> :sswitch_3b
        -0x3621dfb2 -> :sswitch_3c
        -0x3621dfb1 -> :sswitch_3d
        -0x266f082 -> :sswitch_3e
        -0x42d1a3 -> :sswitch_3f
        0x2382115 -> :sswitch_40
        0x589b15e -> :sswitch_41
        0x94e04ec -> :sswitch_42
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " start: x: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " y: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " end: x: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->e:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionController;->e:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
