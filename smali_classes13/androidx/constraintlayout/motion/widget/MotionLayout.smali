.class public Landroidx/constraintlayout/motion/widget/MotionLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Landroidx/core/view/NestedScrollingParent3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$Model;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;
    }
.end annotation


# static fields
.field public static j0:Z


# instance fields
.field public A:I

.field public B:Z

.field public C:F

.field public D:F

.field public E:J

.field public F:F

.field public G:Z

.field public H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;",
            ">;"
        }
    .end annotation
.end field

.field public K:I

.field public L:J

.field public M:F

.field public N:I

.field public O:F

.field public P:Z

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:F

.field public a:Landroidx/constraintlayout/motion/widget/MotionScene;

.field public final a0:Landroidx/constraintlayout/motion/widget/KeyCache;

.field public b:Landroid/view/animation/Interpolator;

.field public b0:Z

.field public c:F

.field public c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

.field public d:I

.field public d0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

.field public e:I

.field public final e0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

.field public f:I

.field public f0:Z

.field public g:I

.field public final g0:Landroid/graphics/RectF;

.field public h:I

.field public h0:Landroid/view/View;

.field public i:Z

.field public final i0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Landroidx/constraintlayout/motion/widget/MotionController;",
            ">;"
        }
    .end annotation
.end field

.field public k:J

.field public l:F

.field public m:F

.field public n:F

.field public o:J

.field public p:F

.field public q:Z

.field public r:Z

.field public s:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

.field public t:I

.field public u:Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;

.field public v:Z

.field public final w:Landroidx/constraintlayout/motion/utils/StopLogic;

.field public final x:Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

.field public y:Landroidx/constraintlayout/motion/widget/DesignTool;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, -0x1

    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    const/4 v5, 0x1

    iput-boolean v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:F

    const/4 v3, 0x0

    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    const/4 v4, 0x0

    iput-boolean v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    iput-boolean v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Z

    new-instance v0, Landroidx/constraintlayout/motion/utils/StopLogic;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/utils/StopLogic;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Landroidx/constraintlayout/motion/utils/StopLogic;

    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

    iput-boolean v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Z

    iput-boolean v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Ljava/util/ArrayList;

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/ArrayList;

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:J

    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    iput-boolean v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    new-instance v0, Landroidx/constraintlayout/motion/widget/KeyCache;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/KeyCache;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:Landroidx/constraintlayout/motion/widget/KeyCache;

    iput-boolean v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->a:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    iput-boolean v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Landroid/graphics/RectF;

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Landroid/view/View;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    sput-boolean v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Z

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v8

    const/4 v7, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v8, :cond_7

    invoke-virtual {v9, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v11

    const/4 v10, 0x2

    if-ne v11, v10, :cond_1

    invoke-virtual {v9, v11, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    new-instance v10, Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0, p0, v11}, Landroidx/constraintlayout/motion/widget/MotionScene;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    iput-object v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v11, v5, :cond_2

    invoke-virtual {v9, v11, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-ne v11, v0, :cond_3

    invoke-virtual {v9, v11, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    iput-boolean v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    goto :goto_1

    :cond_3
    if-nez v11, :cond_4

    invoke-virtual {v9, v11, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    goto :goto_1

    :cond_4
    const/4 v0, 0x5

    if-ne v11, v0, :cond_6

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    if-nez v0, :cond_0

    invoke-virtual {v9, v11, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iput v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x3

    if-ne v11, v0, :cond_0

    invoke-virtual {v9, v11, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    goto :goto_1

    :cond_7
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v7, :cond_8

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    :cond_8
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-nez v0, :cond_c

    :cond_9
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    if-ne v0, v6, :cond_a

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-nez v0, :cond_b

    :goto_3
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    :cond_a
    return-void

    :cond_b
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()I

    move-result v2

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/constraintlayout/motion/widget/Debug;->a(ILandroid/content/Context;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_d

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->getConstraint(I)Landroidx/constraintlayout/widget/ConstraintSet$Constraint;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintSet;->getKnownIds()[I

    move-result-object v2

    :goto_5
    array-length v0, v2

    if-ge v4, v0, :cond_e

    aget v1, v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/constraintlayout/motion/widget/Debug;->a(ILandroid/content/Context;)Ljava/lang/String;

    aget v0, v2, v4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v3, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->getHeight(I)I

    invoke-virtual {v3, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->getWidth(I)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_e
    new-instance v5, Landroid/util/SparseIntArray;

    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v4, Landroid/util/SparseIntArray;

    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->d:I

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/constraintlayout/motion/widget/Debug;->a(ILandroid/content/Context;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/constraintlayout/motion/widget/Debug;->a(ILandroid/content/Context;)Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/util/SparseIntArray;->get(I)I

    invoke-virtual {v4, v1}, Landroid/util/SparseIntArray;->get(I)I

    invoke-virtual {v5, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v4, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    goto :goto_6

    nop

    :array_0
    .array-data 4
        0x7f0402c3
        0x7f04041f
        0x7f0405ef
        0x7f040711
        0x7f040720
        0x7f040854
    .end array-data
.end method


# virtual methods
.method public final Q(F)V
    .locals 5

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Z

    if-eqz v0, :cond_1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    :cond_1
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    cmpl-float v0, v3, p1

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Z

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_3

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->h:I

    :goto_0
    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:F

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->d()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Landroid/view/animation/Interpolator;

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Z

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    iget v0, v4, Landroidx/constraintlayout/motion/widget/MotionScene;->j:I

    goto :goto_0
.end method

.method public final R(Z)V
    .locals 22

    move-object/from16 v2, p0

    iget-wide v5, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:J

    :cond_0
    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    const/4 v4, 0x0

    cmpl-float v3, v5, v4

    const/4 v1, -0x1

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez v3, :cond_1

    cmpg-float v0, v5, v0

    if-gez v0, :cond_1

    iput v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    :cond_1
    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    if-eqz v0, :cond_20

    if-nez p1, :cond_2

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_20

    :cond_2
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v14

    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v7

    iget-object v9, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Landroid/view/animation/Interpolator;

    instance-of v0, v9, Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    const v13, 0x3089705f    # 1.0E-9f

    if-nez v0, :cond_14

    iget-wide v5, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:J

    sub-long v0, v7, v5

    long-to-float v11, v0

    mul-float/2addr v11, v14

    mul-float/2addr v11, v13

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:F

    div-float/2addr v11, v0

    iput v11, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:F

    :goto_0
    iget v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    add-float/2addr v1, v11

    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Z

    if-eqz v0, :cond_3

    iget v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    :cond_3
    cmpl-float v12, v14, v4

    if-lez v12, :cond_4

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_5

    :cond_4
    cmpg-float v0, v14, v4

    if-gtz v0, :cond_13

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_13

    :cond_5
    iget v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    const/4 v0, 0x1

    :goto_1
    iput v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iput v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    iput-wide v7, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:J

    const v10, 0x3727c5ac    # 1.0E-5f

    if-eqz v9, :cond_8

    if-nez v0, :cond_8

    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Z

    if-eqz v0, :cond_10

    iget-wide v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:J

    sub-long v5, v7, v0

    long-to-float v0, v5

    mul-float/2addr v0, v13

    invoke-interface {v9, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v6

    iput v6, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iput-wide v7, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:J

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Landroid/view/animation/Interpolator;

    instance-of v0, v1, Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    if-eqz v0, :cond_11

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionInterpolator;->a()F

    move-result v5

    iput v5, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:F

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v10

    if-gtz v0, :cond_6

    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    :cond_6
    cmpl-float v0, v5, v4

    if-lez v0, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v1

    if-ltz v0, :cond_7

    iput v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_7
    cmpg-float v0, v5, v4

    if-gez v0, :cond_11

    cmpg-float v0, v6, v4

    if-gtz v0, :cond_11

    iput v4, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    const/4 v1, 0x0

    :cond_8
    :goto_2
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_9

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_9
    if-lez v12, :cond_a

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_b

    :cond_a
    cmpg-float v0, v14, v4

    if-gtz v0, :cond_c

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    :cond_b
    iget v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v10, v1, v0

    if-gez v10, :cond_d

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_e

    :cond_d
    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_e
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v18

    iput v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:F

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_15

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionController;

    if-eqz v6, :cond_f

    iget-boolean v5, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:Landroidx/constraintlayout/motion/widget/KeyCache;

    move/from16 v17, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/motion/widget/MotionController;->c(FJLandroid/view/View;Landroidx/constraintlayout/motion/widget/KeyCache;)Z

    move-result v0

    or-int/2addr v0, v5

    iput-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_10
    invoke-interface {v9, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v6

    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Landroid/view/animation/Interpolator;

    instance-of v0, v5, Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    if-eqz v0, :cond_12

    check-cast v5, Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionInterpolator;->a()F

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:F

    :cond_11
    :goto_4
    move v1, v6

    goto :goto_2

    :cond_12
    add-float/2addr v1, v11

    invoke-interface {v5, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v0, v6

    mul-float/2addr v0, v14

    div-float/2addr v0, v11

    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:F

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_15
    if-lez v12, :cond_16

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_17

    :cond_16
    cmpg-float v0, v14, v4

    if-gtz v0, :cond_29

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_29

    :cond_17
    const/4 v6, 0x1

    :goto_5
    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    if-nez v0, :cond_18

    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    if-nez v0, :cond_18

    if-eqz v6, :cond_18

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_18
    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    :cond_19
    iget-boolean v5, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    xor-int/lit8 v0, v6, 0x1

    or-int/2addr v0, v5

    iput-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_1a

    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1a

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    if-eq v0, v5, :cond_1a

    iput v5, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyCustomAttributes(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    const/4 v3, 0x1

    :cond_1a
    float-to-double v5, v1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v5, v7

    if-ltz v0, :cond_1b

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iget v5, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    if-eq v0, v5, :cond_1b

    iput v5, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyCustomAttributes(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    const/4 v3, 0x1

    :cond_1b
    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    if-eqz v0, :cond_26

    :cond_1c
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_1d
    :goto_6
    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    if-eqz v0, :cond_1e

    if-lez v12, :cond_1e

    if-eqz v10, :cond_1f

    :cond_1e
    cmpg-float v0, v14, v4

    if-gez v0, :cond_20

    cmpl-float v0, v1, v4

    if-nez v0, :cond_20

    :cond_1f
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Z()V

    :cond_20
    iget v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_24

    iget v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    if-eq v1, v0, :cond_23

    :goto_7
    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    :goto_8
    move v3, v15

    :cond_21
    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Z

    or-int/2addr v0, v3

    iput-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Z

    if-eqz v3, :cond_22

    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    if-nez v0, :cond_22

    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    :cond_22
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    return-void

    :cond_23
    move v15, v3

    goto :goto_7

    :cond_24
    cmpg-float v0, v1, v4

    if-gtz v0, :cond_21

    iget v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    if-eq v1, v0, :cond_25

    :goto_9
    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    goto :goto_8

    :cond_25
    move v15, v3

    goto :goto_9

    :cond_26
    if-lez v12, :cond_27

    if-eqz v10, :cond_28

    :cond_27
    cmpg-float v0, v14, v4

    if-gez v0, :cond_1d

    cmpl-float v0, v1, v4

    if-nez v0, :cond_1d

    :cond_28
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto :goto_6

    :cond_29
    const/4 v6, 0x0

    goto/16 :goto_5
.end method

.method public final S()V
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_4

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_2

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    if-eqz v2, :cond_1

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    invoke-interface {v2, v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->a(II)V

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    invoke-interface {v2, v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->a(II)V

    goto :goto_0

    :cond_2
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->b()V

    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    invoke-interface {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->b()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final U()V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:I

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    if-eq v1, v0, :cond_1

    if-eq v0, v2, :cond_1

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0()V

    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final V(FFIF[F)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Ljava/util/HashMap;

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p4, p5}, Landroidx/constraintlayout/motion/widget/MotionController;->b(FFF[F)V

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    :goto_0
    return-void

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    goto :goto_0
.end method

.method public final W(Landroid/view/View;FF)V
    .locals 15

    move-object v3, p0

    iget v2, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_0

    iget v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    iget-object v2, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Landroid/view/animation/Interpolator;

    iget v1, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    const v0, 0x3727c5ac    # 1.0E-5f

    add-float/2addr v1, v0

    invoke-interface {v2, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    iget-object v1, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Landroid/view/animation/Interpolator;

    iget v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    :cond_0
    iget-object v1, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Landroid/view/animation/Interpolator;

    instance-of v0, v1, Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionInterpolator;

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionInterpolator;->a()F

    :cond_1
    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Ljava/util/HashMap;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/motion/widget/MotionController;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->t:[F

    invoke-virtual {v8, v2, v0}, Landroidx/constraintlayout/motion/widget/MotionController;->a(F[F)F

    move-result v7

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/HashMap;

    const-string v1, "translationX"

    if-nez v0, :cond_16

    const/4 v10, 0x0

    :goto_0
    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/HashMap;

    const-string v2, "translationY"

    if-nez v0, :cond_15

    const/4 v12, 0x0

    :goto_1
    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/HashMap;

    const-string v3, "rotation"

    if-nez v0, :cond_14

    const/4 v13, 0x0

    :goto_2
    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/HashMap;

    const-string v4, "scaleX"

    if-nez v0, :cond_13

    const/4 v11, 0x0

    :goto_3
    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/HashMap;

    const-string v5, "scaleY"

    if-nez v0, :cond_12

    const/4 v9, 0x0

    :goto_4
    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_5
    iget-object v1, v8, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    if-nez v1, :cond_10

    const/4 v1, 0x0

    :goto_6
    iget-object v2, v8, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    if-nez v2, :cond_f

    const/4 v2, 0x0

    :goto_7
    iget-object v3, v8, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    if-nez v3, :cond_e

    const/4 v3, 0x0

    :goto_8
    iget-object v4, v8, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    if-nez v4, :cond_d

    const/4 v6, 0x0

    :goto_9
    new-instance v4, Landroidx/constraintlayout/motion/utils/VelocityMatrix;

    invoke-direct {v4}, Landroidx/constraintlayout/motion/utils/VelocityMatrix;-><init>()V

    if-eqz v13, :cond_2

    iget-object v14, v13, Landroidx/constraintlayout/motion/widget/SplineSet;->a:Landroidx/constraintlayout/motion/utils/CurveFit;

    float-to-double v4, v7

    invoke-virtual {v14, v4, v5}, Landroidx/constraintlayout/motion/utils/CurveFit;->f(D)D

    invoke-virtual {v13, v7}, Landroidx/constraintlayout/motion/widget/SplineSet;->a(F)F

    :cond_2
    if-eqz v10, :cond_3

    iget-object v10, v10, Landroidx/constraintlayout/motion/widget/SplineSet;->a:Landroidx/constraintlayout/motion/utils/CurveFit;

    float-to-double v4, v7

    invoke-virtual {v10, v4, v5}, Landroidx/constraintlayout/motion/utils/CurveFit;->f(D)D

    :cond_3
    if-eqz v12, :cond_4

    iget-object v10, v12, Landroidx/constraintlayout/motion/widget/SplineSet;->a:Landroidx/constraintlayout/motion/utils/CurveFit;

    float-to-double v4, v7

    invoke-virtual {v10, v4, v5}, Landroidx/constraintlayout/motion/utils/CurveFit;->f(D)D

    :cond_4
    if-eqz v11, :cond_5

    iget-object v10, v11, Landroidx/constraintlayout/motion/widget/SplineSet;->a:Landroidx/constraintlayout/motion/utils/CurveFit;

    float-to-double v4, v7

    invoke-virtual {v10, v4, v5}, Landroidx/constraintlayout/motion/utils/CurveFit;->f(D)D

    :cond_5
    if-eqz v9, :cond_6

    iget-object v9, v9, Landroidx/constraintlayout/motion/widget/SplineSet;->a:Landroidx/constraintlayout/motion/utils/CurveFit;

    float-to-double v4, v7

    invoke-virtual {v9, v4, v5}, Landroidx/constraintlayout/motion/utils/CurveFit;->f(D)D

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2, v7}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;->b(F)F

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;->b(F)F

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1, v7}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;->b(F)F

    :cond_9
    if-nez v3, :cond_c

    if-nez v6, :cond_1a

    :cond_a
    iget-object v4, v8, Landroidx/constraintlayout/motion/widget/MotionController;->i:Landroidx/constraintlayout/motion/utils/CurveFit;

    move/from16 v9, p2

    move/from16 v10, p3

    if-eqz v4, :cond_17

    iget-object v1, v8, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    array-length v0, v1

    if-lez v0, :cond_b

    float-to-double v2, v7

    invoke-virtual {v4, v2, v3, v1}, Landroidx/constraintlayout/motion/utils/CurveFit;->d(D[D)V

    iget-object v1, v8, Landroidx/constraintlayout/motion/widget/MotionController;->i:Landroidx/constraintlayout/motion/utils/CurveFit;

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->o:[D

    invoke-virtual {v1, v2, v3, v0}, Landroidx/constraintlayout/motion/utils/CurveFit;->g(D[D)V

    iget-object v3, v8, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v2, v8, Landroidx/constraintlayout/motion/widget/MotionController;->m:[I

    iget-object v1, v8, Landroidx/constraintlayout/motion/widget/MotionController;->o:[D

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Landroidx/constraintlayout/motion/widget/MotionPaths;->d(FF[F[I[D[D)V

    :cond_b
    const/4 v0, 0x0

    throw v0

    :cond_c
    if-nez v6, :cond_a

    const-string v1, "getSlope"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;

    goto :goto_9

    :cond_e
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/motion/widget/SplineSet;

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/motion/widget/SplineSet;

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/motion/widget/SplineSet;

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/motion/widget/SplineSet;

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/motion/widget/SplineSet;

    goto/16 :goto_0

    :cond_17
    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->h:[Landroidx/constraintlayout/motion/utils/CurveFit;

    if-eqz v0, :cond_19

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->t:[F

    invoke-virtual {v8, v7, v0}, Landroidx/constraintlayout/motion/widget/MotionController;->a(F[F)F

    move-result v2

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->h:[Landroidx/constraintlayout/motion/utils/CurveFit;

    const/4 v6, 0x0

    aget-object v1, v0, v6

    float-to-double v2, v2

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->o:[D

    invoke-virtual {v1, v2, v3, v0}, Landroidx/constraintlayout/motion/utils/CurveFit;->g(D[D)V

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->h:[Landroidx/constraintlayout/motion/utils/CurveFit;

    aget-object v1, v0, v6

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    invoke-virtual {v1, v2, v3, v0}, Landroidx/constraintlayout/motion/utils/CurveFit;->d(D[D)V

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->t:[F

    aget v5, v0, v6

    :goto_a
    iget-object v4, v8, Landroidx/constraintlayout/motion/widget/MotionController;->o:[D

    array-length v0, v4

    if-ge v6, v0, :cond_18

    aget-wide v2, v4, v6

    float-to-double v0, v5

    mul-double/2addr v2, v0

    aput-wide v2, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_18
    iget-object v2, v8, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v1, v8, Landroidx/constraintlayout/motion/widget/MotionController;->m:[I

    iget-object v0, v8, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    move-object v12, v1

    move-object v13, v4

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Landroidx/constraintlayout/motion/widget/MotionPaths;->d(FF[F[I[D[D)V

    throw v11

    :cond_19
    const/4 v0, 0x0

    throw v0

    :cond_1a
    const-string v1, "getSlope"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final X(FFLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    instance-of v0, p3, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    move-object v5, p3

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p1

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p2

    invoke-virtual {p0, v1, v0, v2, p4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->X(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, p1

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p2

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-virtual {v3, v2, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Landroid/graphics/RectF;

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_2
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_3
    return v7
.end method

.method public final Z()V
    .locals 8

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    invoke-virtual {v1, p0, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    return-void

    :cond_1
    iget v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    const/4 v2, 0x0

    const/4 v4, -0x1

    if-eq v6, v4, :cond_d

    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v0, v7, Landroidx/constraintlayout/motion/widget/MotionScene;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->b:I

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_5
    iget-object v0, v7, Landroidx/constraintlayout/motion/widget/MotionScene;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->b:I

    if-ne v0, v4, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_9
    iget-object v0, v7, Landroidx/constraintlayout/motion/widget/MotionScene;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;

    invoke-virtual {v0, p0, v6, v3}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    goto :goto_2

    :cond_b
    iget-object v0, v7, Landroidx/constraintlayout/motion/widget/MotionScene;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;

    invoke-virtual {v0, p0, v6, v3}, Landroidx/constraintlayout/motion/widget/MotionScene$Transition$TransitionOnClick;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    goto :goto_3

    :cond_d
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->m()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_f

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v0, :cond_f

    iget v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    if-eq v1, v4, :cond_e

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_e
    instance-of v0, v2, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_f

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    new-instance v0, Landroidx/constraintlayout/motion/widget/TouchResponse$1;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/TouchResponse$1;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Landroidx/constraintlayout/motion/widget/TouchResponse$2;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/TouchResponse$2;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    :cond_f
    return-void
.end method

.method public final b0()V
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->c(I)V

    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;->c(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final c0()V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final d0(II)V
    .locals 3

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->c:I

    iput p2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->d:I

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-eqz v0, :cond_2

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionScene;->l(II)V

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q(F)V

    :cond_2
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v10, p0

    invoke-virtual {v10, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->R(Z)V

    move-object/from16 v12, p1

    invoke-super {v10, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    const/4 v11, 0x1

    and-int/lit8 v0, v0, 0x1

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v9, 0x41200000    # 10.0f

    if-ne v0, v11, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:I

    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v7

    iget-wide v5, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:J

    const-wide/16 v2, -0x1

    cmp-long v0, v5, v2

    if-eqz v0, :cond_2a

    sub-long v2, v7, v5

    const-wide/32 v5, 0xbebc200

    cmp-long v0, v2, v5

    if-lez v0, :cond_1

    iget v0, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:I

    int-to-float v6, v0

    long-to-float v5, v2

    const v0, 0x3089705f    # 1.0E-9f

    mul-float/2addr v5, v0

    div-float/2addr v6, v5

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v6, v2

    float-to-int v0, v6

    int-to-float v0, v0

    div-float/2addr v0, v2

    iput v0, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    iput v1, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:I

    iput-wide v7, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:J

    :cond_1
    :goto_0
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v2

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    int-to-float v2, v0

    div-float/2addr v2, v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " fps "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    invoke-static {v10, v0}, Landroidx/constraintlayout/motion/widget/Debug;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    invoke-static {v10, v0}, Landroidx/constraintlayout/motion/widget/Debug;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (progress: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " ) state="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_29

    const-string v0, "undefined"

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1d

    int-to-float v0, v0

    invoke-virtual {v12, v2, v4, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v0, -0x77ff78

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1e

    int-to-float v0, v0

    invoke-virtual {v12, v2, v9, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    iget v0, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    if-le v0, v11, :cond_4

    iget-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;

    if-nez v0, :cond_3

    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;

    invoke-direct {v0, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;

    :cond_3
    iget-object v11, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;

    iget-object v3, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Ljava/util/HashMap;

    iget-object v2, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_28

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->h:I

    move/from16 v24, v0

    :goto_2
    iget v0, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    move/from16 v25, v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    return-void

    :cond_5
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_6

    and-int/lit8 v0, v25, 0x1

    if-ne v0, v2, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1e

    int-to-float v2, v0

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->h:Landroid/graphics/Paint;

    invoke-virtual {v12, v5, v9, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1d

    int-to-float v2, v0

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->e:Landroid/graphics/Paint;

    invoke-virtual {v12, v5, v4, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_6
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionController;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:I

    move-object/from16 v0, v22

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionController;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_5

    :cond_7
    move-object/from16 v0, v22

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionController;->e:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->b:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-lez v25, :cond_9

    if-nez v10, :cond_8

    const/4 v10, 0x1

    :cond_8
    iget-object v4, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->c:[F

    iget-object v7, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->b:[I

    if-eqz v4, :cond_b

    move-object/from16 v0, v22

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionController;->h:[Landroidx/constraintlayout/motion/utils/CurveFit;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/utils/CurveFit;->h()[D

    move-result-object v5

    if-eqz v7, :cond_a

    move-object/from16 v0, v22

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionController;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionPaths;

    add-int/lit8 v2, v3, 0x1

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->l:I

    aput v0, v7, v3

    move v3, v2

    goto :goto_6

    :cond_9
    if-nez v10, :cond_8

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_7
    array-length v0, v5

    if-ge v6, v0, :cond_c

    move-object/from16 v0, v22

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionController;->h:[Landroidx/constraintlayout/motion/utils/CurveFit;

    aget-object v7, v0, v1

    aget-wide v1, v5, v6

    move-object/from16 v0, v22

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    invoke-virtual {v7, v1, v2, v0}, Landroidx/constraintlayout/motion/utils/CurveFit;->d(D[D)V

    move-object/from16 v0, v22

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    move-object/from16 v0, v22

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->m:[I

    move-object/from16 v0, v22

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    invoke-virtual {v2, v1, v0, v4, v3}, Landroidx/constraintlayout/motion/widget/MotionPaths;->c([I[D[FI)V

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    div-int/lit8 v0, v3, 0x2

    :goto_8
    iput v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->k:I

    const/4 v0, 0x1

    if-lt v10, v0, :cond_26

    div-int/lit8 v9, v24, 0x10

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a:[F

    if-eqz v0, :cond_d

    array-length v1, v0

    mul-int/lit8 v0, v9, 0x2

    if-eq v1, v0, :cond_e

    :cond_d
    mul-int/lit8 v0, v9, 0x2

    new-array v0, v0, [F

    iput-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a:[F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    :cond_e
    iget v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->m:I

    int-to-float v0, v0

    invoke-virtual {v12, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->e:Landroid/graphics/Paint;

    const/high16 v1, 0x77000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a:[F

    add-int/lit8 v0, v9, -0x1

    int-to-float v0, v0

    const/high16 v21, 0x3f800000    # 1.0f

    div-float v21, v21, v0

    move-object/from16 v0, v22

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/HashMap;

    const-string v3, "translationX"

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :goto_9
    move-object/from16 v1, v22

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionController;->w:Ljava/util/HashMap;

    const-string v4, "translationY"

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    :goto_a
    move-object/from16 v2, v22

    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    if-nez v2, :cond_1c

    const/4 v2, 0x0

    :goto_b
    move-object/from16 v3, v22

    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/MotionController;->x:Ljava/util/HashMap;

    if-nez v3, :cond_1b

    const/4 v3, 0x0

    :goto_c
    const/4 v7, 0x0

    :goto_d
    const/high16 v16, 0x7fc00000    # Float.NaN

    const/16 v20, 0x0

    if-ge v7, v9, :cond_1f

    int-to-float v6, v7

    mul-float v6, v6, v21

    move-object/from16 v4, v22

    iget v13, v4, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v13, v4

    if-eqz v4, :cond_10

    move-object/from16 v4, v22

    iget v14, v4, Landroidx/constraintlayout/motion/widget/MotionController;->k:F

    cmpg-float v4, v6, v14

    if-gez v4, :cond_f

    const/4 v6, 0x0

    :cond_f
    cmpl-float v4, v6, v14

    if-lez v4, :cond_10

    float-to-double v4, v6

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpg-double v15, v4, v17

    if-gez v15, :cond_10

    sub-float/2addr v6, v14

    mul-float/2addr v6, v13

    :cond_10
    float-to-double v4, v6

    move-object/from16 v13, v22

    iget-object v13, v13, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v13, v13, Landroidx/constraintlayout/motion/widget/MotionPaths;->a:Landroidx/constraintlayout/motion/utils/Easing;

    move-object/from16 v14, v22

    iget-object v14, v14, Landroidx/constraintlayout/motion/widget/MotionController;->s:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_11
    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget-object v14, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->a:Landroidx/constraintlayout/motion/utils/Easing;

    move-object/from16 v18, v14

    if-eqz v18, :cond_11

    iget v14, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    cmpg-float v17, v14, v6

    if-gez v17, :cond_12

    move/from16 v20, v14

    move-object/from16 v13, v18

    goto :goto_e

    :cond_12
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v14

    if-eqz v14, :cond_11

    iget v14, v15, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    move/from16 v16, v14

    goto :goto_e

    :cond_13
    if-eqz v13, :cond_15

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_14

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_14
    sub-float v4, v6, v20

    sub-float v16, v16, v20

    div-float v4, v4, v16

    float-to-double v4, v4

    invoke-virtual {v13, v4, v5}, Landroidx/constraintlayout/motion/utils/Easing;->a(D)D

    move-result-wide v4

    double-to-float v13, v4

    mul-float v13, v13, v16

    add-float v13, v13, v20

    float-to-double v4, v13

    :cond_15
    move-object/from16 v13, v22

    iget-object v14, v13, Landroidx/constraintlayout/motion/widget/MotionController;->h:[Landroidx/constraintlayout/motion/utils/CurveFit;

    const/4 v13, 0x0

    aget-object v14, v14, v13

    move-object/from16 v13, v22

    iget-object v13, v13, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    invoke-virtual {v14, v4, v5, v13}, Landroidx/constraintlayout/motion/utils/CurveFit;->d(D[D)V

    move-object/from16 v13, v22

    iget-object v14, v13, Landroidx/constraintlayout/motion/widget/MotionController;->i:Landroidx/constraintlayout/motion/utils/CurveFit;

    if-eqz v14, :cond_16

    move-object/from16 v13, v22

    iget-object v15, v13, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    array-length v13, v15

    if-lez v13, :cond_16

    invoke-virtual {v14, v4, v5, v15}, Landroidx/constraintlayout/motion/utils/CurveFit;->d(D[D)V

    :cond_16
    move-object/from16 v4, v22

    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    move-object/from16 v4, v22

    iget-object v14, v4, Landroidx/constraintlayout/motion/widget/MotionController;->m:[I

    move-object/from16 v4, v22

    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    mul-int/lit8 v13, v7, 0x2

    invoke-virtual {v5, v14, v4, v8, v13}, Landroidx/constraintlayout/motion/widget/MotionPaths;->c([I[D[FI)V

    if-eqz v2, :cond_1a

    aget v5, v8, v13

    invoke-virtual {v2, v6}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;->a(F)F

    move-result v4

    add-float/2addr v5, v4

    aput v5, v8, v13

    :cond_17
    :goto_f
    if-eqz v3, :cond_19

    add-int/lit8 v13, v13, 0x1

    aget v5, v8, v13

    invoke-virtual {v3, v6}, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;->a(F)F

    move-result v4

    add-float/2addr v5, v4

    aput v5, v8, v13

    :cond_18
    :goto_10
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_d

    :cond_19
    if-eqz v1, :cond_18

    add-int/lit8 v13, v13, 0x1

    aget v5, v8, v13

    invoke-virtual {v1, v6}, Landroidx/constraintlayout/motion/widget/SplineSet;->a(F)F

    move-result v4

    add-float/2addr v5, v4

    aput v5, v8, v13

    goto :goto_10

    :cond_1a
    if-eqz v0, :cond_17

    aget v5, v8, v13

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/motion/widget/SplineSet;->a(F)F

    move-result v4

    add-float/2addr v5, v4

    aput v5, v8, v13

    goto :goto_f

    :cond_1b
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;

    goto/16 :goto_c

    :cond_1c
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/widget/KeyCycleOscillator;

    goto/16 :goto_b

    :cond_1d
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/SplineSet;

    goto/16 :goto_a

    :cond_1e
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/SplineSet;

    goto/16 :goto_9

    :cond_1f
    iget v1, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->k:I

    move-object/from16 v0, v22

    invoke-virtual {v11, v12, v10, v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a(Landroid/graphics/Canvas;IILandroidx/constraintlayout/motion/widget/MotionController;)V

    iget-object v1, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->e:Landroid/graphics/Paint;

    const/16 v0, -0x55cd

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->f:Landroid/graphics/Paint;

    const v1, -0x1f8a66

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->g:Landroid/graphics/Paint;

    const v0, -0xcc5600

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->m:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v12, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->k:I

    move-object/from16 v0, v22

    invoke-virtual {v11, v12, v10, v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->a(Landroid/graphics/Canvas;IILandroidx/constraintlayout/motion/widget/MotionController;)V

    const/4 v0, 0x5

    if-ne v10, v0, :cond_26

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    :goto_11
    const/16 v0, 0x32

    if-gt v3, v0, :cond_25

    int-to-float v2, v3

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v4, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->j:[F

    const/4 v1, 0x0

    move-object/from16 v0, v22

    invoke-virtual {v0, v2, v1}, Landroidx/constraintlayout/motion/widget/MotionController;->a(F[F)F

    move-result v2

    move-object/from16 v0, v22

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->h:[Landroidx/constraintlayout/motion/utils/CurveFit;

    const/4 v0, 0x0

    aget-object v5, v1, v0

    float-to-double v1, v2

    move-object/from16 v0, v22

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    invoke-virtual {v5, v1, v2, v0}, Landroidx/constraintlayout/motion/utils/CurveFit;->d(D[D)V

    move-object/from16 v0, v22

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    move-object/from16 v0, v22

    iget-object v14, v0, Landroidx/constraintlayout/motion/widget/MotionController;->m:[I

    move-object/from16 v0, v22

    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionController;->n:[D

    iget v7, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    iget v10, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    iget v8, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    iget v9, v1, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    const/4 v13, 0x0

    :goto_12
    array-length v0, v14

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ge v13, v0, :cond_24

    aget-wide v0, v15, v13

    double-to-float v2, v0

    aget v1, v14, v13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    if-eq v1, v6, :cond_21

    if-eq v1, v5, :cond_20

    :goto_13
    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_20
    move v9, v2

    goto :goto_13

    :cond_21
    move v8, v2

    goto :goto_13

    :cond_22
    move v10, v2

    goto :goto_13

    :cond_23
    move v7, v2

    goto :goto_13

    :cond_24
    add-float/2addr v8, v7

    add-float/2addr v9, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    add-float v7, v7, v20

    add-float v10, v10, v20

    add-float v8, v8, v20

    add-float v9, v9, v20

    const/4 v0, 0x0

    aput v7, v4, v0

    const/4 v0, 0x1

    aput v10, v4, v0

    const/4 v0, 0x2

    aput v8, v4, v0

    aput v10, v4, v6

    aput v8, v4, v5

    const/4 v0, 0x5

    aput v9, v4, v0

    const/4 v8, 0x6

    aput v7, v4, v8

    const/4 v7, 0x7

    aput v9, v4, v7

    iget-object v4, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    iget-object v2, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->j:[F

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v4, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    iget-object v2, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->j:[F

    const/4 v0, 0x2

    aget v1, v2, v0

    aget v0, v2, v6

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    iget-object v2, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->j:[F

    aget v1, v2, v5

    const/4 v0, 0x5

    aget v0, v2, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->j:[F

    aget v1, v0, v8

    aget v0, v0, v7

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_11

    :cond_25
    iget-object v1, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->e:Landroid/graphics/Paint;

    const/high16 v0, 0x44000000    # 512.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v12, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->e:Landroid/graphics/Paint;

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v12, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->e:Landroid/graphics/Paint;

    const/high16 v0, -0x10000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->d:Landroid/graphics/Path;

    iget-object v0, v11, Landroidx/constraintlayout/motion/widget/MotionLayout$DevModeDraw;->e:Landroid/graphics/Paint;

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_27
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_3

    :cond_28
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->j:I

    move/from16 v24, v0

    goto/16 :goto_2

    :cond_29
    invoke-static {v10, v2}, Landroidx/constraintlayout/motion/widget/Debug;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_2a
    iput-wide v7, v10, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:J

    goto/16 :goto_0
.end method

.method public final e0(FFI)V
    .locals 13

    move v8, p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    cmpl-float v0, v0, v8

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Z

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:J

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_b

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->h:I

    :goto_0
    int-to-float v10, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v10, v0

    iput v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:F

    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    const/4 v2, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v0, 0x2

    move v9, p2

    move/from16 v5, p3

    if-eqz v5, :cond_9

    if-eq v5, v3, :cond_8

    if-eq v5, v0, :cond_7

    const/4 v0, 0x4

    if-eq v5, v0, :cond_6

    const/4 v0, 0x5

    if-eq v5, v0, :cond_2

    :goto_1
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Z

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    iget v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionScene;->f()F

    move-result v5

    cmpl-float v0, v9, v2

    const/high16 v4, 0x40000000    # 2.0f

    if-lez v0, :cond_3

    div-float v3, v9, v5

    mul-float v0, v9, v3

    mul-float/2addr v5, v3

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    sub-float/2addr v0, v5

    add-float/2addr v6, v0

    cmpl-float v0, v6, v7

    if-lez v0, :cond_4

    :goto_2
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->f()F

    move-result v0

    iput v9, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->a:F

    iput v2, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->b:F

    iput v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->c:F

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_3
    neg-float v3, v9

    div-float/2addr v3, v5

    mul-float v0, v9, v3

    mul-float/2addr v5, v3

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    add-float/2addr v0, v5

    add-float/2addr v6, v0

    cmpg-float v0, v6, v2

    if-gez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Landroidx/constraintlayout/motion/utils/StopLogic;

    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iget v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:F

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->f()F

    move-result v11

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v0, :cond_5

    iget v12, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    :goto_3
    invoke-virtual/range {v6 .. v12}, Landroidx/constraintlayout/motion/utils/StopLogic;->b(FFFFFF)V

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:F

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Landroidx/constraintlayout/motion/utils/StopLogic;

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionScene;->f()F

    move-result v0

    iput v9, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->a:F

    iput v2, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->b:F

    iput v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;->c:F

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:Landroidx/constraintlayout/motion/widget/MotionLayout$DecelerateInterpolator;

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Landroid/view/animation/Interpolator;

    goto/16 :goto_1

    :cond_7
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :cond_9
    :goto_4
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Landroidx/constraintlayout/motion/utils/StopLogic;

    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionScene;->f()F

    move-result v11

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v0, :cond_a

    iget v12, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->p:F

    :goto_5
    invoke-virtual/range {v6 .. v12}, Landroidx/constraintlayout/motion/utils/StopLogic;->b(FFFFFF)V

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:Landroidx/constraintlayout/motion/utils/StopLogic;

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Landroid/view/animation/Interpolator;

    goto/16 :goto_1

    :cond_a
    const/4 v12, 0x0

    goto :goto_5

    :cond_b
    iget v0, v4, Landroidx/constraintlayout/motion/widget/MotionScene;->j:I

    goto/16 :goto_0
.end method

.method public final f0()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q(F)V

    return-void
.end method

.method public getConstraintSetIds()[I
    .locals 5

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/MotionScene;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    iget-object v0, v4, Landroidx/constraintlayout/motion/widget/MotionScene;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public getCurrentState()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    return v0
.end method

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionScene$Transition;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getDesignTool()Landroidx/constraintlayout/motion/widget/DesignTool;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:Landroidx/constraintlayout/motion/widget/DesignTool;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/DesignTool;

    invoke-direct {v0}, Landroidx/constraintlayout/motion/widget/DesignTool;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:Landroidx/constraintlayout/motion/widget/DesignTool;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:Landroidx/constraintlayout/motion/widget/DesignTool;

    return-object v0
.end method

.method public getEndState()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    return v0
.end method

.method public getNanoTime()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getProgress()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    return v0
.end method

.method public getStartState()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    return v0
.end method

.method public getTargetPosition()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    return v0
.end method

.method public getTransitionState()Landroid/os/Bundle;
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    :cond_0
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->d:I

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->c:I

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getVelocity()F

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->b:F

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->a:F

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "motion.progress"

    iget v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->a:F

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "motion.velocity"

    iget v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->b:F

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "motion.StartState"

    iget v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->c:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "motion.EndState"

    iget v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->d:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2
.end method

.method public getTransitionTimeMs()J
    .locals 3

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    const/high16 v1, 0x447a0000    # 1000.0f

    if-eqz v2, :cond_0

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_1

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->h:I

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:F

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    return-wide v0

    :cond_1
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->j:I

    goto :goto_0
.end method

.method public getVelocity()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:F

    return v0
.end method

.method public final h0(I)V
    .locals 14

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->d:I

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->b:Landroidx/constraintlayout/widget/StateSet;

    if-eqz v3, :cond_2

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    int-to-float v0, v2

    invoke-virtual {v3, v0, v0, v1, p1}, Landroidx/constraintlayout/widget/StateSet;->a(FFII)I

    move-result v0

    if-eq v0, v2, :cond_2

    move p1, v0

    :cond_2
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    if-ne v1, p1, :cond_3

    :goto_0
    return-void

    :cond_3
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    const/4 v8, 0x0

    if-ne v0, p1, :cond_4

    invoke-virtual {p0, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q(F)V

    goto :goto_0

    :cond_4
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v0, p1, :cond_5

    invoke-virtual {p0, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q(F)V

    goto :goto_0

    :cond_5
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    if-eq v1, v2, :cond_6

    invoke-virtual {p0, v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0(II)V

    invoke-virtual {p0, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q(F)V

    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0()V

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    iput-boolean v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Z

    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:J

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:J

    iput-boolean v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Z

    const/4 v9, 0x0

    iput-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Landroid/view/animation/Interpolator;

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_7

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->h:I

    :goto_1
    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:F

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    invoke-virtual {v3, v2, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->l(II)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_8

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroidx/constraintlayout/motion/widget/MotionController;

    invoke-direct {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionController;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    iget v0, v3, Landroidx/constraintlayout/motion/widget/MotionScene;->j:I

    goto :goto_1

    :cond_8
    const/4 v4, 0x1

    iput-boolean v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0()V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->a()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_b

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/motion/widget/MotionController;

    if-nez v13, :cond_9

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    iget-object v12, v13, Landroidx/constraintlayout/motion/widget/MotionController;->d:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iput v8, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->c:F

    iput v8, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->d:F

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v11, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    iput v10, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    iput v1, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->g:F

    iput v0, v12, Landroidx/constraintlayout/motion/widget/MotionPaths;->h:F

    iget-object v1, v13, Landroidx/constraintlayout/motion/widget/MotionController;->f:Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->c:I

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->a:F

    invoke-virtual {v9}, Landroid/view/View;->getElevation()F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->d:F

    invoke-virtual {v9}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->e:F

    invoke-virtual {v9}, Landroid/view/View;->getRotationX()F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->f:F

    invoke-virtual {v9}, Landroid/view/View;->getRotationY()F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->g:F

    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->h:F

    invoke-virtual {v9}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->i:F

    invoke-virtual {v9}, Landroid/view/View;->getPivotX()F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->j:F

    invoke-virtual {v9}, Landroid/view/View;->getPivotY()F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->k:F

    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->l:F

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->m:F

    invoke-virtual {v9}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionConstrainedPoint;->n:F

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v0

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v5, :cond_c

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Ljava/util/HashMap;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionController;

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionScene;->e(Landroidx/constraintlayout/motion/widget/MotionController;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v10, v9}, Landroidx/constraintlayout/motion/widget/MotionController;->e(JII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_e

    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->i:F

    cmpl-float v0, v11, v8

    if-eqz v0, :cond_e

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    const v9, -0x800001

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v5, :cond_d

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Ljava/util/HashMap;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionController;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionController;->e:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    add-float/2addr v0, v1

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_d
    :goto_8
    if-ge v6, v5, :cond_e

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Ljava/util/HashMap;

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionController;

    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/MotionController;->e:Landroidx/constraintlayout/motion/widget/MotionPaths;

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->e:F

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionPaths;->f:F

    sub-float v0, v7, v11

    div-float v0, v7, v0

    iput v0, v3, Landroidx/constraintlayout/motion/widget/MotionController;->l:F

    add-float/2addr v2, v1

    sub-float/2addr v2, v10

    mul-float/2addr v2, v11

    sub-float v0, v9, v10

    div-float/2addr v2, v0

    sub-float v0, v11, v2

    iput v0, v3, Landroidx/constraintlayout/motion/widget/MotionController;->k:F

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_e
    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iput-boolean v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0
.end method

.method public final isAttachedToWindow()Z
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method

.method public final loadLayoutDescription(I)V
    .locals 4

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p0, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionScene;->k(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v2

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0()V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result v1

    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->p:Z

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/TouchResponse;->b(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unable to parse MotionScene file"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-eqz v2, :cond_1

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionScene;->k(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Z()V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->a()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_2

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->n:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0()V

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->b:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto :goto_0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i:Z

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->o:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v3, p0, v0}, Landroidx/constraintlayout/motion/widget/TouchResponse;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->e:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Landroid/view/View;

    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->X(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    return-void

    :cond_0
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    :try_start_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    if-ne v0, p4, :cond_1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    if-eq v0, p5, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0()V

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->R(Z)V

    :cond_2
    iput p4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    iput p5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 13

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    const/4 v12, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h:I

    if-eq v0, p2, :cond_18

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Z

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Z()V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0()V

    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mDirtyHierarchy:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g:I

    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h:I

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()I

    move-result v5

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    const/4 v3, -0x1

    if-nez v0, :cond_17

    const/4 v4, -0x1

    :goto_1
    if-nez v1, :cond_4

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e:I

    if-ne v5, v0, :cond_4

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->f:I

    if-eq v4, v0, :cond_16

    :cond_4
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    if-eq v0, v3, :cond_16

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e()V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e:I

    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->f:I

    const/4 v1, 0x0

    :goto_2
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_a

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v7

    add-int/2addr v7, v1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mLayoutWidget:Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v6

    add-int/2addr v6, v3

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:I

    const/high16 v5, -0x80000000

    if-eq v0, v5, :cond_6

    if-nez v0, :cond_7

    :cond_6
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:I

    int-to-float v3, v4

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:F

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    float-to-int v7, v3

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    :cond_7
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:I

    if-eq v0, v5, :cond_8

    if-nez v0, :cond_9

    :cond_8
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    int-to-float v3, v4

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:F

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    float-to-int v6, v3

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    :cond_9
    invoke-virtual {p0, v7, v6}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    :cond_a
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v11

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v3

    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Landroid/view/animation/Interpolator;

    instance-of v0, v6, Landroidx/constraintlayout/motion/utils/StopLogic;

    const v10, 0x3089705f    # 1.0E-9f

    const/4 v9, 0x0

    if-nez v0, :cond_15

    iget-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:J

    sub-long v7, v3, v0

    long-to-float v1, v7

    mul-float/2addr v1, v11

    mul-float/2addr v1, v10

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l:F

    div-float/2addr v1, v0

    :goto_3
    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    add-float/2addr v7, v1

    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Z

    if-eqz v0, :cond_b

    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    :cond_b
    cmpl-float v5, v11, v9

    if-lez v5, :cond_c

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    cmpl-float v0, v7, v0

    if-gez v0, :cond_d

    :cond_c
    cmpg-float v0, v11, v9

    if-gtz v0, :cond_14

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_14

    :cond_d
    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    :goto_4
    if-eqz v6, :cond_e

    if-nez v12, :cond_e

    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:Z

    if-eqz v0, :cond_13

    iget-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:J

    sub-long/2addr v3, v0

    long-to-float v0, v3

    mul-float/2addr v0, v10

    invoke-interface {v6, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v7

    :cond_e
    :goto_5
    if-lez v5, :cond_f

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    cmpl-float v0, v7, v0

    if-gez v0, :cond_10

    :cond_f
    cmpg-float v0, v11, v9

    if-gtz v0, :cond_11

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_11

    :cond_10
    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    :cond_11
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:F

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v8

    :goto_6
    if-ge v2, v1, :cond_19

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionController;

    if-eqz v6, :cond_12

    iget-object v11, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:Landroidx/constraintlayout/motion/widget/KeyCache;

    invoke-virtual/range {v6 .. v11}, Landroidx/constraintlayout/motion/widget/MotionController;->c(FJLandroid/view/View;Landroidx/constraintlayout/motion/widget/KeyCache;)Z

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    invoke-interface {v6, v7}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v7

    goto :goto_5

    :cond_14
    const/4 v12, 0x0

    goto :goto_4

    :cond_15
    const/4 v1, 0x0

    goto :goto_3

    :cond_16
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_17
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_19
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    :cond_1a
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 21

    move-object/from16 v7, p0

    iget-object v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-eqz v0, :cond_0

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->o:Z

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v8, -0x1

    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    move-object/from16 v10, p1

    if-eqz v0, :cond_3

    iget v1, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->e:I

    if-eq v1, v8, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v1, :cond_3

    return-void

    :cond_3
    iget-object v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->r:Z

    if-eqz v0, :cond_5

    iget v1, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    cmpl-float v0, v1, v2

    if-eqz v0, :cond_4

    cmpl-float v0, v1, v5

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v10, v8}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    move/from16 v13, p2

    move/from16 v12, p3

    if-eqz v0, :cond_b

    iget-object v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    iget v0, v9, Landroidx/constraintlayout/motion/widget/TouchResponse;->t:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    int-to-float v8, v13

    int-to-float v3, v12

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v15

    iget-object v14, v9, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v11, v9, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    iget v2, v9, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    iget v1, v9, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    move/from16 v16, v2

    move/from16 v17, v11

    move/from16 v18, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Landroidx/constraintlayout/motion/widget/MotionLayout;->V(FFIF[F)V

    iget v11, v9, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:F

    cmpl-float v0, v11, v5

    const v2, 0x33d6bf95    # 1.0E-7f

    if-eqz v0, :cond_9

    iget-object v1, v9, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    aget v0, v1, v4

    cmpl-float v0, v0, v5

    if-nez v0, :cond_6

    aput v2, v1, v4

    :cond_6
    mul-float/2addr v8, v11

    aget v0, v1, v4

    div-float/2addr v8, v0

    :goto_1
    iget v1, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_7

    cmpg-float v0, v8, v5

    if-ltz v0, :cond_8

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_b

    cmpl-float v0, v8, v5

    if-lez v0, :cond_b

    :cond_8
    invoke-virtual {v10, v4}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$1;

    invoke-direct {v0, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    iget-object v1, v9, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    aget v0, v1, v6

    cmpl-float v0, v0, v5

    if-nez v0, :cond_a

    aput v2, v1, v6

    :cond_a
    iget v0, v9, Landroidx/constraintlayout/motion/widget/TouchResponse;->j:F

    mul-float/2addr v3, v0

    aget v0, v1, v6

    div-float v8, v3, v0

    goto :goto_1

    :cond_b
    iget v14, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v2

    int-to-float v9, v13

    iput v9, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    int-to-float v8, v12

    iput v8, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    iget-wide v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    sub-long v10, v2, v0

    long-to-double v0, v10

    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v0, v10

    double-to-float v10, v0

    iput v10, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    iput-wide v2, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:J

    iget-object v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_e

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v3, :cond_e

    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v2

    iget-boolean v0, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:Z

    if-nez v0, :cond_c

    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:Z

    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_c
    iget-object v15, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    iget v10, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    iget v1, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    move/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v16, v2

    move/from16 v17, v10

    move/from16 v18, v11

    invoke-virtual/range {v15 .. v20}, Landroidx/constraintlayout/motion/widget/MotionLayout;->V(FFIF[F)V

    iget v10, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:F

    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    aget v0, v11, v4

    mul-float/2addr v10, v0

    iget v1, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->j:F

    aget v0, v11, v6

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v10, v0, v15

    if-gez v10, :cond_d

    iget-object v1, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    const v0, 0x3c23d70a    # 0.01f

    aput v0, v1, v4

    aput v0, v1, v6

    :cond_d
    iget v1, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:F

    cmpl-float v0, v1, v5

    if-eqz v0, :cond_11

    mul-float/2addr v9, v1

    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    aget v0, v0, v4

    div-float/2addr v9, v0

    :goto_2
    add-float/2addr v2, v9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_e
    iget v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    cmpl-float v0, v14, v0

    if-eqz v0, :cond_f

    aput v13, p4, v4

    aput v12, p4, v6

    :cond_f
    invoke-virtual {v7, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->R(Z)V

    aget v0, p4, v4

    if-nez v0, :cond_10

    aget v0, p4, v6

    if-eqz v0, :cond_0

    :cond_10
    iput-boolean v6, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Z

    goto/16 :goto_0

    :cond_11
    iget v0, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->j:F

    mul-float/2addr v8, v0

    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    aget v0, v0, v6

    div-float v9, v8, v0

    goto :goto_2
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 3

    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    aget v0, p7, v2

    add-int/2addr v0, p4

    aput v0, p7, v2

    const/4 v1, 0x1

    aget v0, p7, v1

    add-int/2addr v0, p5

    aput v0, p7, v1

    :cond_1
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Z

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result v1

    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->p:Z

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/TouchResponse;->b(Z)V

    :cond_0
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->t:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 15

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:F

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    div-float/2addr v7, v0

    iget v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    div-float/2addr v5, v0

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_3

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:Z

    iget-object v0, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v10

    iget-object v9, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v12, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    iget v11, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    iget v13, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    iget-object v14, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    invoke-virtual/range {v9 .. v14}, Landroidx/constraintlayout/motion/widget/MotionLayout;->V(FFIF[F)V

    iget v9, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:F

    iget-object v1, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    aget v6, v1, v2

    iget v4, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->j:F

    const/4 v0, 0x1

    aget v1, v1, v0

    const/4 v8, 0x0

    cmpl-float v0, v9, v8

    if-eqz v0, :cond_6

    mul-float/2addr v7, v9

    div-float/2addr v7, v6

    :goto_0
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x40400000    # 3.0f

    div-float v0, v7, v0

    add-float/2addr v10, v0

    :cond_1
    cmpl-float v0, v10, v8

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v10, v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    iget v6, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    and-int/2addr v2, v1

    if-eqz v2, :cond_3

    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    float-to-double v3, v10

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_4

    :goto_2
    invoke-virtual {v5, v8, v7, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0(FFI)V

    :cond_3
    return-void

    :cond_4
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    mul-float/2addr v5, v4

    div-float v7, v5, v1

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v5, p0

    iget-object v1, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    move-object/from16 v4, p1

    if-eqz v1, :cond_36

    iget-boolean v0, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->i:Z

    if-eqz v0, :cond_36

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->m()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v2, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->o:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-super {v5, v4}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v9

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;

    if-nez v0, :cond_1

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->b:Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;

    :cond_1
    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    const/4 v1, 0x2

    const/4 v3, -0x1

    if-eq v9, v3, :cond_3

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_31

    if-eq v0, v1, :cond_20

    :cond_3
    :goto_0
    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->m:Z

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0

    :cond_5
    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v1, :cond_7

    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->n:Z

    if-nez v0, :cond_7

    iget-object v9, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;

    check-cast v9, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_6
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-eqz v6, :cond_1e

    const/16 v8, 0x3e8

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    if-eq v6, v0, :cond_13

    const/4 v0, 0x2

    if-eq v6, v0, :cond_8

    :cond_7
    :goto_3
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->q:F

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->r:F

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;

    if-eqz v0, :cond_4

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a()V

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$MotionTracker;

    iget v1, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {v2, v5, v1}, Landroidx/constraintlayout/motion/widget/MotionScene;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    iget v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:F

    sub-float/2addr v13, v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    iget v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:F

    sub-float/2addr v12, v0

    iget v6, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:F

    mul-float/2addr v6, v12

    iget v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->j:F

    mul-float/2addr v0, v13

    add-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->u:F

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_9

    iget-boolean v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:Z

    if-eqz v0, :cond_7

    :cond_9
    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v15

    iget-boolean v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:Z

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0, v15}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_a
    iget v10, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    const/4 v0, -0x1

    if-eq v10, v0, :cond_12

    iget-object v14, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v7, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    iget v6, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    move/from16 v18, v6

    move-object/from16 v19, v0

    move/from16 v16, v7

    move/from16 v17, v10

    invoke-virtual/range {v14 .. v19}, Landroidx/constraintlayout/motion/widget/MotionLayout;->V(FFIF[F)V

    const/4 v0, 0x0

    const/4 v11, 0x1

    :goto_4
    iget v10, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:F

    iget-object v7, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    aget v0, v7, v0

    mul-float/2addr v10, v0

    iget v6, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->j:F

    aget v0, v7, v11

    mul-float/2addr v6, v0

    add-float/2addr v10, v6

    iget v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->s:F

    mul-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v6, v0

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v6, v10

    if-gez v0, :cond_11

    iget-object v6, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    const v0, 0x3c23d70a    # 0.01f

    const/4 v11, 0x0

    aput v0, v6, v11

    const/4 v10, 0x1

    aput v0, v6, v10

    :goto_5
    iget v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:F

    const/4 v7, 0x0

    cmpl-float v0, v0, v7

    if-eqz v0, :cond_10

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    aget v0, v0, v11

    div-float/2addr v12, v0

    :goto_6
    add-float/2addr v15, v12

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v0

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_b
    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v6

    :goto_7
    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    :goto_8
    iget v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:F

    cmpl-float v0, v0, v7

    if-eqz v0, :cond_c

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    aget v0, v0, v11

    div-float/2addr v6, v0

    :goto_9
    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iput v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:F

    :goto_a
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:F

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:F

    goto/16 :goto_3

    :cond_c
    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    aget v0, v0, v10

    div-float v6, v3, v0

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    goto :goto_8

    :cond_e
    const/4 v6, 0x0

    goto :goto_7

    :cond_f
    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iput v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:F

    goto :goto_a

    :cond_10
    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    aget v0, v0, v10

    div-float v12, v13, v0

    goto :goto_6

    :cond_11
    const/4 v11, 0x0

    const/4 v10, 0x1

    goto :goto_5

    :cond_12
    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v7, v0

    iget-object v6, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->j:F

    mul-float/2addr v0, v7

    const/4 v11, 0x1

    aput v0, v6, v11

    iget v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:F

    mul-float/2addr v7, v0

    const/4 v0, 0x0

    aput v7, v6, v0

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:Z

    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_14
    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v8

    :goto_b
    iget-object v0, v9, Landroidx/constraintlayout/motion/widget/MotionLayout$MyTracker;->a:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v12

    :goto_c
    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v14

    iget v7, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->d:I

    const/4 v0, -0x1

    if-eq v7, v0, :cond_19

    iget-object v13, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v15, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->h:F

    iget v6, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->g:F

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    move-object/from16 v18, v0

    move/from16 v16, v7

    move/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, Landroidx/constraintlayout/motion/widget/MotionLayout;->V(FFIF[F)V

    const/4 v9, 0x0

    const/4 v11, 0x1

    :goto_d
    iget v10, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:F

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    aget v9, v0, v9

    aget v6, v0, v11

    const/4 v7, 0x0

    cmpl-float v0, v10, v7

    if-eqz v0, :cond_18

    div-float/2addr v8, v9

    :goto_e
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_17

    const/high16 v0, 0x40400000    # 3.0f

    div-float v6, v8, v0

    add-float/2addr v6, v14

    :goto_f
    cmpl-float v0, v6, v7

    if-eqz v0, :cond_1c

    cmpl-float v0, v6, v3

    if-eqz v0, :cond_1c

    iget v12, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->c:I

    const/4 v0, 0x3

    if-eq v12, v0, :cond_1c

    iget-object v11, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    float-to-double v6, v6

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v6, v9

    if-gez v0, :cond_16

    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v11, v0, v8, v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0(FFI)V

    const/4 v0, 0x0

    cmpl-float v0, v0, v14

    if-gez v0, :cond_15

    cmpg-float v0, v3, v14

    if-gtz v0, :cond_7

    :cond_15
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto/16 :goto_3

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_17
    move v6, v14

    goto :goto_f

    :cond_18
    div-float v8, v12, v6

    goto :goto_e

    :cond_19
    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v7, v0

    iget-object v6, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->l:[F

    iget v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->j:F

    mul-float/2addr v0, v7

    const/4 v11, 0x1

    aput v0, v6, v11

    iget v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:F

    mul-float/2addr v7, v0

    const/4 v9, 0x0

    aput v7, v6, v9

    goto :goto_d

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_1c
    cmpl-float v0, v7, v6

    if-gez v0, :cond_1d

    cmpg-float v0, v3, v6

    if-gtz v0, :cond_7

    :cond_1d
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->o:Landroidx/constraintlayout/motion/widget/MotionLayout;

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto/16 :goto_3

    :cond_1e
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:F

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:F

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:Z

    goto/16 :goto_3

    :cond_1f
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_20
    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->m:Z

    if-eqz v0, :cond_21

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->r:F

    sub-float/2addr v8, v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->q:F

    sub-float/2addr v7, v0

    float-to-double v0, v7

    const-wide/16 v11, 0x0

    cmpl-double v10, v0, v11

    if-nez v10, :cond_22

    float-to-double v0, v8

    cmpl-double v10, v0, v11

    if-eqz v10, :cond_23

    :cond_22
    iget-object v12, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    if-nez v12, :cond_24

    :cond_23
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_24
    if-eq v9, v3, :cond_2e

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->b:Landroidx/constraintlayout/widget/StateSet;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v9}, Landroidx/constraintlayout/widget/StateSet;->b(I)I

    move-result v11

    if-eq v11, v3, :cond_27

    :goto_11
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->d:I

    if-eq v0, v11, :cond_26

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    if-ne v0, v11, :cond_25

    :cond_26
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    move v11, v9

    goto :goto_11

    :cond_28
    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v11, 0x0

    :cond_29
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget-boolean v0, v10, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->o:Z

    if-eqz v0, :cond_2a

    goto :goto_13

    :cond_2a
    iget-object v1, v10, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v1, :cond_29

    iget-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->p:Z

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/TouchResponse;->b(Z)V

    iget-object v1, v10, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1, v0, v13}, Landroidx/constraintlayout/motion/widget/TouchResponse;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_13

    :cond_2b
    iget-object v1, v10, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1, v0, v13}, Landroidx/constraintlayout/motion/widget/TouchResponse;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_13

    :cond_2c
    iget-object v0, v10, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    iget v3, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->i:F

    mul-float/2addr v3, v7

    iget v0, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->j:F

    mul-float/2addr v0, v8

    add-float/2addr v3, v0

    iget v0, v10, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    if-ne v0, v9, :cond_2d

    const/high16 v1, -0x40800000    # -1.0f

    :goto_14
    mul-float/2addr v1, v3

    cmpl-float v0, v1, v14

    if-lez v0, :cond_29

    move v14, v1

    move-object v11, v10

    goto :goto_13

    :cond_2d
    const v1, 0x3f8ccccd    # 1.1f

    goto :goto_14

    :cond_2e
    iget-object v11, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    :cond_2f
    if-eqz v11, :cond_3

    invoke-virtual {v5, v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1, v0, v6}, Landroidx/constraintlayout/motion/widget/TouchResponse;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_30

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v0, 0x1

    :goto_15
    iput-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->n:Z

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    iget v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->q:F

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->r:F

    iput v1, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:F

    iput v0, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:F

    const/4 v0, 0x0

    iput-boolean v0, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->k:Z

    goto/16 :goto_0

    :cond_30
    const/4 v0, 0x0

    goto :goto_15

    :cond_31
    const/4 v1, 0x0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->q:F

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->r:F

    iput-object v4, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->m:Z

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v0, :cond_4

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v0, v0, Landroidx/constraintlayout/motion/widget/TouchResponse;->f:I

    if-ne v0, v3, :cond_34

    :cond_32
    :goto_16
    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1, v0, v6}, Landroidx/constraintlayout/motion/widget/TouchResponse;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_33

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->n:Z

    :goto_17
    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    iget v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->q:F

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->r:F

    iput v1, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->m:F

    iput v0, v3, Landroidx/constraintlayout/motion/widget/TouchResponse;->n:F

    goto/16 :goto_1

    :cond_33
    const/4 v0, 0x0

    iput-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->n:Z

    goto :goto_17

    :cond_34
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_35

    goto :goto_16

    :cond_35
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->l:Landroid/view/MotionEvent;

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene;->m:Z

    goto/16 :goto_2

    :cond_36
    invoke-super {v5, v4}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    instance-of v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    if-eqz v0, :cond_4

    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->b:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/ArrayList;

    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final parseLayoutDescription(I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    return-void
.end method

.method public final requestLayout()V
    .locals 2

    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    if-nez v0, :cond_0

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->q:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setDebugMode(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setInteractionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i:Z

    return-void
.end method

.method public setInterpolatedProgress(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->d()Landroid/view/animation/Interpolator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    return-void
.end method

.method public setOnHide(F)V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionHelper;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setOnShow(F)V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionHelper;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 3

    const/4 v2, 0x0

    cmpg-float v1, p1, v2

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->a:F

    return-void

    :cond_1
    if-gtz v1, :cond_3

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-nez v0, :cond_5

    return-void

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_4

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Z

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:J

    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k:J

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b:Landroid/view/animation/Interpolator;

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScene(Landroidx/constraintlayout/motion/widget/MotionScene;)V
    .locals 2

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    move-result v1

    iput-boolean v1, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->p:Z

    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/TouchResponse;->b(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0()V

    return-void
.end method

.method public final setState(III)V
    .locals 3

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->b:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintLayoutSpec:Landroidx/constraintlayout/widget/ConstraintLayoutStates;

    if-eqz v2, :cond_1

    int-to-float v1, p2

    int-to-float v0, p3

    invoke-virtual {v2, v1, v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayoutStates;->b(FFI)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0
.end method

.method public setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V
    .locals 4

    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    if-ne p1, v3, :cond_0

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    if-ne v0, v2, :cond_1

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->S()V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    if-ne p1, v3, :cond_2

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->U()V

    goto :goto_0

    :cond_4
    if-ne p1, v2, :cond_5

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->S()V

    :cond_5
    if-ne p1, v3, :cond_2

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->U()V

    goto :goto_0
.end method

.method public setTransition(I)V
    .locals 6

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->a:I

    if-ne v0, p1, :cond_0

    :goto_0
    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->d:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    :cond_1
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->c:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->d:I

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    const/4 v4, 0x0

    if-ne v1, v0, :cond_8

    const/4 v5, 0x0

    :goto_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iput-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v1, :cond_4

    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->p:Z

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/TouchResponse;->b(Z)V

    :cond_4
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v2

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0()V

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q(F)V

    :cond_5
    :goto_3
    return-void

    :cond_6
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    goto :goto_3

    :cond_7
    move v0, v5

    goto :goto_2

    :cond_8
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    if-ne v1, v0, :cond_9

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_9
    const/high16 v5, 0x7fc00000    # Float.NaN

    goto :goto_1
.end method

.method public setTransition(Landroidx/constraintlayout/motion/widget/MotionScene$Transition;)V
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iput-object p1, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz p1, :cond_0

    iget-object v1, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->l:Landroidx/constraintlayout/motion/widget/TouchResponse;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->p:Z

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/TouchResponse;->b(Z)V

    :cond_0
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->b:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e:I

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    const/4 v3, -0x1

    if-nez v0, :cond_4

    const/4 v0, -0x1

    :goto_0
    if-ne v1, v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    :goto_1
    iget v0, p1, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->r:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-wide/16 v0, -0x1

    :goto_2
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o:J

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->g()I

    move-result v2

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-nez v0, :cond_1

    :goto_3
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    if-ne v2, v0, :cond_5

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    if-ne v3, v0, :cond_5

    return-void

    :cond_1
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p:F

    goto :goto_1

    :cond_4
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->c:I

    goto :goto_0

    :cond_5
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/motion/widget/MotionScene;->l(II)V

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v2

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->b(I)Landroidx/constraintlayout/widget/ConstraintSet;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->d(Landroidx/constraintlayout/widget/ConstraintSet;Landroidx/constraintlayout/widget/ConstraintSet;)V

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$Model;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    iput v1, v2, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e:I

    iput v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->f:I

    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$Model;->e()V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0()V

    return-void
.end method

.method public setTransitionDuration(I)V
    .locals 2

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a:Landroidx/constraintlayout/motion/widget/MotionScene;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionScene;->c:Landroidx/constraintlayout/motion/widget/MotionScene$Transition;

    if-eqz v0, :cond_1

    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionScene$Transition;->h:I

    :goto_0
    return-void

    :cond_1
    iput p1, v1, Landroidx/constraintlayout/motion/widget/MotionScene;->j:I

    goto :goto_0
.end method

.method public setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionListener;

    return-void
.end method

.method public setTransitionState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "motion.progress"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->a:F

    const-string v0, "motion.velocity"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->b:F

    const-string v0, "motion.StartState"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->c:I

    const-string v0, "motion.EndState"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->d:I

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$StateCache;->a()V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d:I

    invoke-static {v0, v2}, Landroidx/constraintlayout/motion/widget/Debug;->a(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f:I

    invoke-static {v0, v2}, Landroidx/constraintlayout/motion/widget/Debug;->a(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (pos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " Dpos/Dt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
