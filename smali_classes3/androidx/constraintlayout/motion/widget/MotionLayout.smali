.class public Landroidx/constraintlayout/motion/widget/MotionLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lmyobfuscated/F1/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;
    }
.end annotation


# static fields
.field public static B0:Z


# instance fields
.field public A:I

.field public A0:Landroid/graphics/Matrix;

.field public B:Z

.field public final C:Ljava/util/HashMap;

.field public D:J

.field public E:F

.field public F:F

.field public G:F

.field public H:J

.field public I:F

.field public J:Z

.field public K:Z

.field public L:I

.field public M:Lmyobfuscated/m1/n;

.field public N:Z

.field public final O:Lmyobfuscated/l1/b;

.field public final P:Lmyobfuscated/m1/m;

.field public Q:Lmyobfuscated/m1/a;

.field public R:I

.field public S:I

.field public T:Z

.field public U:F

.field public V:F

.field public W:J

.field public a0:F

.field public b0:Z

.field public c0:I

.field public d0:J

.field public e0:F

.field public f0:Z

.field public g0:I

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:F

.field public final n0:Lmyobfuscated/h1/e;

.field public o0:Z

.field public p0:Landroidx/constraintlayout/motion/widget/b;

.field public q0:Lmyobfuscated/kf/f;

.field public r0:[I

.field public s:Landroidx/constraintlayout/motion/widget/c;

.field public s0:I

.field public t:Lmyobfuscated/m1/k;

.field public final t0:Landroid/graphics/Rect;

.field public u:Landroid/view/animation/Interpolator;

.field public u0:Z

.field public v:F

.field public v0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

.field public w:I

.field public final w0:Lmyobfuscated/di/e;

.field public x:I

.field public x0:Z

.field public y:I

.field public final y0:Landroid/graphics/RectF;

.field public z:I

.field public z0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    const/4 v1, -0x1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    const/4 v2, 0x0

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Z

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Z

    new-instance v4, Lmyobfuscated/l1/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lmyobfuscated/h1/l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, Lmyobfuscated/h1/l;->k:Z

    iput-object v5, v4, Lmyobfuscated/l1/b;->a:Lmyobfuscated/h1/l;

    iput-object v5, v4, Lmyobfuscated/l1/b;->c:Lmyobfuscated/h1/k;

    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Lmyobfuscated/l1/b;

    new-instance v4, Lmyobfuscated/m1/m;

    invoke-direct {v4, p0}, Lmyobfuscated/m1/m;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Lmyobfuscated/m1/m;

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:I

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:J

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:F

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Z

    new-instance v4, Lmyobfuscated/h1/e;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lmyobfuscated/h1/e;-><init>(I)V

    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Lmyobfuscated/h1/e;

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Lmyobfuscated/kf/f;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:[I

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Landroid/graphics/Rect;

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Z

    sget-object v4, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->UNDEFINED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    new-instance v4, Lmyobfuscated/di/e;

    invoke-direct {v4, p0}, Lmyobfuscated/di/e;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Lmyobfuscated/di/e;

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroid/graphics/RectF;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Landroid/view/View;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Landroid/graphics/Matrix;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v4

    sput-boolean v4, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Z

    const-string v4, "MotionLayout"

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lmyobfuscated/n1/t;->g:[I

    invoke-virtual {v5, p2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v5

    move v6, v2

    move v7, v3

    :goto_0
    if-ge v6, v5, :cond_7

    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    invoke-virtual {p2, v8, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    new-instance v9, Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10, p0, v8}, Landroidx/constraintlayout/motion/widget/c;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    iput-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    goto :goto_2

    :cond_0
    if-ne v8, v3, :cond_1

    invoke-virtual {p2, v8, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    goto :goto_2

    :cond_1
    const/4 v10, 0x4

    if-ne v8, v10, :cond_2

    invoke-virtual {p2, v8, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    invoke-virtual {p2, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    goto :goto_2

    :cond_3
    const/4 v10, 0x5

    if-ne v8, v10, :cond_5

    iget v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    if-nez v10, :cond_6

    invoke-virtual {p2, v8, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    move v9, v2

    :goto_1
    iput v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    goto :goto_2

    :cond_5
    const/4 v9, 0x3

    if-ne v8, v9, :cond_6

    invoke-virtual {p2, v8, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    iput v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez p2, :cond_8

    const-string p2, "WARNING NO app:layoutDescription tag"

    invoke-static {v4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    if-nez v7, :cond_9

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    :cond_9
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    if-eqz p1, :cond_19

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez p1, :cond_a

    const-string p1, "CHECK: motion scene not set! set \"app:layoutDescription=\"@xml/file\""

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_a
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/c;->h()I

    move-result p1

    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {p2}, Landroidx/constraintlayout/motion/widget/c;->h()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/ii/c;->n(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v3, v2

    :goto_3
    const-string v5, "CHECK: "

    if-ge v3, v0, :cond_d

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v7

    if-ne v7, v1, :cond_b

    const-string v8, " ALL VIEWS SHOULD HAVE ID\'s "

    invoke-static {v5, p1, v8}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " does not!"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    invoke-virtual {p2, v7}, Lmyobfuscated/n1/p;->q(I)Lmyobfuscated/n1/k;

    move-result-object v7

    if-nez v7, :cond_c

    const-string v7, " NO CONSTRAINTS for "

    invoke-static {v5, p1, v7}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v6}, Lmyobfuscated/ii/c;->o(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_d
    iget-object v0, p2, Lmyobfuscated/n1/p;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Integer;

    invoke-interface {v0, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    array-length v3, v0

    new-array v6, v3, [I

    move v7, v2

    :goto_4
    if-ge v7, v3, :cond_e

    aget-object v8, v0, v7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_e
    :goto_5
    if-ge v2, v3, :cond_12

    aget v0, v6, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v0, v7}, Lmyobfuscated/ii/c;->n(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    aget v8, v6, v2

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_f

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " NO View matches id "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    invoke-virtual {p2, v0}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iget v8, v8, Lmyobfuscated/n1/l;->d:I

    const-string v9, ") no LAYOUT_HEIGHT"

    const-string v10, "("

    if-ne v8, v1, :cond_10

    invoke-static {v5, p1, v10, v7, v9}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    invoke-virtual {p2, v0}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iget v0, v0, Lmyobfuscated/n1/l;->c:I

    if-ne v0, v1, :cond_11

    invoke-static {v5, p1, v10, v7, v9}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/m1/s;

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-ne v2, v3, :cond_14

    const-string v3, "CHECK: CURRENT"

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    iget v3, v2, Lmyobfuscated/m1/s;->d:I

    iget v5, v2, Lmyobfuscated/m1/s;->c:I

    if-ne v3, v5, :cond_15

    const-string v3, "CHECK: start and end constraint set should not be the same!"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    iget v3, v2, Lmyobfuscated/m1/s;->d:I

    iget v2, v2, Lmyobfuscated/m1/s;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/ii/c;->n(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v2, v6}, Lmyobfuscated/ii/c;->n(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    const-string v8, "->"

    if-ne v7, v2, :cond_16

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "CHECK: two transitions with the same start and end "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    invoke-virtual {p2, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    if-ne v7, v3, :cond_17

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "CHECK: you can\'t have reverse transitions"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    invoke-virtual {p1, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {p2, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v6, v3}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object v3

    if-nez v3, :cond_18

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, " no such constraintSetStart "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v3, v2}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object v2

    if-nez v2, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " no such constraintSetEnd "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_19
    :goto_7
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    if-ne p1, v1, :cond_1b

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/c;->h()I

    move-result p1

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/c;->h()I

    move-result p1

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-nez p1, :cond_1a

    goto :goto_8

    :cond_1a
    iget v1, p1, Lmyobfuscated/m1/s;->c:I

    :goto_8
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    :cond_1b
    return-void
.end method

.method public static t(Landroidx/constraintlayout/motion/widget/MotionLayout;Lmyobfuscated/j1/f;)Landroid/graphics/Rect;
    .locals 2

    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Landroid/graphics/Rect;

    invoke-virtual {p1}, Lmyobfuscated/j1/f;->t()I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Lmyobfuscated/j1/f;->s()I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Lmyobfuscated/j1/f;->r()I

    move-result v0

    iget v1, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v1

    iput v0, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Lmyobfuscated/j1/f;->l()I

    move-result p1

    iget v0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v0

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    invoke-virtual {v0, v1, p0}, Landroidx/constraintlayout/motion/widget/c;->a(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    return-void

    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/c;->f:Ljava/util/ArrayList;

    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/m1/s;

    iget-object v6, v5, Lmyobfuscated/m1/s;->m:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_2

    iget-object v5, v5, Lmyobfuscated/m1/s;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/m1/r;

    invoke-virtual {v6, p0}, Lmyobfuscated/m1/r;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/m1/s;

    iget-object v6, v5, Lmyobfuscated/m1/s;->m:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_4

    iget-object v5, v5, Lmyobfuscated/m1/s;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/m1/r;

    invoke-virtual {v6, p0}, Lmyobfuscated/m1/r;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/m1/s;

    iget-object v5, v4, Lmyobfuscated/m1/s;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_6

    iget-object v5, v4, Lmyobfuscated/m1/s;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/m1/r;

    invoke-virtual {v6, p0, v0, v4}, Lmyobfuscated/m1/r;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILmyobfuscated/m1/s;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/m1/s;

    iget-object v4, v3, Lmyobfuscated/m1/s;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_8

    iget-object v4, v3, Lmyobfuscated/m1/s;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/m1/r;

    invoke-virtual {v5, p0, v0, v3}, Lmyobfuscated/m1/r;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILmyobfuscated/m1/s;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/c;->o()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v0, :cond_c

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v3, v0, Landroidx/constraintlayout/motion/widget/d;->d:I

    if-eq v3, v1, :cond_a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cannot find TouchAnchorId @id/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, v0, Landroidx/constraintlayout/motion/widget/d;->d:I

    invoke-static {v0, v2}, Lmyobfuscated/ii/c;->n(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TouchResponse"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :cond_b
    :goto_4
    instance-of v0, v1, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_c

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    new-instance v0, Lmyobfuscated/Gh/g;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lmyobfuscated/Gh/g;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lmyobfuscated/lz/e;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lmyobfuscated/lz/e;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Lmyobfuscated/L1/j;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final B()V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Lmyobfuscated/di/e;

    invoke-virtual {v0}, Lmyobfuscated/di/e;->m()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final C(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->H(I)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:[I

    if-nez v0, :cond_1

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:[I

    goto :goto_0

    :cond_1
    array-length v1, v0

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    if-gt v1, v2, :cond_2

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:[I

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:[I

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    aput p1, v0, v1

    return-void
.end method

.method public final D(FF)V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    iput p1, v0, Landroidx/constraintlayout/motion/widget/b;->a:F

    iput p2, v0, Landroidx/constraintlayout/motion/widget/b;->b:F

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_3

    if-lez p2, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u(F)V

    return-void

    :cond_3
    cmpl-float p2, p1, v0

    if-eqz p2, :cond_5

    cmpl-float p2, p1, v1

    if-eqz p2, :cond_5

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    move v0, v1

    :cond_4
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u(F)V

    :cond_5
    return-void
.end method

.method public final E(I)V
    .locals 8

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmyobfuscated/Ki/o;

    if-eqz v1, :cond_e

    int-to-float v2, v0

    iget-object v3, v1, Lmyobfuscated/Ki/o;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, v1, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    iget v5, v1, Lmyobfuscated/Ki/o;->a:I

    const/4 v6, 0x0

    if-ne v5, p1, :cond_8

    if-ne p1, v0, :cond_0

    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n1/h;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n1/h;

    :goto_0
    iget v4, v1, Lmyobfuscated/Ki/o;->b:I

    if-eq v4, v0, :cond_1

    iget-object v5, p1, Lmyobfuscated/n1/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/n1/i;

    invoke-virtual {v4, v2, v2}, Lmyobfuscated/n1/i;->a(FF)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v4, p1, Lmyobfuscated/n1/h;->b:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v6, v5, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/n1/i;

    invoke-virtual {v5, v2, v2}, Lmyobfuscated/n1/i;->a(FF)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move v6, v0

    :goto_2
    iget-object p1, p1, Lmyobfuscated/n1/h;->b:Ljava/util/ArrayList;

    iget v2, v1, Lmyobfuscated/Ki/o;->b:I

    if-ne v2, v6, :cond_4

    goto/16 :goto_9

    :cond_4
    if-ne v6, v0, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/n1/i;

    iget-object v2, v2, Lmyobfuscated/n1/i;->f:Lmyobfuscated/n1/p;

    :goto_3
    if-ne v6, v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/n1/i;

    iget p1, p1, Lmyobfuscated/n1/i;->e:I

    :goto_4
    if-nez v2, :cond_7

    goto/16 :goto_9

    :cond_7
    iput v6, v1, Lmyobfuscated/Ki/o;->b:I

    invoke-virtual {v2, v3}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_8
    iput p1, v1, Lmyobfuscated/Ki/o;->a:I

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/n1/h;

    iget-object v5, v4, Lmyobfuscated/n1/h;->b:Ljava/util/ArrayList;

    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/n1/i;

    invoke-virtual {v7, v2, v2}, Lmyobfuscated/n1/i;->a(FF)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    move v6, v0

    :goto_6
    iget-object v2, v4, Lmyobfuscated/n1/h;->b:Ljava/util/ArrayList;

    if-ne v6, v0, :cond_b

    iget-object v4, v4, Lmyobfuscated/n1/h;->d:Lmyobfuscated/n1/p;

    goto :goto_7

    :cond_b
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/n1/i;

    iget-object v4, v4, Lmyobfuscated/n1/i;->f:Lmyobfuscated/n1/p;

    :goto_7
    if-ne v6, v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n1/i;

    iget v0, v0, Lmyobfuscated/n1/i;->e:I

    :goto_8
    if-nez v4, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NO Constraint set found ! id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", dim =-1.0, -1.0"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConstraintLayoutStates"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    iput v6, v1, Lmyobfuscated/Ki/o;->b:I

    invoke-virtual {v4, v3}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_e
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_f
    :goto_9
    return-void
.end method

.method public final F(II)V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    iput p1, v0, Landroidx/constraintlayout/motion/widget/b;->c:I

    iput p2, v0, Landroidx/constraintlayout/motion/widget/b;->d:I

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v0, :cond_2

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/c;->n(II)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object p2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Lmyobfuscated/di/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/di/e;->k(Lmyobfuscated/n1/p;Lmyobfuscated/n1/p;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B()V

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u(F)V

    :cond_2
    return-void
.end method

.method public final G(FFI)V
    .locals 13

    move/from16 v0, p3

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    cmpl-float v1, v1, p1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Z

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v4

    iput-wide v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/c;->c()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float v4, v2, v4

    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x2

    iget-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Lmyobfuscated/l1/b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_7

    if-eq v0, v7, :cond_7

    const/4 v11, 0x4

    iget-object v12, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Lmyobfuscated/m1/m;

    if-eq v0, v11, :cond_6

    const/4 v11, 0x5

    if-eq v0, v11, :cond_2

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_7

    goto/16 :goto_c

    :cond_2
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/c;->g()F

    move-result v1

    cmpl-float v4, p2, v10

    const/high16 v5, 0x40000000    # 2.0f

    if-lez v4, :cond_3

    div-float v4, p2, v1

    mul-float v6, p2, v4

    mul-float/2addr v1, v4

    mul-float/2addr v1, v4

    div-float/2addr v1, v5

    sub-float/2addr v6, v1

    add-float/2addr v6, v0

    cmpl-float v0, v6, v2

    if-lez v0, :cond_4

    goto :goto_1

    :cond_3
    neg-float v2, p2

    div-float/2addr v2, v1

    mul-float v4, p2, v2

    mul-float/2addr v1, v2

    mul-float/2addr v1, v2

    div-float/2addr v1, v5

    add-float/2addr v1, v4

    add-float/2addr v1, v0

    cmpg-float v0, v1, v10

    if-gez v0, :cond_4

    :goto_1
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/c;->g()F

    move-result v0

    iput p2, v12, Lmyobfuscated/m1/m;->a:F

    iput p1, v12, Lmyobfuscated/m1/m;->b:F

    iput v0, v12, Lmyobfuscated/m1/m;->c:F

    iput-object v12, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lmyobfuscated/m1/k;

    goto/16 :goto_c

    :cond_4
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/c;->g()F

    move-result v5

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v0, :cond_5

    iget v0, v0, Landroidx/constraintlayout/motion/widget/d;->s:F

    move v6, v0

    goto :goto_2

    :cond_5
    move v6, v10

    :goto_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Lmyobfuscated/l1/b;

    move v2, p1

    move v3, p2

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/l1/b;->b(FFFFFF)V

    iput v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iput-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lmyobfuscated/m1/k;

    goto/16 :goto_c

    :cond_6
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/c;->g()F

    move-result v0

    iput p2, v12, Lmyobfuscated/m1/m;->a:F

    iput p1, v12, Lmyobfuscated/m1/m;->b:F

    iput v0, v12, Lmyobfuscated/m1/m;->c:F

    iput-object v12, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lmyobfuscated/m1/k;

    goto/16 :goto_c

    :cond_7
    if-eq v0, v1, :cond_a

    if-ne v0, v5, :cond_8

    goto :goto_3

    :cond_8
    if-eq v0, v7, :cond_b

    if-ne v0, v6, :cond_9

    goto :goto_4

    :cond_9
    move v2, p1

    goto :goto_4

    :cond_a
    :goto_3
    move v2, v10

    :cond_b
    :goto_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v1, :cond_c

    iget v1, v1, Landroidx/constraintlayout/motion/widget/d;->D:I

    goto :goto_5

    :cond_c
    move v1, v9

    :goto_5
    if-nez v1, :cond_e

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/c;->g()F

    move-result v5

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz p1, :cond_d

    iget v10, p1, Landroidx/constraintlayout/motion/widget/d;->s:F

    :cond_d
    move v6, v10

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Lmyobfuscated/l1/b;

    move v3, p2

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/l1/b;->b(FFFFFF)V

    goto :goto_b

    :cond_e
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    if-eqz v0, :cond_f

    iget-object v1, v0, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v1, :cond_f

    iget v1, v1, Landroidx/constraintlayout/motion/widget/d;->z:F

    goto :goto_6

    :cond_f
    move v1, v10

    :goto_6
    if-eqz v0, :cond_10

    iget-object v3, v0, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v3, :cond_10

    iget v3, v3, Landroidx/constraintlayout/motion/widget/d;->A:F

    goto :goto_7

    :cond_10
    move v3, v10

    :goto_7
    if-eqz v0, :cond_11

    iget-object v4, v0, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v4, :cond_11

    iget v4, v4, Landroidx/constraintlayout/motion/widget/d;->y:F

    goto :goto_8

    :cond_11
    move v4, v10

    :goto_8
    if-eqz v0, :cond_12

    iget-object v5, v0, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v5, :cond_12

    iget v5, v5, Landroidx/constraintlayout/motion/widget/d;->B:F

    goto :goto_9

    :cond_12
    move v5, v10

    :goto_9
    if-eqz v0, :cond_13

    iget-object v0, v0, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v0, :cond_13

    iget v0, v0, Landroidx/constraintlayout/motion/widget/d;->C:I

    goto :goto_a

    :cond_13
    move v0, v9

    :goto_a
    iget-object v6, v8, Lmyobfuscated/l1/b;->b:Lmyobfuscated/h1/i;

    if-nez v6, :cond_14

    new-instance v6, Lmyobfuscated/h1/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    iput-wide v11, v6, Lmyobfuscated/h1/i;->a:D

    iput v9, v6, Lmyobfuscated/h1/i;->i:I

    iput-object v6, v8, Lmyobfuscated/l1/b;->b:Lmyobfuscated/h1/i;

    :cond_14
    iget-object v6, v8, Lmyobfuscated/l1/b;->b:Lmyobfuscated/h1/i;

    iput-object v6, v8, Lmyobfuscated/l1/b;->c:Lmyobfuscated/h1/k;

    float-to-double v11, v2

    iput-wide v11, v6, Lmyobfuscated/h1/i;->c:D

    float-to-double v11, v4

    iput-wide v11, v6, Lmyobfuscated/h1/i;->a:D

    iput p1, v6, Lmyobfuscated/h1/i;->e:F

    float-to-double v3, v3

    iput-wide v3, v6, Lmyobfuscated/h1/i;->b:D

    iput v1, v6, Lmyobfuscated/h1/i;->g:F

    iput v5, v6, Lmyobfuscated/h1/i;->h:F

    iput v0, v6, Lmyobfuscated/h1/i;->i:I

    iput v10, v6, Lmyobfuscated/h1/i;->d:F

    :goto_b
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iput-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lmyobfuscated/m1/k;

    :goto_c
    iput-boolean v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final H(I)V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    iput p1, v0, Landroidx/constraintlayout/motion/widget/b;->d:I

    return-void

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->I(II)V

    return-void
.end method

.method public final I(II)V
    .locals 13

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->b:Lmyobfuscated/K3/z0;

    if-eqz v0, :cond_9

    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    int-to-float v4, v1

    iget-object v0, v0, Lmyobfuscated/K3/z0;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n1/v;

    if-nez v0, :cond_0

    move v3, p1

    goto :goto_2

    :cond_0
    iget-object v5, v0, Lmyobfuscated/n1/v;->b:Ljava/util/ArrayList;

    iget v0, v0, Lmyobfuscated/n1/v;->c:I

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v6, v4, v6

    if-eqz v6, :cond_6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v2

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/n1/w;

    invoke-virtual {v7, v4, v4}, Lmyobfuscated/n1/w;->a(FF)Z

    move-result v8

    if-eqz v8, :cond_2

    iget v6, v7, Lmyobfuscated/n1/w;->e:I

    if-ne v3, v6, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v7

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_5

    iget v3, v6, Lmyobfuscated/n1/w;->e:I

    goto :goto_2

    :cond_5
    move v3, v0

    goto :goto_2

    :cond_6
    :goto_1
    if-ne v0, v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/n1/w;

    iget v5, v5, Lmyobfuscated/n1/w;->e:I

    if-ne v3, v5, :cond_8

    :goto_2
    if-eq v3, v1, :cond_9

    move p1, v3

    :cond_9
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    if-ne v0, p1, :cond_a

    goto :goto_3

    :cond_a
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    const/high16 v4, 0x447a0000    # 1000.0f

    const/4 v5, 0x0

    if-ne v3, p1, :cond_b

    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u(F)V

    if-lez p2, :cond_d

    int-to-float p1, p2

    div-float/2addr p1, v4

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    return-void

    :cond_b
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v3, p1, :cond_c

    invoke-virtual {p0, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u(F)V

    if-lez p2, :cond_d

    int-to-float p1, p2

    div-float/2addr p1, v4

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    return-void

    :cond_c
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    if-eq v0, v1, :cond_e

    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->F(II)V

    invoke-virtual {p0, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u(F)V

    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    invoke-virtual {p0, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u(F)V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Lmyobfuscated/kf/f;

    if-lez p2, :cond_d

    int-to-float p1, p2

    div-float/2addr p1, v4

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    :cond_d
    :goto_3
    return-void

    :cond_e
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Z

    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v7

    iput-wide v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v7

    iput-wide v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lmyobfuscated/m1/k;

    if-ne p2, v1, :cond_f

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/c;->c()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    :cond_f
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    invoke-virtual {v3, v1, v7}, Landroidx/constraintlayout/motion/widget/c;->n(II)V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    if-nez p2, :cond_10

    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {p2}, Landroidx/constraintlayout/motion/widget/c;->c()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v4

    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    goto :goto_4

    :cond_10
    if-lez p2, :cond_11

    int-to-float p2, p2

    div-float/2addr p2, v4

    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    :cond_11
    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    move v4, v0

    :goto_5
    if-ge v4, p2, :cond_12

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    new-instance v8, Lmyobfuscated/m1/j;

    invoke-direct {v8, v7}, Lmyobfuscated/m1/j;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v8

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/m1/j;

    invoke-virtual {v1, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_12
    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v4, p1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object p1

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Lmyobfuscated/di/e;

    invoke-virtual {v4, v2, p1}, Lmyobfuscated/di/e;->k(Lmyobfuscated/n1/p;Lmyobfuscated/n1/p;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B()V

    invoke-virtual {v4}, Lmyobfuscated/di/e;->e()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move v2, v0

    :goto_6
    if-ge v2, p1, :cond_15

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/m1/j;

    if-nez v7, :cond_13

    goto/16 :goto_8

    :cond_13
    iget-object v8, v7, Lmyobfuscated/m1/j;->f:Lmyobfuscated/m1/q;

    iput v5, v8, Lmyobfuscated/m1/q;->c:F

    iput v5, v8, Lmyobfuscated/m1/q;->d:F

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v10

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v8, v9, v10, v11, v12}, Lmyobfuscated/m1/q;->d(FFFF)V

    iget-object v7, v7, Lmyobfuscated/m1/j;->h:Lmyobfuscated/m1/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v8

    iput v8, v7, Lmyobfuscated/m1/h;->c:I

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eqz v8, :cond_14

    move v8, v5

    goto :goto_7

    :cond_14
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v8

    :goto_7
    iput v8, v7, Lmyobfuscated/m1/h;->a:F

    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    move-result v8

    iput v8, v7, Lmyobfuscated/m1/h;->d:F

    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    move-result v8

    iput v8, v7, Lmyobfuscated/m1/h;->e:F

    invoke-virtual {v4}, Landroid/view/View;->getRotationX()F

    move-result v8

    iput v8, v7, Lmyobfuscated/m1/h;->f:F

    invoke-virtual {v4}, Landroid/view/View;->getRotationY()F

    move-result v8

    iput v8, v7, Lmyobfuscated/m1/h;->g:F

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v8

    iput v8, v7, Lmyobfuscated/m1/h;->h:F

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v8

    iput v8, v7, Lmyobfuscated/m1/h;->i:F

    invoke-virtual {v4}, Landroid/view/View;->getPivotX()F

    move-result v8

    iput v8, v7, Lmyobfuscated/m1/h;->j:F

    invoke-virtual {v4}, Landroid/view/View;->getPivotY()F

    move-result v8

    iput v8, v7, Lmyobfuscated/m1/h;->k:F

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v8

    iput v8, v7, Lmyobfuscated/m1/h;->l:F

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v8

    iput v8, v7, Lmyobfuscated/m1/h;->m:F

    invoke-virtual {v4}, Landroid/view/View;->getTranslationZ()F

    move-result v4

    iput v4, v7, Lmyobfuscated/m1/h;->n:F

    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move p1, v0

    :goto_9
    if-ge p1, p2, :cond_17

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/m1/j;

    if-nez v2, :cond_16

    goto :goto_a

    :cond_16
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v4, v2}, Landroidx/constraintlayout/motion/widget/c;->f(Lmyobfuscated/m1/j;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lmyobfuscated/m1/j;->f(J)V

    :goto_a
    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_17
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz p1, :cond_18

    iget p1, p1, Lmyobfuscated/m1/s;->i:F

    goto :goto_b

    :cond_18
    move p1, v5

    :goto_b
    cmpl-float v2, p1, v5

    if-eqz v2, :cond_1a

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const v4, -0x800001

    move v7, v0

    :goto_c
    if-ge v7, p2, :cond_19

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/m1/j;

    iget-object v8, v8, Lmyobfuscated/m1/j;->g:Lmyobfuscated/m1/q;

    iget v9, v8, Lmyobfuscated/m1/q;->e:F

    iget v8, v8, Lmyobfuscated/m1/q;->f:F

    add-float/2addr v8, v9

    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_19
    :goto_d
    if-ge v0, p2, :cond_1a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/m1/j;

    iget-object v8, v7, Lmyobfuscated/m1/j;->g:Lmyobfuscated/m1/q;

    iget v9, v8, Lmyobfuscated/m1/q;->e:F

    iget v8, v8, Lmyobfuscated/m1/q;->f:F

    sub-float v10, v6, p1

    div-float v10, v6, v10

    iput v10, v7, Lmyobfuscated/m1/j;->n:F

    add-float/2addr v9, v8

    sub-float/2addr v9, v2

    mul-float/2addr v9, p1

    sub-float v8, v4, v2

    div-float/2addr v9, v8

    sub-float v8, p1, v9

    iput v8, v7, Lmyobfuscated/m1/j;->m:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1a
    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final J(I)V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    iput p1, v0, Landroidx/constraintlayout/motion/widget/b;->d:I

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->I(II)V

    return-void
.end method

.method public final K(ILmyobfuscated/n1/p;)V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object v1

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Lmyobfuscated/di/e;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/di/e;->k(Lmyobfuscated/n1/p;Lmyobfuscated/n1/p;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B()V

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    if-ne v0, p1, :cond_1

    invoke-virtual {p2, p0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 11

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-eqz p1, :cond_6

    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:F

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:F

    div-float/2addr v1, p2

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:F

    div-float/2addr v2, p2

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz p1, :cond_6

    iget-object v8, p1, Landroidx/constraintlayout/motion/widget/d;->n:[F

    const/4 p2, 0x0

    iput-boolean p2, p1, Landroidx/constraintlayout/motion/widget/d;->m:Z

    iget-object v9, p1, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v5

    iget-object v3, p1, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v4, p1, Landroidx/constraintlayout/motion/widget/d;->d:I

    iget v6, p1, Landroidx/constraintlayout/motion/widget/d;->h:F

    iget v7, p1, Landroidx/constraintlayout/motion/widget/d;->g:F

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(IFFF[F)V

    iget v3, p1, Landroidx/constraintlayout/motion/widget/d;->k:F

    aget v4, v8, p2

    iget v6, p1, Landroidx/constraintlayout/motion/widget/d;->l:F

    const/4 v7, 0x1

    aget v8, v8, v7

    cmpl-float v10, v3, v0

    if-eqz v10, :cond_1

    mul-float/2addr v1, v3

    div-float/2addr v1, v4

    goto :goto_0

    :cond_1
    mul-float/2addr v2, v6

    div-float v1, v2, v8

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_2

    const/high16 v2, 0x40400000    # 3.0f

    div-float v2, v1, v2

    add-float/2addr v5, v2

    :cond_2
    cmpl-float v2, v5, v0

    if-eqz v2, :cond_6

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v5, v2

    if-eqz v3, :cond_3

    move v3, v7

    goto :goto_1

    :cond_3
    move v3, p2

    :goto_1
    iget p1, p1, Landroidx/constraintlayout/motion/widget/d;->c:I

    const/4 v4, 0x3

    if-eq p1, v4, :cond_4

    move p2, v7

    :cond_4
    and-int/2addr p2, v3

    if-eqz p2, :cond_6

    float-to-double v3, v5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, v3, v5

    if-gez p2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    invoke-virtual {v9, v0, v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->G(FFI)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:J

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:F

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:F

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:F

    return-void
.end method

.method public final d(Landroid/view/View;II[II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz v5, :cond_15

    iget-boolean v6, v5, Lmyobfuscated/m1/s;->o:Z

    if-eqz v6, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v7, -0x1

    if-nez v6, :cond_2

    iget-object v6, v5, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v6, :cond_2

    iget v6, v6, Landroidx/constraintlayout/motion/widget/d;->e:I

    if-eq v6, v7, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v8

    if-eq v8, v6, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v6, v4, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    iget-object v6, v6, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v6, :cond_3

    iget-boolean v6, v6, Landroidx/constraintlayout/motion/widget/d;->u:Z

    goto :goto_0

    :cond_3
    move v6, v8

    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-eqz v6, :cond_6

    iget-object v6, v5, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v6, :cond_4

    iget v6, v6, Landroidx/constraintlayout/motion/widget/d;->w:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_4

    move v7, v3

    :cond_4
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    cmpl-float v11, v6, v9

    if-eqz v11, :cond_5

    cmpl-float v6, v6, v10

    if-nez v6, :cond_6

    :cond_5
    invoke-virtual {v1, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object v5, v5, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    const/4 v6, 0x1

    if-eqz v5, :cond_d

    iget v5, v5, Landroidx/constraintlayout/motion/widget/d;->w:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_d

    int-to-float v5, v2

    int-to-float v7, v3

    iget-object v11, v4, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz v11, :cond_a

    iget-object v11, v11, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v11, :cond_a

    iget-object v12, v11, Landroidx/constraintlayout/motion/widget/d;->n:[F

    iget-object v13, v11, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v14

    move-object/from16 v17, v12

    iget-object v12, v11, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v13, v11, Landroidx/constraintlayout/motion/widget/d;->d:I

    iget v15, v11, Landroidx/constraintlayout/motion/widget/d;->h:F

    move/from16 p5, v10

    iget v10, v11, Landroidx/constraintlayout/motion/widget/d;->g:F

    move/from16 v16, v10

    invoke-virtual/range {v12 .. v17}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(IFFF[F)V

    iget v10, v11, Landroidx/constraintlayout/motion/widget/d;->k:F

    cmpl-float v12, v10, p5

    const v13, 0x33d6bf95    # 1.0E-7f

    if-eqz v12, :cond_8

    aget v7, v17, v8

    cmpl-float v7, v7, p5

    if-nez v7, :cond_7

    aput v13, v17, v8

    :cond_7
    mul-float/2addr v5, v10

    aget v7, v17, v8

    div-float/2addr v5, v7

    goto :goto_1

    :cond_8
    aget v5, v17, v6

    cmpl-float v5, v5, p5

    if-nez v5, :cond_9

    aput v13, v17, v6

    :cond_9
    iget v5, v11, Landroidx/constraintlayout/motion/widget/d;->l:F

    mul-float/2addr v7, v5

    aget v5, v17, v6

    div-float v5, v7, v5

    goto :goto_1

    :cond_a
    move/from16 p5, v10

    move/from16 v5, p5

    :goto_1
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    cmpg-float v10, v7, p5

    if-gtz v10, :cond_b

    cmpg-float v10, v5, p5

    if-ltz v10, :cond_c

    :cond_b
    cmpl-float v7, v7, v9

    if-ltz v7, :cond_e

    cmpl-float v5, v5, p5

    if-lez v5, :cond_e

    :cond_c
    invoke-virtual {v1, v8}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    new-instance v2, Lmyobfuscated/m1/l;

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lmyobfuscated/m1/l;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_d
    move/from16 p5, v10

    :cond_e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v10

    int-to-float v5, v2

    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:F

    int-to-float v7, v3

    iput v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:F

    iget-wide v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:J

    sub-long v12, v10, v12

    long-to-double v12, v12

    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v12, v14

    double-to-float v12, v12

    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:F

    iput-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:J

    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v4, :cond_12

    iget-object v15, v4, Landroidx/constraintlayout/motion/widget/d;->n:[F

    iget-object v10, v4, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v12

    iget-boolean v11, v4, Landroidx/constraintlayout/motion/widget/d;->m:Z

    if-nez v11, :cond_f

    iput-boolean v6, v4, Landroidx/constraintlayout/motion/widget/d;->m:Z

    invoke-virtual {v10, v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_f
    move-object v11, v10

    iget-object v10, v4, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    move-object v13, v11

    iget v11, v4, Landroidx/constraintlayout/motion/widget/d;->d:I

    move-object v14, v13

    iget v13, v4, Landroidx/constraintlayout/motion/widget/d;->h:F

    move-object/from16 v16, v14

    iget v14, v4, Landroidx/constraintlayout/motion/widget/d;->g:F

    move-object/from16 p1, v16

    invoke-virtual/range {v10 .. v15}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(IFFF[F)V

    iget v10, v4, Landroidx/constraintlayout/motion/widget/d;->k:F

    aget v11, v15, v8

    mul-float/2addr v10, v11

    iget v11, v4, Landroidx/constraintlayout/motion/widget/d;->l:F

    aget v13, v15, v6

    mul-float/2addr v11, v13

    add-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v10, v10

    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v10, v10, v13

    if-gez v10, :cond_10

    const v10, 0x3c23d70a    # 0.01f

    aput v10, v15, v8

    aput v10, v15, v6

    :cond_10
    iget v10, v4, Landroidx/constraintlayout/motion/widget/d;->k:F

    cmpl-float v11, v10, p5

    if-eqz v11, :cond_11

    mul-float/2addr v5, v10

    aget v4, v15, v8

    div-float/2addr v5, v4

    goto :goto_2

    :cond_11
    iget v4, v4, Landroidx/constraintlayout/motion/widget/d;->l:F

    mul-float/2addr v7, v4

    aget v4, v15, v6

    div-float v5, v7, v4

    :goto_2
    add-float/2addr v12, v5

    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    move/from16 v5, p5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v5

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_12

    move-object/from16 v11, p1

    invoke-virtual {v11, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_12
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_13

    aput v2, p4, v8

    aput v3, p4, v6

    :cond_13
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(Z)V

    aget v1, p4, v8

    if-nez v1, :cond_14

    aget v1, p4, v6

    if-eqz v1, :cond_15

    :cond_14
    iput-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    :cond_15
    :goto_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(Z)V

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/c;->q:Lmyobfuscated/c5/i;

    if-eqz v3, :cond_2

    iget-object v5, v3, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v6, v3, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/m1/t;

    invoke-virtual {v7}, Lmyobfuscated/m1/t;->a()V

    goto :goto_0

    :cond_1
    iget-object v6, v3, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v3, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    iput-object v4, v3, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez v3, :cond_3

    goto/16 :goto_22

    :cond_3
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    const/4 v5, 0x1

    and-int/2addr v3, v5

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, 0x41200000    # 10.0f

    if-ne v3, v5, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-nez v3, :cond_a

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:I

    add-int/2addr v3, v5

    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:I

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v8

    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:J

    const-wide/16 v12, -0x1

    cmp-long v3, v10, v12

    if-eqz v3, :cond_4

    sub-long v10, v8, v10

    const-wide/32 v12, 0xbebc200

    cmp-long v3, v10, v12

    if-lez v3, :cond_5

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:I

    int-to-float v3, v3

    long-to-float v10, v10

    const v11, 0x3089705f    # 1.0E-9f

    mul-float/2addr v10, v11

    div-float/2addr v3, v10

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v3, v10

    float-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v10

    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:F

    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:I

    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:J

    goto :goto_2

    :cond_4
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:J

    :cond_5
    :goto_2
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/high16 v8, 0x42280000    # 42.0f

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v8

    const/high16 v9, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:F

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, " fps "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    const-string v11, "UNDEFINED"

    const/4 v12, -0x1

    if-ne v10, v12, :cond_6

    move-object v10, v11

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    const-string v13, " -> "

    invoke-static {v10, v13, v9}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    if-ne v10, v12, :cond_7

    move-object v10, v11

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " (progress: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " ) state="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    if-ne v8, v12, :cond_8

    const-string v8, "undefined"

    goto :goto_6

    :cond_8
    if-ne v8, v12, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    move-object v8, v11

    :goto_6
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/high16 v9, -0x1000000

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/lit8 v9, v9, -0x1d

    int-to-float v9, v9

    invoke-virtual {v1, v8, v6, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const v9, -0x77ff78

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/lit8 v9, v9, -0x1e

    int-to-float v9, v9

    invoke-virtual {v1, v8, v7, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_a
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    if-le v3, v5, :cond_34

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Lmyobfuscated/m1/n;

    if-nez v3, :cond_b

    new-instance v3, Lmyobfuscated/m1/n;

    invoke-direct {v3, v0}, Lmyobfuscated/m1/n;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Lmyobfuscated/m1/n;

    :cond_b
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Lmyobfuscated/m1/n;

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/c;->c()I

    move-result v8

    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    iget-object v10, v3, Lmyobfuscated/m1/n;->g:Landroid/graphics/Paint;

    iget-object v11, v3, Lmyobfuscated/m1/n;->f:Landroid/graphics/Paint;

    iget-object v12, v3, Lmyobfuscated/m1/n;->i:Landroid/graphics/Paint;

    iget v13, v3, Lmyobfuscated/m1/n;->m:I

    iget-object v14, v3, Lmyobfuscated/m1/n;->e:Landroid/graphics/Paint;

    iget-object v15, v3, Lmyobfuscated/m1/n;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    move/from16 v16, v2

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v17

    if-nez v17, :cond_c

    goto/16 :goto_22

    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v15}, Landroid/view/View;->isInEditMode()Z

    move-result v17

    const/4 v4, 0x2

    if-nez v17, :cond_d

    and-int/lit8 v5, v9, 0x1

    if-ne v5, v4, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v6, v15, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/lit8 v5, v5, -0x1e

    int-to-float v5, v5

    iget-object v6, v3, Lmyobfuscated/m1/n;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v7, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/lit8 v5, v5, -0x1d

    int-to-float v5, v5

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v1, v4, v6, v5, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_d
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/m1/j;

    iget-object v5, v4, Lmyobfuscated/m1/j;->f:Lmyobfuscated/m1/q;

    iget-object v6, v4, Lmyobfuscated/m1/j;->u:Ljava/util/ArrayList;

    iget v7, v5, Lmyobfuscated/m1/q;->b:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Lmyobfuscated/m1/q;

    iget v0, v0, Lmyobfuscated/m1/q;->b:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-object/from16 v0, p0

    goto :goto_8

    :cond_e
    iget-object v0, v4, Lmyobfuscated/m1/j;->g:Lmyobfuscated/m1/q;

    iget v0, v0, Lmyobfuscated/m1/q;->b:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v9, :cond_f

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :cond_f
    if-nez v0, :cond_10

    :goto_9
    move-object/from16 v0, p0

    goto :goto_7

    :cond_10
    iget-object v7, v3, Lmyobfuscated/m1/n;->c:[F

    iget-object v15, v3, Lmyobfuscated/m1/n;->b:[I

    if-eqz v7, :cond_13

    move-object/from16 v19, v2

    iget-object v2, v4, Lmyobfuscated/m1/j;->j:[Lmyobfuscated/fD/c;

    aget-object v2, v2, v16

    invoke-virtual {v2}, Lmyobfuscated/fD/c;->E()[D

    move-result-object v2

    if-eqz v15, :cond_11

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move/from16 v22, v16

    :goto_a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_11

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lmyobfuscated/m1/q;

    add-int/lit8 v24, v22, 0x1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput v16, v15, v22

    move/from16 v22, v24

    goto :goto_a

    :cond_11
    move-object/from16 v28, v6

    move/from16 v15, v16

    move/from16 v27, v15

    :goto_b
    array-length v6, v2

    if-ge v15, v6, :cond_12

    iget-object v6, v4, Lmyobfuscated/m1/j;->j:[Lmyobfuscated/fD/c;

    aget-object v6, v6, v16

    move-object/from16 v26, v7

    move/from16 v29, v8

    aget-wide v7, v2, v15

    move-object/from16 v30, v2

    iget-object v2, v4, Lmyobfuscated/m1/j;->p:[D

    invoke-virtual {v6, v7, v8, v2}, Lmyobfuscated/fD/c;->A(D[D)V

    iget-object v2, v4, Lmyobfuscated/m1/j;->f:Lmyobfuscated/m1/q;

    aget-wide v22, v30, v15

    iget-object v6, v4, Lmyobfuscated/m1/j;->o:[I

    iget-object v7, v4, Lmyobfuscated/m1/j;->p:[D

    move-object/from16 v21, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    invoke-virtual/range {v21 .. v27}, Lmyobfuscated/m1/q;->c(D[I[D[FI)V

    add-int/lit8 v27, v27, 0x2

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v26

    move/from16 v8, v29

    move-object/from16 v2, v30

    goto :goto_b

    :cond_12
    move/from16 v29, v8

    div-int/lit8 v27, v27, 0x2

    move/from16 v2, v27

    goto :goto_c

    :cond_13
    move-object/from16 v19, v2

    move-object/from16 v28, v6

    move/from16 v29, v8

    move/from16 v2, v16

    :goto_c
    iput v2, v3, Lmyobfuscated/m1/n;->k:I

    const/4 v2, 0x1

    if-lt v0, v2, :cond_32

    div-int/lit8 v8, v29, 0x10

    iget-object v2, v3, Lmyobfuscated/m1/n;->a:[F

    if-eqz v2, :cond_14

    array-length v2, v2

    mul-int/lit8 v6, v8, 0x2

    if-eq v2, v6, :cond_15

    :cond_14
    mul-int/lit8 v2, v8, 0x2

    new-array v2, v2, [F

    iput-object v2, v3, Lmyobfuscated/m1/n;->a:[F

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v3, Lmyobfuscated/m1/n;->d:Landroid/graphics/Path;

    :cond_15
    int-to-float v2, v13

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v2, 0x77000000

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v3, Lmyobfuscated/m1/n;->a:[F

    add-int/lit8 v6, v8, -0x1

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    div-float v6, v7, v6

    iget-object v15, v4, Lmyobfuscated/m1/j;->y:Ljava/util/HashMap;

    move/from16 v30, v7

    const-string v7, "translationX"

    if-nez v15, :cond_16

    const/4 v15, 0x0

    :goto_d
    move-object/from16 v26, v2

    goto :goto_e

    :cond_16
    invoke-virtual {v15, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/l1/l;

    goto :goto_d

    :goto_e
    iget-object v2, v4, Lmyobfuscated/m1/j;->y:Ljava/util/HashMap;

    move/from16 v31, v6

    const-string v6, "translationY"

    if-nez v2, :cond_17

    const/4 v2, 0x0

    :goto_f
    move/from16 v32, v9

    goto :goto_10

    :cond_17
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l1/l;

    goto :goto_f

    :goto_10
    iget-object v9, v4, Lmyobfuscated/m1/j;->z:Ljava/util/HashMap;

    if-nez v9, :cond_18

    const/4 v7, 0x0

    goto :goto_11

    :cond_18
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/l1/g;

    :goto_11
    iget-object v9, v4, Lmyobfuscated/m1/j;->z:Ljava/util/HashMap;

    if-nez v9, :cond_19

    const/4 v6, 0x0

    goto :goto_12

    :cond_19
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l1/g;

    :goto_12
    move/from16 v9, v16

    :goto_13
    const/high16 v21, 0x7fc00000    # Float.NaN

    move/from16 v33, v13

    if-ge v9, v8, :cond_29

    int-to-float v13, v9

    mul-float v13, v13, v31

    move/from16 v34, v8

    iget v8, v4, Lmyobfuscated/m1/j;->n:F

    cmpl-float v23, v8, v30

    if-eqz v23, :cond_1d

    move/from16 v23, v8

    iget v8, v4, Lmyobfuscated/m1/j;->m:F

    cmpg-float v24, v13, v8

    if-gez v24, :cond_1a

    const/4 v13, 0x0

    :cond_1a
    cmpl-float v24, v13, v8

    if-lez v24, :cond_1c

    move/from16 v24, v8

    move/from16 v35, v9

    float-to-double v8, v13

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    cmpg-double v8, v8, v36

    if-gez v8, :cond_1b

    sub-float v13, v13, v24

    mul-float v13, v13, v23

    move/from16 v8, v30

    invoke-static {v13, v8}, Ljava/lang/Math;->min(FF)F

    move-result v13

    goto :goto_15

    :cond_1b
    :goto_14
    move/from16 v8, v30

    goto :goto_15

    :cond_1c
    move/from16 v35, v9

    goto :goto_14

    :cond_1d
    move/from16 v35, v9

    :goto_15
    float-to-double v8, v13

    move-wide/from16 v23, v8

    iget-object v8, v5, Lmyobfuscated/m1/q;->a:Lmyobfuscated/h1/e;

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v22, 0x0

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v27, v9

    move-object/from16 v9, v25

    check-cast v9, Lmyobfuscated/m1/q;

    move-object/from16 v36, v5

    iget-object v5, v9, Lmyobfuscated/m1/q;->a:Lmyobfuscated/h1/e;

    if-eqz v5, :cond_1f

    move-object/from16 v25, v5

    iget v5, v9, Lmyobfuscated/m1/q;->c:F

    cmpg-float v37, v5, v13

    if-gez v37, :cond_1e

    move/from16 v22, v5

    move-object/from16 v8, v25

    goto :goto_17

    :cond_1e
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1f

    iget v5, v9, Lmyobfuscated/m1/q;->c:F

    move/from16 v21, v5

    :cond_1f
    :goto_17
    move-object/from16 v9, v27

    move-object/from16 v5, v36

    goto :goto_16

    :cond_20
    move-object/from16 v36, v5

    if-eqz v8, :cond_22

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_21

    const/high16 v21, 0x3f800000    # 1.0f

    :cond_21
    sub-float v5, v13, v22

    sub-float v21, v21, v22

    div-float v5, v5, v21

    move-object/from16 v37, v10

    float-to-double v9, v5

    invoke-virtual {v8, v9, v10}, Lmyobfuscated/h1/e;->a(D)D

    move-result-wide v8

    double-to-float v5, v8

    mul-float v5, v5, v21

    add-float v5, v5, v22

    float-to-double v8, v5

    goto :goto_18

    :cond_22
    move-object/from16 v37, v10

    move-wide/from16 v8, v23

    :goto_18
    iget-object v5, v4, Lmyobfuscated/m1/j;->j:[Lmyobfuscated/fD/c;

    aget-object v5, v5, v16

    iget-object v10, v4, Lmyobfuscated/m1/j;->p:[D

    invoke-virtual {v5, v8, v9, v10}, Lmyobfuscated/fD/c;->A(D[D)V

    iget-object v5, v4, Lmyobfuscated/m1/j;->k:Lmyobfuscated/h1/b;

    if-eqz v5, :cond_23

    iget-object v10, v4, Lmyobfuscated/m1/j;->p:[D

    move-object/from16 v38, v12

    array-length v12, v10

    if-lez v12, :cond_24

    invoke-virtual {v5, v8, v9, v10}, Lmyobfuscated/h1/b;->A(D[D)V

    goto :goto_19

    :cond_23
    move-object/from16 v38, v12

    :cond_24
    :goto_19
    iget-object v5, v4, Lmyobfuscated/m1/j;->f:Lmyobfuscated/m1/q;

    iget-object v10, v4, Lmyobfuscated/m1/j;->o:[I

    iget-object v12, v4, Lmyobfuscated/m1/j;->p:[D

    mul-int/lit8 v27, v35, 0x2

    move-object/from16 v21, v5

    move-wide/from16 v22, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v12

    invoke-virtual/range {v21 .. v27}, Lmyobfuscated/m1/q;->c(D[I[D[FI)V

    if-eqz v7, :cond_25

    aget v5, v26, v27

    invoke-virtual {v7, v13}, Lmyobfuscated/l1/g;->a(F)F

    move-result v8

    add-float/2addr v8, v5

    aput v8, v26, v27

    goto :goto_1a

    :cond_25
    if-eqz v15, :cond_26

    aget v5, v26, v27

    invoke-virtual {v15, v13}, Lmyobfuscated/l1/l;->a(F)F

    move-result v8

    add-float/2addr v8, v5

    aput v8, v26, v27

    :cond_26
    :goto_1a
    if-eqz v6, :cond_27

    add-int/lit8 v27, v27, 0x1

    aget v5, v26, v27

    invoke-virtual {v6, v13}, Lmyobfuscated/l1/g;->a(F)F

    move-result v8

    add-float/2addr v8, v5

    aput v8, v26, v27

    goto :goto_1b

    :cond_27
    if-eqz v2, :cond_28

    add-int/lit8 v27, v27, 0x1

    aget v5, v26, v27

    invoke-virtual {v2, v13}, Lmyobfuscated/l1/l;->a(F)F

    move-result v8

    add-float/2addr v8, v5

    aput v8, v26, v27

    :cond_28
    :goto_1b
    add-int/lit8 v9, v35, 0x1

    move/from16 v13, v33

    move/from16 v8, v34

    move-object/from16 v5, v36

    move-object/from16 v10, v37

    move-object/from16 v12, v38

    const/high16 v30, 0x3f800000    # 1.0f

    goto/16 :goto_13

    :cond_29
    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move-object/from16 v38, v12

    iget v2, v3, Lmyobfuscated/m1/n;->k:I

    invoke-virtual {v3, v1, v0, v2, v4}, Lmyobfuscated/m1/n;->a(Landroid/graphics/Canvas;IILmyobfuscated/m1/j;)V

    const/16 v2, -0x55cd

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, -0x1f8a66

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v5, v38

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, -0xcc5600

    move-object/from16 v6, v37

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v2, v33

    neg-int v7, v2

    int-to-float v7, v7

    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget v7, v3, Lmyobfuscated/m1/n;->k:I

    invoke-virtual {v3, v1, v0, v7, v4}, Lmyobfuscated/m1/n;->a(Landroid/graphics/Canvas;IILmyobfuscated/m1/j;)V

    const/4 v7, 0x5

    if-ne v0, v7, :cond_31

    iget-object v0, v3, Lmyobfuscated/m1/n;->j:[F

    iget-object v8, v3, Lmyobfuscated/m1/n;->d:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    move/from16 v8, v16

    :goto_1c
    const/16 v10, 0x32

    if-gt v8, v10, :cond_30

    int-to-float v12, v8

    int-to-float v10, v10

    div-float/2addr v12, v10

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v12}, Lmyobfuscated/m1/j;->a([FF)F

    move-result v12

    iget-object v13, v4, Lmyobfuscated/m1/j;->j:[Lmyobfuscated/fD/c;

    aget-object v13, v13, v16

    move v15, v7

    move/from16 v18, v8

    float-to-double v7, v12

    iget-object v12, v4, Lmyobfuscated/m1/j;->p:[D

    invoke-virtual {v13, v7, v8, v12}, Lmyobfuscated/fD/c;->A(D[D)V

    iget-object v7, v4, Lmyobfuscated/m1/j;->o:[I

    iget-object v8, v4, Lmyobfuscated/m1/j;->p:[D

    move-object/from16 v12, v36

    iget v13, v12, Lmyobfuscated/m1/q;->e:F

    iget v10, v12, Lmyobfuscated/m1/q;->f:F

    move/from16 v24, v15

    iget v15, v12, Lmyobfuscated/m1/q;->g:F

    const/high16 v25, 0x40000000    # 2.0f

    iget v9, v12, Lmyobfuscated/m1/q;->h:F

    move-object/from16 v26, v0

    move/from16 v33, v2

    move/from16 v0, v16

    :goto_1d
    array-length v2, v7

    move-object/from16 v27, v4

    if-ge v0, v2, :cond_2e

    move-object/from16 v38, v5

    aget-wide v4, v8, v0

    double-to-float v4, v4

    aget v5, v7, v0

    const/4 v2, 0x1

    if-eq v5, v2, :cond_2d

    const/4 v2, 0x2

    if-eq v5, v2, :cond_2c

    const/4 v2, 0x3

    if-eq v5, v2, :cond_2b

    const/4 v2, 0x4

    if-eq v5, v2, :cond_2a

    goto :goto_1e

    :cond_2a
    move v9, v4

    goto :goto_1e

    :cond_2b
    move v15, v4

    goto :goto_1e

    :cond_2c
    move v10, v4

    goto :goto_1e

    :cond_2d
    move v13, v4

    :goto_1e
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v4, v27

    move-object/from16 v5, v38

    goto :goto_1d

    :cond_2e
    move-object/from16 v38, v5

    iget-object v0, v12, Lmyobfuscated/m1/q;->m:Lmyobfuscated/m1/j;

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    float-to-double v4, v0

    float-to-double v7, v13

    move-object v0, v3

    float-to-double v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    mul-double v34, v34, v7

    add-double v34, v34, v4

    div-float v10, v15, v25

    move-wide/from16 v36, v2

    float-to-double v2, v10

    sub-double v2, v34, v2

    double-to-float v13, v2

    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v7

    sub-double/2addr v4, v2

    div-float v2, v9, v25

    float-to-double v2, v2

    sub-double/2addr v4, v2

    double-to-float v10, v4

    goto :goto_1f

    :cond_2f
    move-object v0, v3

    :goto_1f
    add-float/2addr v15, v13

    add-float/2addr v9, v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    const/16 v22, 0x0

    add-float v13, v13, v22

    add-float v10, v10, v22

    add-float v15, v15, v22

    add-float v9, v9, v22

    aput v13, v26, v16

    const/16 v17, 0x1

    aput v10, v26, v17

    const/16 v20, 0x2

    aput v15, v26, v20

    const/16 v28, 0x3

    aput v10, v26, v28

    const/4 v2, 0x4

    aput v15, v26, v2

    aput v9, v26, v24

    const/4 v3, 0x6

    aput v13, v26, v3

    const/4 v4, 0x7

    aput v9, v26, v4

    iget-object v5, v0, Lmyobfuscated/m1/n;->d:Landroid/graphics/Path;

    invoke-virtual {v5, v13, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v5, v0, Lmyobfuscated/m1/n;->d:Landroid/graphics/Path;

    aget v7, v26, v20

    aget v8, v26, v28

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, v0, Lmyobfuscated/m1/n;->d:Landroid/graphics/Path;

    const/4 v2, 0x4

    aget v2, v26, v2

    aget v7, v26, v24

    invoke-virtual {v5, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lmyobfuscated/m1/n;->d:Landroid/graphics/Path;

    aget v3, v26, v3

    aget v4, v26, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v0, Lmyobfuscated/m1/n;->d:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    add-int/lit8 v8, v18, 0x1

    move-object v3, v0

    move-object/from16 v36, v12

    move/from16 v7, v24

    move-object/from16 v0, v26

    move-object/from16 v4, v27

    move/from16 v2, v33

    move-object/from16 v5, v38

    goto/16 :goto_1c

    :cond_30
    move/from16 v33, v2

    move-object v0, v3

    move-object/from16 v38, v5

    const/16 v17, 0x1

    const/16 v20, 0x2

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v2, 0x44000000    # 512.0f

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v2, v25

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v0, Lmyobfuscated/m1/n;->d:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v2, -0x10000

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lmyobfuscated/m1/n;->d:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_21

    :cond_31
    move/from16 v33, v2

    move-object v0, v3

    move-object/from16 v38, v5

    const/16 v17, 0x1

    :goto_20
    const/16 v20, 0x2

    goto :goto_21

    :cond_32
    move/from16 v17, v2

    move-object v0, v3

    move/from16 v32, v9

    move-object v6, v10

    move-object/from16 v38, v12

    move/from16 v33, v13

    goto :goto_20

    :goto_21
    move-object v3, v0

    move-object v10, v6

    move-object/from16 v2, v19

    move/from16 v8, v29

    move/from16 v9, v32

    move/from16 v13, v33

    move-object/from16 v12, v38

    goto/16 :goto_9

    :cond_33
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_34
    :goto_22
    return-void
.end method

.method public getConstraintSetIds()[I
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public getCurrentState()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    return v0
.end method

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmyobfuscated/m1/s;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getDesignTool()Lmyobfuscated/m1/a;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Lmyobfuscated/m1/a;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/m1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Lmyobfuscated/m1/a;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Lmyobfuscated/m1/a;

    return-object v0
.end method

.method public getEndState()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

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

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    return v0
.end method

.method public getScene()Landroidx/constraintlayout/motion/widget/c;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    return-object v0
.end method

.method public getStartState()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    return v0
.end method

.method public getTargetPosition()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    return v0
.end method

.method public getTransitionState()Landroid/os/Bundle;
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/b;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    iput v2, v0, Landroidx/constraintlayout/motion/widget/b;->d:I

    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    iput v2, v0, Landroidx/constraintlayout/motion/widget/b;->c:I

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getVelocity()F

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/motion/widget/b;->b:F

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/b;->a:F

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "motion.progress"

    iget v3, v0, Landroidx/constraintlayout/motion/widget/b;->a:F

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "motion.velocity"

    iget v3, v0, Landroidx/constraintlayout/motion/widget/b;->b:F

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "motion.StartState"

    iget v3, v0, Landroidx/constraintlayout/motion/widget/b;->c:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "motion.EndState"

    iget v0, v0, Landroidx/constraintlayout/motion/widget/b;->d:I

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v1
.end method

.method public getTransitionTimeMs()J
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    const/high16 v1, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/c;->c()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    return-wide v0
.end method

.method public getVelocity()F
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    return v0
.end method

.method public final i(Landroid/view/View;IIIII[I)V
    .locals 0

    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    const/4 p6, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    aget p1, p7, p6

    add-int/2addr p1, p4

    aput p1, p7, p6

    const/4 p1, 0x1

    aget p2, p7, p1

    add-int/2addr p2, p5

    aput p2, p7, p1

    :cond_1
    iput-boolean p6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    return-void
.end method

.method public final j(Landroid/view/View;IIIII)V
    .locals 0

    return-void
.end method

.method public final k(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz p1, :cond_1

    iget p1, p1, Landroidx/constraintlayout/motion/widget/d;->w:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onAttachedToWindow()V
    .locals 9

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v0, :cond_6

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_6

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/c;->g:Landroid/util/SparseArray;

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget-object v5, v1, Landroidx/constraintlayout/motion/widget/c;->i:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    move-result v7

    :goto_1
    if-lez v6, :cond_3

    if-ne v6, v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v7, -0x1

    if-gez v7, :cond_2

    :goto_2
    const-string v1, "MotionScene"

    const-string v2, "Cannot be derived from yourself"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_2
    invoke-virtual {v5, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    move v7, v8

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v4, p0}, Landroidx/constraintlayout/motion/widget/c;->m(ILandroidx/constraintlayout/motion/widget/MotionLayout;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    :cond_6
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A()V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    if-eqz v0, :cond_8

    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Z

    if-eqz v1, :cond_7

    new-instance v0, Lmyobfuscated/m1/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/m1/l;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/b;->a()V

    return-void

    :cond_8
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v0, :cond_9

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz v0, :cond_9

    iget v0, v0, Lmyobfuscated/m1/s;->n:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u(F)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Lmyobfuscated/kf/f;

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_9
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v1, :cond_0

    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Z

    if-nez v3, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_1
    iget-object v5, v1, Landroidx/constraintlayout/motion/widget/c;->q:Lmyobfuscated/c5/i;

    const/4 v1, -0x1

    if-eqz v5, :cond_28

    iget-object v3, v5, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v5, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v14

    if-ne v14, v1, :cond_2

    goto/16 :goto_10

    :cond_2
    iget-object v4, v5, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v5, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/m1/u;

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v6, v9}, Lmyobfuscated/m1/u;->a(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    iget-object v10, v5, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    iget-object v8, v5, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, v5, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/m1/t;

    iget-object v12, v11, Lmyobfuscated/m1/t;->l:Landroid/graphics/Rect;

    if-eq v7, v9, :cond_7

    if-eq v7, v10, :cond_6

    move/from16 v17, v1

    const/16 v16, 0x0

    goto :goto_2

    :cond_6
    const/16 v16, 0x0

    iget-object v2, v11, Lmyobfuscated/m1/t;->c:Lmyobfuscated/m1/j;

    iget-object v2, v2, Lmyobfuscated/m1/j;->b:Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v2, v15

    move/from16 v17, v1

    float-to-int v1, v4

    invoke-virtual {v12, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, v11, Lmyobfuscated/m1/t;->h:Z

    if-nez v1, :cond_8

    invoke-virtual {v11}, Lmyobfuscated/m1/t;->b()V

    goto :goto_2

    :cond_7
    move/from16 v17, v1

    const/16 v16, 0x0

    iget-boolean v1, v11, Lmyobfuscated/m1/t;->h:Z

    if-nez v1, :cond_8

    invoke-virtual {v11}, Lmyobfuscated/m1/t;->b()V

    :cond_8
    :goto_2
    move/from16 v1, v17

    goto :goto_1

    :cond_9
    move/from16 v17, v1

    const/16 v16, 0x0

    if-eqz v7, :cond_a

    if-eq v7, v9, :cond_a

    goto/16 :goto_11

    :cond_a
    iget-object v1, v13, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v1, v14}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object v1

    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/m1/u;

    iget v11, v8, Lmyobfuscated/m1/u;->b:I

    if-ne v11, v9, :cond_c

    if-nez v7, :cond_27

    goto :goto_5

    :cond_c
    if-ne v11, v10, :cond_d

    if-ne v7, v9, :cond_27

    goto :goto_5

    :cond_d
    const/4 v12, 0x3

    if-ne v11, v12, :cond_27

    if-nez v7, :cond_27

    :goto_5
    iget-object v11, v5, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v8, v11}, Lmyobfuscated/m1/u;->a(Landroid/view/View;)Z

    move-result v12

    if-nez v12, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v11, v6}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v12, v15

    float-to-int v2, v4

    invoke-virtual {v6, v12, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_26

    new-array v2, v9, [Landroid/view/View;

    aput-object v11, v2, v16

    iget-object v11, v8, Lmyobfuscated/m1/u;->f:Lmyobfuscated/m1/d;

    iget-object v12, v8, Lmyobfuscated/m1/u;->g:Lmyobfuscated/n1/k;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v10, v8, Lmyobfuscated/m1/u;->c:Z

    if-eqz v10, :cond_f

    move-object/from16 v21, v3

    move/from16 v24, v4

    move-object/from16 v23, v6

    move/from16 v19, v7

    const/4 v3, 0x1

    const/16 v20, 0x2

    goto/16 :goto_f

    :cond_f
    iget v10, v8, Lmyobfuscated/m1/u;->e:I

    move-object/from16 v21, v3

    const/4 v3, 0x2

    if-ne v10, v3, :cond_1b

    aget-object v2, v2, v16

    move-object v3, v6

    new-instance v6, Lmyobfuscated/m1/j;

    invoke-direct {v6, v2}, Lmyobfuscated/m1/j;-><init>(Landroid/view/View;)V

    iget-object v10, v6, Lmyobfuscated/m1/j;->f:Lmyobfuscated/m1/q;

    const/4 v12, 0x0

    iput v12, v10, Lmyobfuscated/m1/q;->c:F

    iput v12, v10, Lmyobfuscated/m1/q;->d:F

    const/4 v12, 0x1

    iput-boolean v12, v6, Lmyobfuscated/m1/j;->G:Z

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v12

    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getY()F

    move-result v2

    move-object/from16 v23, v3

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    move/from16 v24, v4

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v10, v12, v2, v3, v4}, Lmyobfuscated/m1/q;->d(FFFF)V

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    iget-object v12, v6, Lmyobfuscated/m1/j;->g:Lmyobfuscated/m1/q;

    invoke-virtual {v12, v2, v3, v4, v10}, Lmyobfuscated/m1/q;->d(FFFF)V

    iget-object v2, v6, Lmyobfuscated/m1/j;->h:Lmyobfuscated/m1/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getX()F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getY()F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getVisibility()I

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->c:I

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x0

    goto :goto_7

    :cond_10
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getAlpha()F

    move-result v3

    :goto_7
    iput v3, v2, Lmyobfuscated/m1/h;->a:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getElevation()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->d:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRotation()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->e:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRotationX()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->f:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRotationY()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->g:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getScaleX()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->h:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getScaleY()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->i:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getPivotX()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->j:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getPivotY()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->k:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getTranslationX()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->l:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getTranslationY()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->m:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getTranslationZ()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->n:F

    iget-object v2, v6, Lmyobfuscated/m1/j;->i:Lmyobfuscated/m1/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getX()F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getY()F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getVisibility()I

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->c:I

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_11

    const/4 v12, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getAlpha()F

    move-result v12

    :goto_8
    iput v12, v2, Lmyobfuscated/m1/h;->a:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getElevation()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->d:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRotation()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->e:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRotationX()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->f:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getRotationY()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->g:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getScaleX()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->h:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getScaleY()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->i:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getPivotX()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->j:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getPivotY()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->k:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getTranslationX()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->l:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getTranslationY()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->m:F

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getTranslationZ()F

    move-result v3

    iput v3, v2, Lmyobfuscated/m1/h;->n:F

    iget-object v2, v11, Lmyobfuscated/m1/d;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_12

    iget-object v3, v6, Lmyobfuscated/m1/j;->w:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_12
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lmyobfuscated/m1/j;->f(J)V

    new-instance v4, Lmyobfuscated/m1/t;

    move v2, v7

    iget v7, v8, Lmyobfuscated/m1/u;->h:I

    iget v3, v8, Lmyobfuscated/m1/u;->i:I

    iget v9, v8, Lmyobfuscated/m1/u;->b:I

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget v11, v8, Lmyobfuscated/m1/u;->l:I

    const/4 v12, -0x2

    if-eq v11, v12, :cond_1a

    move/from16 v12, v17

    if-eq v11, v12, :cond_19

    if-eqz v11, :cond_18

    const/4 v12, 0x1

    if-eq v11, v12, :cond_17

    const/4 v10, 0x2

    if-eq v11, v10, :cond_16

    const/4 v10, 0x4

    if-eq v11, v10, :cond_15

    const/4 v10, 0x5

    if-eq v11, v10, :cond_14

    const/4 v10, 0x6

    if-eq v11, v10, :cond_13

    const/4 v10, 0x0

    :goto_9
    const/4 v12, 0x2

    goto :goto_a

    :cond_13
    new-instance v10, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v10}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    goto :goto_9

    :cond_14
    new-instance v10, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v10}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    goto :goto_9

    :cond_15
    new-instance v10, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v10}, Landroid/view/animation/BounceInterpolator;-><init>()V

    goto :goto_9

    :cond_16
    new-instance v10, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v10}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_9

    :cond_17
    new-instance v10, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v10}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    goto :goto_9

    :cond_18
    const/4 v12, 0x1

    new-instance v10, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v10}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    goto :goto_9

    :cond_19
    const/4 v12, 0x1

    iget-object v10, v8, Lmyobfuscated/m1/u;->m:Ljava/lang/String;

    invoke-static {v10}, Lmyobfuscated/h1/e;->d(Ljava/lang/String;)Lmyobfuscated/h1/e;

    move-result-object v10

    new-instance v11, Lmyobfuscated/m1/i;

    const/4 v12, 0x2

    invoke-direct {v11, v10, v12}, Lmyobfuscated/m1/i;-><init>(Lmyobfuscated/h1/e;I)V

    move-object v10, v11

    goto :goto_a

    :cond_1a
    const/4 v12, 0x2

    iget v11, v8, Lmyobfuscated/m1/u;->n:I

    invoke-static {v10, v11}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v10

    :goto_a
    iget v11, v8, Lmyobfuscated/m1/u;->p:I

    move/from16 v20, v12

    iget v12, v8, Lmyobfuscated/m1/u;->q:I

    move/from16 v19, v2

    move-object v2, v8

    move v8, v3

    const/4 v3, 0x1

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/m1/t;-><init>(Lmyobfuscated/c5/i;Lmyobfuscated/m1/j;IIILandroid/view/animation/Interpolator;II)V

    move-object v8, v2

    goto/16 :goto_f

    :cond_1b
    move/from16 v20, v3

    move/from16 v24, v4

    move-object/from16 v23, v6

    move/from16 v19, v7

    const/4 v3, 0x1

    if-ne v10, v3, :cond_20

    invoke-virtual {v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getConstraintSetIds()[I

    move-result-object v4

    move/from16 v6, v16

    :goto_b
    array-length v7, v4

    if-ge v6, v7, :cond_20

    aget v7, v4, v6

    if-ne v7, v14, :cond_1c

    goto :goto_d

    :cond_1c
    iget-object v10, v13, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez v10, :cond_1d

    const/4 v7, 0x0

    goto :goto_c

    :cond_1d
    invoke-virtual {v10, v7}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object v7

    :goto_c
    aget-object v10, v2, v16

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v7, v10}, Lmyobfuscated/n1/p;->q(I)Lmyobfuscated/n1/k;

    move-result-object v7

    if-eqz v12, :cond_1f

    iget-object v10, v12, Lmyobfuscated/n1/k;->h:Lmyobfuscated/n1/j;

    if-eqz v10, :cond_1e

    invoke-virtual {v10, v7}, Lmyobfuscated/n1/j;->e(Lmyobfuscated/n1/k;)V

    :cond_1e
    iget-object v7, v7, Lmyobfuscated/n1/k;->g:Ljava/util/HashMap;

    iget-object v10, v12, Lmyobfuscated/n1/k;->g:Ljava/util/HashMap;

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1f
    :goto_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_20
    new-instance v4, Lmyobfuscated/n1/p;

    invoke-direct {v4}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v4, v1}, Lmyobfuscated/n1/p;->g(Lmyobfuscated/n1/p;)V

    aget-object v6, v2, v16

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v4, v6}, Lmyobfuscated/n1/p;->q(I)Lmyobfuscated/n1/k;

    move-result-object v6

    if-eqz v12, :cond_22

    iget-object v7, v12, Lmyobfuscated/n1/k;->h:Lmyobfuscated/n1/j;

    if-eqz v7, :cond_21

    invoke-virtual {v7, v6}, Lmyobfuscated/n1/j;->e(Lmyobfuscated/n1/k;)V

    :cond_21
    iget-object v6, v6, Lmyobfuscated/n1/k;->g:Ljava/util/HashMap;

    iget-object v7, v12, Lmyobfuscated/n1/k;->g:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_22
    invoke-virtual {v13, v14, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->K(ILmyobfuscated/n1/p;)V

    const v4, 0x7f0a1512

    invoke-virtual {v13, v4, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->K(ILmyobfuscated/n1/p;)V

    invoke-virtual {v13, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->E(I)V

    new-instance v4, Lmyobfuscated/m1/s;

    iget-object v6, v13, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-direct {v4, v6, v14}, Lmyobfuscated/m1/s;-><init>(Landroidx/constraintlayout/motion/widget/c;I)V

    aget-object v6, v2, v16

    iget v7, v8, Lmyobfuscated/m1/u;->h:I

    const/4 v12, -0x1

    if-eq v7, v12, :cond_23

    const/16 v10, 0x8

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v4, Lmyobfuscated/m1/s;->h:I

    :cond_23
    iget v7, v8, Lmyobfuscated/m1/u;->d:I

    iput v7, v4, Lmyobfuscated/m1/s;->p:I

    iget v7, v8, Lmyobfuscated/m1/u;->l:I

    iget-object v10, v8, Lmyobfuscated/m1/u;->m:Ljava/lang/String;

    iget v12, v8, Lmyobfuscated/m1/u;->n:I

    iput v7, v4, Lmyobfuscated/m1/s;->e:I

    iput-object v10, v4, Lmyobfuscated/m1/s;->f:Ljava/lang/String;

    iput v12, v4, Lmyobfuscated/m1/s;->g:I

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    if-eqz v11, :cond_25

    iget-object v6, v11, Lmyobfuscated/m1/d;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    new-instance v7, Lmyobfuscated/m1/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, v7, Lmyobfuscated/m1/d;->a:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_24

    iget-object v6, v4, Lmyobfuscated/m1/s;->k:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    invoke-static {v6}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v1

    throw v1

    :cond_25
    :goto_e
    invoke-virtual {v13, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lmyobfuscated/m1/s;)V

    new-instance v4, Lmyobfuscated/kf/f;

    const/16 v6, 0x9

    invoke-direct {v4, v6, v8, v2}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v13, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u(F)V

    iput-object v4, v13, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Lmyobfuscated/kf/f;

    goto :goto_f

    :cond_26
    move-object/from16 v21, v3

    move/from16 v24, v4

    move-object/from16 v23, v6

    move/from16 v19, v7

    move v3, v9

    move/from16 v20, v10

    :goto_f
    move v9, v3

    move/from16 v7, v19

    move/from16 v10, v20

    move-object/from16 v3, v21

    move-object/from16 v6, v23

    move/from16 v4, v24

    const/16 v17, -0x1

    goto/16 :goto_6

    :cond_27
    move-object/from16 v21, v3

    move/from16 v24, v4

    move-object/from16 v23, v6

    move/from16 v19, v7

    move v3, v9

    move/from16 v20, v10

    move v9, v3

    move/from16 v7, v19

    move/from16 v10, v20

    move-object/from16 v3, v21

    move-object/from16 v6, v23

    move/from16 v4, v24

    const/16 v17, -0x1

    goto/16 :goto_4

    :cond_28
    :goto_10
    const/16 v16, 0x0

    :cond_29
    :goto_11
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz v1, :cond_2d

    iget-boolean v2, v1, Lmyobfuscated/m1/s;->o:Z

    if-nez v2, :cond_2d

    iget-object v1, v1, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v1, :cond_2d

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_2a

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/motion/widget/d;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_12

    :cond_2a
    iget v1, v1, Landroidx/constraintlayout/motion/widget/d;->e:I

    const/4 v12, -0x1

    if-eq v1, v12, :cond_2d

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Landroid/view/View;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v1, :cond_2c

    :cond_2b
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Landroid/view/View;

    :cond_2c
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Landroid/view/View;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroid/graphics/RectF;

    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v5, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Landroid/view/View;

    move-object/from16 v4, p1

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->z(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_2d
    :goto_12
    return v16
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez v2, :cond_0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, p0

    iput-boolean v1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    return-void

    :catchall_0
    move-exception v0

    move-object p1, p0

    :goto_0
    move-object p2, v0

    goto :goto_2

    :cond_0
    move-object p1, p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    :try_start_1
    iget p2, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    if-ne p2, p4, :cond_1

    iget p2, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:I

    if-eq p2, p5, :cond_2

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B()V

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(Z)V

    :cond_2
    iput p4, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    iput p5, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    return-void

    :goto_2
    iput-boolean v1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    throw p2
.end method

.method public final onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lmyobfuscated/j1/g;

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez v4, :cond_0

    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void

    :cond_0
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v1, :cond_2

    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    if-eq v4, v2, :cond_1

    goto :goto_0

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v6

    :goto_1
    iget-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    if-eqz v7, :cond_3

    iput-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A()V

    move v4, v6

    :cond_3
    iget-boolean v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    if-eqz v7, :cond_4

    move v4, v6

    :cond_4
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/c;->h()I

    move-result v7

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object v8, v8, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    const/4 v9, -0x1

    if-nez v8, :cond_5

    move v8, v9

    goto :goto_2

    :cond_5
    iget v8, v8, Lmyobfuscated/m1/s;->c:I

    :goto_2
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Lmyobfuscated/di/e;

    if-nez v4, :cond_6

    iget v11, v10, Lmyobfuscated/di/e;->a:I

    if-ne v7, v11, :cond_6

    iget v11, v10, Lmyobfuscated/di/e;->b:I

    if-eq v8, v11, :cond_7

    :cond_6
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    if-eq v11, v9, :cond_7

    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v1, v7}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object v1

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v2, v8}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Lmyobfuscated/di/e;->k(Lmyobfuscated/n1/p;Lmyobfuscated/n1/p;)V

    invoke-virtual {v10}, Lmyobfuscated/di/e;->m()V

    iput v7, v10, Lmyobfuscated/di/e;->a:I

    iput v8, v10, Lmyobfuscated/di/e;->b:I

    move v1, v5

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    :cond_8
    move v1, v6

    :goto_3
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Z

    if-nez v2, :cond_9

    if-eqz v1, :cond_e

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v3}, Lmyobfuscated/j1/f;->r()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v3}, Lmyobfuscated/j1/f;->l()I

    move-result v3

    add-int/2addr v3, v2

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:I

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_a

    if-nez v2, :cond_b

    :cond_a
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:I

    int-to-float v2, v1

    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:I

    sub-int/2addr v8, v1

    int-to-float v1, v8

    mul-float/2addr v7, v1

    add-float/2addr v7, v2

    float-to-int v1, v7

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    :cond_b
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    if-eq v2, v4, :cond_c

    if-nez v2, :cond_d

    :cond_c
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:I

    int-to-float v3, v2

    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:I

    sub-int/2addr v7, v2

    int-to-float v2, v7

    mul-float/2addr v4, v2

    add-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    :cond_d
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v2

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lmyobfuscated/m1/k;

    instance-of v7, v4, Lmyobfuscated/l1/b;

    const v8, 0x3089705f    # 1.0E-9f

    const/4 v9, 0x0

    if-nez v7, :cond_f

    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    sub-long v10, v2, v10

    long-to-float v7, v10

    mul-float/2addr v7, v1

    mul-float/2addr v7, v8

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    div-float/2addr v7, v10

    goto :goto_4

    :cond_f
    move v7, v9

    :goto_4
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    add-float/2addr v10, v7

    iget-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    if-eqz v7, :cond_10

    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    :cond_10
    cmpl-float v7, v1, v9

    if-lez v7, :cond_11

    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    cmpl-float v11, v10, v11

    if-gez v11, :cond_12

    :cond_11
    cmpg-float v11, v1, v9

    if-gtz v11, :cond_13

    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    cmpg-float v11, v10, v11

    if-gtz v11, :cond_13

    :cond_12
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    goto :goto_5

    :cond_13
    move v6, v5

    :goto_5
    if-eqz v4, :cond_15

    if-nez v6, :cond_15

    iget-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Z

    if-eqz v6, :cond_14

    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    sub-long/2addr v2, v10

    long-to-float v2, v2

    mul-float/2addr v2, v8

    invoke-interface {v4, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    goto :goto_6

    :cond_14
    invoke-interface {v4, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    :cond_15
    :goto_6
    if-lez v7, :cond_16

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    cmpl-float v2, v10, v2

    if-gez v2, :cond_17

    :cond_16
    cmpg-float v1, v1, v9

    if-gtz v1, :cond_18

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    cmpg-float v1, v10, v1

    if-gtz v1, :cond_18

    :cond_17
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    :cond_18
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v13

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroid/view/animation/Interpolator;

    if-nez v2, :cond_19

    :goto_7
    move v12, v10

    goto :goto_8

    :cond_19
    invoke-interface {v2, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    goto :goto_7

    :goto_8
    if-ge v5, v1, :cond_1b

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lmyobfuscated/m1/j;

    if-eqz v11, :cond_1a

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Lmyobfuscated/h1/e;

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lmyobfuscated/m1/j;->c(FJLandroid/view/View;Lmyobfuscated/h1/e;)Z

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_1b
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    :cond_1c
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->o()Z

    move-result v0

    iput-boolean v0, p1, Landroidx/constraintlayout/motion/widget/c;->p:Z

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/d;->c(Z)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v2, :cond_61

    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Z

    if-eqz v3, :cond_61

    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/c;->o()Z

    move-result v2

    if-eqz v2, :cond_61

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lmyobfuscated/m1/s;->o:Z

    if-eqz v3, :cond_0

    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v3

    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/c;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/c;->o:Lmyobfuscated/m1/o;

    if-nez v6, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v6

    sget-object v7, Lmyobfuscated/m1/o;->b:Lmyobfuscated/m1/o;

    iput-object v6, v7, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    iput-object v7, v2, Landroidx/constraintlayout/motion/widget/c;->o:Lmyobfuscated/m1/o;

    :cond_1
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/c;->o:Lmyobfuscated/m1/o;

    iget-object v6, v6, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    const/4 v8, 0x2

    const/4 v10, -0x1

    if-eq v3, v10, :cond_19

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v12

    if-eqz v12, :cond_16

    if-eq v12, v8, :cond_3

    goto/16 :goto_b

    :cond_3
    iget-boolean v12, v2, Landroidx/constraintlayout/motion/widget/c;->m:Z

    if-eqz v12, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    iget v13, v2, Landroidx/constraintlayout/motion/widget/c;->s:F

    sub-float/2addr v12, v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    iget v14, v2, Landroidx/constraintlayout/motion/widget/c;->r:F

    sub-float/2addr v13, v14

    float-to-double v14, v13

    const-wide/16 v16, 0x0

    cmpl-double v14, v14, v16

    if-nez v14, :cond_5

    float-to-double v14, v12

    cmpl-double v14, v14, v16

    if-eqz v14, :cond_5f

    :cond_5
    iget-object v14, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    if-nez v14, :cond_6

    goto/16 :goto_2d

    :cond_6
    if-eq v3, v10, :cond_14

    iget-object v15, v2, Landroidx/constraintlayout/motion/widget/c;->b:Lmyobfuscated/K3/z0;

    if-eqz v15, :cond_7

    invoke-virtual {v15, v3}, Lmyobfuscated/K3/z0;->a(I)I

    move-result v15

    if-eq v15, v10, :cond_7

    goto :goto_0

    :cond_7
    move v15, v3

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v2, Landroidx/constraintlayout/motion/widget/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Lmyobfuscated/m1/s;

    iget v7, v8, Lmyobfuscated/m1/s;->d:I

    if-eq v7, v15, :cond_8

    iget v7, v8, Lmyobfuscated/m1/s;->c:I

    if-ne v7, v15, :cond_9

    :cond_8
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v8, 0x2

    goto :goto_1

    :cond_a
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/m1/s;

    iget-boolean v9, v15, Lmyobfuscated/m1/s;->o:Z

    if-eqz v9, :cond_b

    move-object/from16 v21, v6

    goto :goto_3

    :cond_b
    iget-object v9, v15, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v9, :cond_11

    iget-boolean v11, v2, Landroidx/constraintlayout/motion/widget/c;->p:Z

    invoke-virtual {v9, v11}, Landroidx/constraintlayout/motion/widget/d;->c(Z)V

    iget-object v9, v15, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    invoke-virtual {v9, v4, v7}, Landroidx/constraintlayout/motion/widget/d;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    move-object/from16 v21, v6

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v9, v11, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_3

    :cond_c
    move-object/from16 v21, v6

    :cond_d
    iget-object v6, v15, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    invoke-virtual {v6, v4, v7}, Landroidx/constraintlayout/motion/widget/d;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    invoke-virtual {v6, v9, v11}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    if-nez v6, :cond_e

    :goto_3
    move-object/from16 v6, v21

    goto :goto_2

    :cond_e
    iget-object v6, v15, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    iget v9, v6, Landroidx/constraintlayout/motion/widget/d;->k:F

    mul-float/2addr v9, v13

    iget v11, v6, Landroidx/constraintlayout/motion/widget/d;->l:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v9

    iget-boolean v6, v6, Landroidx/constraintlayout/motion/widget/d;->j:Z

    if-eqz v6, :cond_f

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget-object v9, v15, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x3f000000    # 0.5f

    sub-float/2addr v6, v9

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    move/from16 v22, v9

    iget-object v9, v15, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float v11, v11, v22

    add-float v9, v13, v6

    move-object/from16 v22, v7

    add-float v7, v12, v11

    move/from16 v23, v8

    float-to-double v7, v7

    move-object/from16 v24, v10

    float-to-double v9, v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    float-to-double v9, v6

    move-wide/from16 v25, v7

    float-to-double v6, v11

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    sub-double v7, v25, v6

    double-to-float v6, v7

    const/high16 v7, 0x41200000    # 10.0f

    mul-float v11, v6, v7

    goto :goto_4

    :cond_f
    move-object/from16 v22, v7

    move/from16 v23, v8

    move-object/from16 v24, v10

    :goto_4
    iget v6, v15, Lmyobfuscated/m1/s;->c:I

    if-ne v6, v3, :cond_10

    const/high16 v6, -0x40800000    # -1.0f

    :goto_5
    mul-float/2addr v11, v6

    goto :goto_6

    :cond_10
    const v6, 0x3f8ccccd    # 1.1f

    goto :goto_5

    :goto_6
    cmpl-float v6, v11, v23

    if-lez v6, :cond_12

    move v8, v11

    move-object v10, v15

    goto :goto_7

    :cond_11
    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move/from16 v23, v8

    move-object/from16 v24, v10

    :cond_12
    move/from16 v8, v23

    move-object/from16 v10, v24

    :goto_7
    move-object/from16 v6, v21

    move-object/from16 v7, v22

    goto/16 :goto_2

    :cond_13
    move-object/from16 v24, v10

    goto :goto_8

    :cond_14
    iget-object v10, v2, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    :goto_8
    if-eqz v10, :cond_19

    invoke-virtual {v0, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lmyobfuscated/m1/s;)V

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    iget-object v3, v3, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    invoke-virtual {v3, v4, v5}, Landroidx/constraintlayout/motion/widget/d;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-nez v3, :cond_15

    const/4 v3, 0x1

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    :goto_9
    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/c;->n:Z

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    iget-object v3, v3, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    iget v4, v2, Landroidx/constraintlayout/motion/widget/c;->r:F

    iget v5, v2, Landroidx/constraintlayout/motion/widget/c;->s:F

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->p:F

    iput v5, v3, Landroidx/constraintlayout/motion/widget/d;->q:F

    const/4 v6, 0x0

    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    goto :goto_b

    :cond_16
    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/c;->r:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/c;->s:F

    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    iput-boolean v6, v2, Landroidx/constraintlayout/motion/widget/c;->m:Z

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    iget-object v1, v1, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v1, :cond_5f

    invoke-virtual {v1, v4, v5}, Landroidx/constraintlayout/motion/widget/d;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v1, v3, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_17

    const/4 v1, 0x0

    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    const/4 v1, 0x1

    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/c;->m:Z

    goto/16 :goto_2d

    :cond_17
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    iget-object v1, v1, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    invoke-virtual {v1, v4, v5}, Landroidx/constraintlayout/motion/widget/d;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/c;->l:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v1, 0x1

    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/c;->n:Z

    goto :goto_a

    :cond_18
    const/4 v6, 0x0

    iput-boolean v6, v2, Landroidx/constraintlayout/motion/widget/c;->n:Z

    :goto_a
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    iget-object v1, v1, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    iget v3, v2, Landroidx/constraintlayout/motion/widget/c;->r:F

    iget v2, v2, Landroidx/constraintlayout/motion/widget/c;->s:F

    iput v3, v1, Landroidx/constraintlayout/motion/widget/d;->p:F

    iput v2, v1, Landroidx/constraintlayout/motion/widget/d;->q:F

    goto/16 :goto_2d

    :cond_19
    :goto_b
    iget-boolean v3, v2, Landroidx/constraintlayout/motion/widget/c;->m:Z

    if-eqz v3, :cond_1a

    goto/16 :goto_2d

    :cond_1a
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz v3, :cond_5d

    iget-object v3, v3, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v3, :cond_5d

    iget-object v9, v3, Landroidx/constraintlayout/motion/widget/d;->n:[F

    iget-boolean v4, v2, Landroidx/constraintlayout/motion/widget/c;->n:Z

    if-nez v4, :cond_5d

    iget-object v10, v2, Landroidx/constraintlayout/motion/widget/c;->o:Lmyobfuscated/m1/o;

    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-boolean v4, v3, Landroidx/constraintlayout/motion/widget/d;->j:Z

    const/4 v14, 0x3

    const-wide v21, 0x3f847ae147ae147bL    # 0.01

    if-eqz v4, :cond_3c

    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/d;->o:[I

    iget-object v5, v10, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-eqz v5, :cond_3b

    const/high16 v24, 0x43b40000    # 360.0f

    const/high16 v25, 0x40000000    # 2.0f

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2b

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1c

    goto/16 :goto_2b

    :cond_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v25

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, v25

    iget v12, v3, Landroidx/constraintlayout/motion/widget/d;->i:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_1d

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v20, 0x0

    aget v6, v4, v20

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v12

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v13

    add-int/2addr v13, v12

    int-to-float v12, v13

    div-float v12, v12, v25

    add-float/2addr v6, v12

    const/16 v18, 0x1

    aget v4, v4, v18

    int-to-float v4, v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v12

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    add-int/2addr v5, v12

    int-to-float v5, v5

    div-float v5, v5, v25

    add-float/2addr v4, v5

    move v5, v6

    move v6, v4

    goto :goto_c

    :cond_1d
    iget v12, v3, Landroidx/constraintlayout/motion/widget/d;->d:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_1f

    iget-object v13, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/m1/j;

    iget-object v12, v12, Lmyobfuscated/m1/j;->f:Lmyobfuscated/m1/q;

    iget v12, v12, Lmyobfuscated/m1/q;->k:I

    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-nez v12, :cond_1e

    const-string v4, "TouchResponse"

    const-string v12, "could not find view to animate to"

    invoke-static {v4, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_1e
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v20, 0x0

    aget v5, v4, v20

    int-to-float v5, v5

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v13

    add-int/2addr v13, v6

    int-to-float v6, v13

    div-float v6, v6, v25

    add-float/2addr v5, v6

    const/16 v18, 0x1

    aget v4, v4, v18

    int-to-float v4, v4

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v12

    add-int/2addr v12, v6

    int-to-float v6, v12

    div-float v6, v6, v25

    add-float/2addr v6, v4

    :cond_1f
    :goto_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    sub-float v12, v4, v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    sub-float v13, v4, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    sub-float/2addr v4, v6

    float-to-double v14, v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    sub-float/2addr v4, v5

    float-to-double v7, v4

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v14

    iget v4, v3, Landroidx/constraintlayout/motion/widget/d;->q:F

    sub-float/2addr v4, v6

    float-to-double v6, v4

    iget v4, v3, Landroidx/constraintlayout/motion/widget/d;->p:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    sub-double v4, v14, v4

    const-wide v6, 0x4066800000000000L    # 180.0

    mul-double/2addr v4, v6

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v4, v6

    double-to-float v4, v4

    const/high16 v5, 0x43a50000    # 330.0f

    cmpl-float v5, v4, v5

    if-lez v5, :cond_21

    sub-float v4, v4, v24

    :cond_20
    :goto_d
    move/from16 v23, v4

    goto :goto_e

    :cond_21
    const/high16 v5, -0x3c5b0000    # -330.0f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_20

    add-float v4, v4, v24

    goto :goto_d

    :goto_e
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v4, v4, v21

    if-gtz v4, :cond_22

    iget-boolean v4, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    if-eqz v4, :cond_5d

    :cond_22
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v6

    iget-boolean v4, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    if-nez v4, :cond_23

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    invoke-virtual {v11, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    goto :goto_f

    :cond_23
    const/4 v4, 0x1

    :goto_f
    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->d:I

    const/4 v7, -0x1

    if-eq v5, v7, :cond_24

    move/from16 v18, v4

    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v7, v3, Landroidx/constraintlayout/motion/widget/d;->h:F

    iget v8, v3, Landroidx/constraintlayout/motion/widget/d;->g:F

    move-wide/from16 v25, v14

    const/16 v14, 0x3e8

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(IFFF[F)V

    aget v4, v9, v18

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    aput v4, v9, v18

    goto :goto_10

    :cond_24
    move/from16 v18, v4

    move-wide/from16 v25, v14

    const/16 v14, 0x3e8

    const/high16 v15, 0x3f800000    # 1.0f

    aput v24, v9, v18

    :goto_10
    iget v4, v3, Landroidx/constraintlayout/motion/widget/d;->v:F

    mul-float v23, v23, v4

    aget v4, v9, v18

    div-float v23, v23, v4

    add-float v4, v23, v6

    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v6

    cmpl-float v7, v4, v6

    if-eqz v7, :cond_2a

    cmpl-float v7, v6, v5

    if-eqz v7, :cond_25

    cmpl-float v5, v6, v15

    if-nez v5, :cond_26

    :cond_25
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v()V

    :cond_26
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    iget-object v4, v10, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_27

    invoke-virtual {v4, v14}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_27
    iget-object v4, v10, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    goto :goto_11

    :cond_28
    const/4 v4, 0x0

    :goto_11
    iget-object v5, v10, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v6

    goto :goto_12

    :cond_29
    const/4 v6, 0x0

    :goto_12
    float-to-double v5, v6

    float-to-double v7, v4

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    sub-double v4, v4, v25

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v9

    float-to-double v6, v12

    float-to-double v8, v13

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    div-double/2addr v4, v6

    double-to-float v4, v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    goto :goto_13

    :cond_2a
    iput v5, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    :goto_13
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->q:F

    goto/16 :goto_2b

    :cond_2b
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    iget-object v6, v10, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    if-eqz v6, :cond_2c

    const/16 v7, 0x10

    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_2c
    iget-object v6, v10, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v6

    move/from16 v19, v6

    goto :goto_14

    :cond_2d
    const/16 v19, 0x0

    :goto_14
    iget-object v6, v10, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v6

    move v10, v6

    goto :goto_15

    :cond_2e
    const/4 v10, 0x0

    :goto_15
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v7, v25

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v8, v25

    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->i:I

    const/4 v12, -0x1

    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    if-eq v5, v12, :cond_2f

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v20, 0x0

    aget v7, v4, v20

    int-to-float v7, v7

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v12

    add-int/2addr v12, v8

    int-to-float v8, v12

    div-float v8, v8, v25

    add-float/2addr v7, v8

    const/16 v18, 0x1

    aget v4, v4, v18

    int-to-float v4, v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    :goto_16
    add-int/2addr v5, v8

    int-to-float v5, v5

    div-float v5, v5, v25

    add-float v8, v5, v4

    goto :goto_17

    :cond_2f
    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->d:I

    const/4 v13, -0x1

    if-eq v5, v13, :cond_30

    iget-object v7, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/m1/j;

    iget-object v5, v5, Lmyobfuscated/m1/j;->f:Lmyobfuscated/m1/q;

    iget v5, v5, Lmyobfuscated/m1/q;->k:I

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v20, 0x0

    aget v7, v4, v20

    int-to-float v7, v7

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v12

    add-int/2addr v12, v8

    int-to-float v8, v12

    div-float v8, v8, v25

    add-float/2addr v7, v8

    const/16 v18, 0x1

    aget v4, v4, v18

    int-to-float v4, v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    goto :goto_16

    :cond_30
    :goto_17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    sub-float v12, v4, v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    sub-float v13, v4, v8

    float-to-double v4, v13

    float-to-double v7, v12

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v29

    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->d:I

    const/4 v7, -0x1

    if-eq v5, v7, :cond_31

    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v7, v3, Landroidx/constraintlayout/motion/widget/d;->h:F

    iget v8, v3, Landroidx/constraintlayout/motion/widget/d;->g:F

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v25, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(IFFF[F)V

    const/16 v18, 0x1

    aget v4, v9, v18

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    aput v4, v9, v18

    goto :goto_18

    :cond_31
    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v18, 0x1

    const/high16 v25, 0x40400000    # 3.0f

    aput v24, v9, v18

    :goto_18
    add-float/2addr v10, v13

    float-to-double v4, v10

    add-float v7, v19, v12

    float-to-double v7, v7

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    sub-double v4, v4, v29

    double-to-float v4, v4

    const/high16 v5, 0x427a0000    # 62.5f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_32

    mul-float v5, v4, v25

    iget v7, v3, Landroidx/constraintlayout/motion/widget/d;->v:F

    mul-float/2addr v5, v7

    const/16 v18, 0x1

    aget v7, v9, v18

    div-float/2addr v5, v7

    add-float/2addr v5, v6

    :goto_19
    const/16 v16, 0x0

    goto :goto_1a

    :cond_32
    move v5, v6

    goto :goto_19

    :goto_1a
    cmpl-float v7, v5, v16

    if-eqz v7, :cond_39

    cmpl-float v7, v5, v15

    if-eqz v7, :cond_39

    iget v7, v3, Landroidx/constraintlayout/motion/widget/d;->c:I

    if-eq v7, v14, :cond_39

    iget v8, v3, Landroidx/constraintlayout/motion/widget/d;->v:F

    mul-float/2addr v4, v8

    const/16 v18, 0x1

    aget v8, v9, v18

    div-float/2addr v4, v8

    float-to-double v8, v5

    cmpg-double v5, v8, v27

    if-gez v5, :cond_33

    const/4 v5, 0x0

    :goto_1b
    const/4 v8, 0x6

    goto :goto_1c

    :cond_33
    move v5, v15

    goto :goto_1b

    :goto_1c
    if-ne v7, v8, :cond_35

    add-float v5, v6, v4

    const/16 v16, 0x0

    cmpg-float v5, v5, v16

    if-gez v5, :cond_34

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    :cond_34
    move v5, v15

    :cond_35
    iget v7, v3, Landroidx/constraintlayout/motion/widget/d;->c:I

    const/4 v8, 0x7

    if-ne v7, v8, :cond_37

    add-float v5, v6, v4

    cmpl-float v5, v5, v15

    if-lez v5, :cond_36

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v4, v4

    :cond_36
    const/4 v5, 0x0

    :cond_37
    iget v3, v3, Landroidx/constraintlayout/motion/widget/d;->c:I

    mul-float v4, v4, v25

    invoke-virtual {v11, v5, v4, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->G(FFI)V

    const/16 v16, 0x0

    cmpl-float v3, v16, v6

    if-gez v3, :cond_38

    cmpg-float v3, v15, v6

    if-gtz v3, :cond_5d

    :cond_38
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v11, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto/16 :goto_2b

    :cond_39
    const/16 v16, 0x0

    cmpl-float v3, v16, v5

    if-gez v3, :cond_3a

    cmpg-float v3, v15, v5

    if-gtz v3, :cond_5d

    :cond_3a
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v11, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto/16 :goto_2b

    :cond_3b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->q:F

    const/4 v6, 0x0

    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    goto/16 :goto_2b

    :cond_3c
    move v12, v14

    const/16 v14, 0x3e8

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v25, 0x40400000    # 3.0f

    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    iget-object v4, v10, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_3d

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_5c

    const/4 v6, 0x1

    if-eq v4, v6, :cond_4d

    const/4 v6, 0x2

    if-eq v4, v6, :cond_3e

    goto/16 :goto_2b

    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->q:F

    sub-float v12, v4, v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->p:F

    sub-float v13, v4, v5

    iget v4, v3, Landroidx/constraintlayout/motion/widget/d;->k:F

    mul-float/2addr v4, v13

    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->l:F

    mul-float/2addr v5, v12

    add-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->x:F

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_3f

    iget-boolean v4, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    if-eqz v4, :cond_5d

    :cond_3f
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v6

    iget-boolean v4, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    if-nez v4, :cond_40

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    invoke-virtual {v11, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_40
    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->d:I

    const/4 v7, -0x1

    if-eq v5, v7, :cond_41

    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v7, v3, Landroidx/constraintlayout/motion/widget/d;->h:F

    iget v8, v3, Landroidx/constraintlayout/motion/widget/d;->g:F

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(IFFF[F)V

    const/16 v18, 0x1

    const/16 v20, 0x0

    goto :goto_1d

    :cond_41
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->l:F

    mul-float/2addr v5, v4

    const/16 v18, 0x1

    aput v5, v9, v18

    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->k:F

    mul-float/2addr v4, v5

    const/16 v20, 0x0

    aput v4, v9, v20

    :goto_1d
    iget v4, v3, Landroidx/constraintlayout/motion/widget/d;->k:F

    aget v5, v9, v20

    mul-float/2addr v4, v5

    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->l:F

    aget v7, v9, v18

    mul-float/2addr v5, v7

    add-float/2addr v5, v4

    iget v4, v3, Landroidx/constraintlayout/motion/widget/d;->v:F

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    cmpg-double v4, v4, v21

    const v5, 0x3c23d70a    # 0.01f

    const/16 v20, 0x0

    if-gez v4, :cond_42

    aput v5, v9, v20

    aput v5, v9, v18

    :cond_42
    iget v4, v3, Landroidx/constraintlayout/motion/widget/d;->k:F

    const/4 v7, 0x0

    cmpl-float v4, v4, v7

    if-eqz v4, :cond_43

    aget v4, v9, v20

    div-float/2addr v13, v4

    goto :goto_1e

    :cond_43
    aget v4, v9, v18

    div-float v13, v12, v4

    :goto_1e
    add-float/2addr v6, v13

    invoke-static {v6, v15}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v6, v3, Landroidx/constraintlayout/motion/widget/d;->c:I

    const/4 v8, 0x6

    if-ne v6, v8, :cond_44

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_44
    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->c:I

    const/4 v8, 0x7

    if-ne v5, v8, :cond_45

    const v5, 0x3f7d70a4    # 0.99f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_45
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v5

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_4c

    const/16 v16, 0x0

    cmpl-float v6, v5, v16

    if-eqz v6, :cond_46

    cmpl-float v5, v5, v15

    if-nez v5, :cond_47

    :cond_46
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v()V

    :cond_47
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    iget-object v4, v10, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_48

    invoke-virtual {v4, v14}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_48
    iget-object v4, v10, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    goto :goto_1f

    :cond_49
    const/4 v4, 0x0

    :goto_1f
    iget-object v5, v10, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v5

    goto :goto_20

    :cond_4a
    const/4 v5, 0x0

    :goto_20
    iget v6, v3, Landroidx/constraintlayout/motion/widget/d;->k:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_4b

    const/16 v20, 0x0

    aget v5, v9, v20

    div-float/2addr v4, v5

    goto :goto_21

    :cond_4b
    const/16 v18, 0x1

    aget v4, v9, v18

    div-float v4, v5, v4

    :goto_21
    iput v4, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    goto :goto_22

    :cond_4c
    const/4 v7, 0x0

    iput v7, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    :goto_22
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->q:F

    goto/16 :goto_2b

    :cond_4d
    const/4 v6, 0x0

    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    iget-object v4, v10, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_4e

    invoke-virtual {v4, v14}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_4e
    iget-object v4, v10, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_4f

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    move v13, v4

    goto :goto_23

    :cond_4f
    const/4 v13, 0x0

    :goto_23
    iget-object v4, v10, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    move v10, v4

    goto :goto_24

    :cond_50
    const/4 v10, 0x0

    :goto_24
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    move-result v6

    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->d:I

    const/4 v7, -0x1

    if-eq v5, v7, :cond_51

    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/d;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v7, v3, Landroidx/constraintlayout/motion/widget/d;->h:F

    iget v8, v3, Landroidx/constraintlayout/motion/widget/d;->g:F

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(IFFF[F)V

    const/16 v18, 0x1

    const/16 v20, 0x0

    goto :goto_25

    :cond_51
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->l:F

    mul-float/2addr v5, v4

    const/16 v18, 0x1

    aput v5, v9, v18

    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->k:F

    mul-float/2addr v4, v5

    const/16 v20, 0x0

    aput v4, v9, v20

    :goto_25
    iget v4, v3, Landroidx/constraintlayout/motion/widget/d;->k:F

    aget v5, v9, v20

    aget v7, v9, v18

    const/16 v16, 0x0

    cmpl-float v4, v4, v16

    if-eqz v4, :cond_52

    div-float/2addr v13, v5

    goto :goto_26

    :cond_52
    div-float v13, v10, v7

    :goto_26
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_53

    div-float v4, v13, v25

    add-float/2addr v4, v6

    :goto_27
    const/16 v16, 0x0

    goto :goto_28

    :cond_53
    move v4, v6

    goto :goto_27

    :goto_28
    cmpl-float v5, v4, v16

    if-eqz v5, :cond_5a

    cmpl-float v5, v4, v15

    if-eqz v5, :cond_5a

    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->c:I

    if-eq v5, v12, :cond_5a

    float-to-double v7, v4

    cmpg-double v4, v7, v27

    if-gez v4, :cond_54

    const/4 v4, 0x0

    :goto_29
    const/4 v8, 0x6

    goto :goto_2a

    :cond_54
    move v4, v15

    goto :goto_29

    :goto_2a
    if-ne v5, v8, :cond_56

    add-float v4, v6, v13

    const/16 v16, 0x0

    cmpg-float v4, v4, v16

    if-gez v4, :cond_55

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    :cond_55
    move v4, v15

    :cond_56
    iget v5, v3, Landroidx/constraintlayout/motion/widget/d;->c:I

    const/4 v8, 0x7

    if-ne v5, v8, :cond_58

    add-float v4, v6, v13

    cmpl-float v4, v4, v15

    if-lez v4, :cond_57

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v13, v4

    :cond_57
    const/4 v4, 0x0

    :cond_58
    iget v3, v3, Landroidx/constraintlayout/motion/widget/d;->c:I

    invoke-virtual {v11, v4, v13, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->G(FFI)V

    const/16 v16, 0x0

    cmpl-float v3, v16, v6

    if-gez v3, :cond_59

    cmpg-float v3, v15, v6

    if-gtz v3, :cond_5d

    :cond_59
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v11, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto :goto_2b

    :cond_5a
    const/16 v16, 0x0

    cmpl-float v3, v16, v4

    if-gez v3, :cond_5b

    cmpg-float v3, v15, v4

    if-gtz v3, :cond_5d

    :cond_5b
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v11, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto :goto_2b

    :cond_5c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Landroidx/constraintlayout/motion/widget/d;->q:F

    const/4 v6, 0x0

    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/d;->m:Z

    :cond_5d
    :goto_2b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/c;->r:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/motion/widget/c;->s:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_5f

    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/c;->o:Lmyobfuscated/m1/o;

    if-eqz v1, :cond_5f

    iget-object v3, v1, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_5e

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v3, 0x0

    iput-object v3, v1, Lmyobfuscated/m1/o;->a:Landroid/view/VelocityTracker;

    goto :goto_2c

    :cond_5e
    const/4 v3, 0x0

    :goto_2c
    iput-object v3, v2, Landroidx/constraintlayout/motion/widget/c;->o:Lmyobfuscated/m1/o;

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    const/4 v7, -0x1

    if-eq v1, v7, :cond_5f

    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/motion/widget/c;->a(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    :cond_5f
    :goto_2d
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    iget v2, v1, Lmyobfuscated/m1/s;->r:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_60

    iget-object v1, v1, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    iget-boolean v1, v1, Landroidx/constraintlayout/motion/widget/d;->m:Z

    return v1

    :cond_60
    const/16 v18, 0x1

    return v18

    :cond_61
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1
.end method

.method public final p(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmyobfuscated/Ki/o;

    return-void
.end method

.method public final requestLayout()V
    .locals 4

    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Z

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz v0, :cond_2

    iget v0, v0, Lmyobfuscated/m1/s;->q:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/m1/j;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lmyobfuscated/m1/j;->d:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setDebugMode(I)V
    .locals 0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDelayedApplicationOfInitialState(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Z

    return-void
.end method

.method public setInteractionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Z

    return-void
.end method

.method public setInterpolatedProgress(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/c;->e()Landroid/view/animation/Interpolator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    return-void
.end method

.method public setOnHide(F)V
    .locals 0

    return-void
.end method

.method public setOnShow(F)V
    .locals 0

    return-void
.end method

.method public setProgress(F)V
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_0

    cmpl-float v3, p1, v2

    if-lez v3, :cond_1

    :cond_0
    const-string v3, "MotionLayout"

    const-string v4, "Warning! Progress is defined for values between 0.0 and 1.0 inclusive"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    iput p1, v0, Landroidx/constraintlayout/motion/widget/b;->a:F

    return-void

    :cond_3
    if-gtz v1, :cond_5

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_4

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    if-ne v1, v2, :cond_4

    sget-object v1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_4
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_8

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto :goto_0

    :cond_5
    cmpl-float v1, p1, v2

    if-ltz v1, :cond_7

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    if-ne v0, v1, :cond_6

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_6
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_8

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto :goto_0

    :cond_7
    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_8
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lmyobfuscated/m1/k;

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScene(Landroidx/constraintlayout/motion/widget/c;)V
    .locals 1

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->o()Z

    move-result v0

    iput-boolean v0, p1, Landroidx/constraintlayout/motion/widget/c;->p:Z

    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/d;->c(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B()V

    return-void
.end method

.method public setStartState(I)V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    iput p1, v0, Landroidx/constraintlayout/motion/widget/b;->c:I

    iput p1, v0, Landroidx/constraintlayout/motion/widget/b;->d:I

    return-void

    :cond_1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    return-void
.end method

.method public setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V
    .locals 3

    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    if-ne p1, v0, :cond_0

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    sget-object v2, Landroidx/constraintlayout/motion/widget/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x()V

    return-void

    :cond_2
    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x()V

    :cond_3
    :goto_0
    return-void
.end method

.method public setTransition(I)V
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/m1/s;

    iget v2, v1, Lmyobfuscated/m1/s;->a:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget p1, v1, Lmyobfuscated/m1/s;->d:I

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    iget p1, v1, Lmyobfuscated/m1/s;->c:I

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    if-nez p1, :cond_2

    new-instance p1, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    :cond_2
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    iput v0, p1, Landroidx/constraintlayout/motion/widget/b;->c:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    iput v0, p1, Landroidx/constraintlayout/motion/widget/b;->d:I

    return-void

    :cond_3
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-ne p1, v0, :cond_4

    move p1, v3

    goto :goto_1

    :cond_4
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    if-ne p1, v0, :cond_5

    move p1, v2

    goto :goto_1

    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    :goto_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    iget-object v1, v1, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v1, :cond_6

    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/c;->p:Z

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/d;->c(Z)V

    :cond_6
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    invoke-virtual {v1, v4}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object v1

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Lmyobfuscated/di/e;

    invoke-virtual {v4, v0, v1}, Lmyobfuscated/di/e;->k(Lmyobfuscated/n1/p;Lmyobfuscated/n1/p;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B()V

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_8

    cmpl-float v0, p1, v3

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v()V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_2

    :cond_7
    cmpl-float v0, p1, v2

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v()V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_8
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v3

    goto :goto_3

    :cond_9
    move v0, p1

    :goto_3
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lmyobfuscated/ii/c;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " transitionToStart "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MotionLayout"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u(F)V

    return-void

    :cond_a
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_b
    return-void
.end method

.method public setTransition(Lmyobfuscated/m1/s;)V
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iput-object p1, v0, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lmyobfuscated/m1/s;->l:Landroidx/constraintlayout/motion/widget/d;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/c;->p:Z

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/d;->c(Z)V

    :cond_0
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    iget v1, v1, Lmyobfuscated/m1/s;->c:I

    :goto_0
    if-ne v0, v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    :goto_1
    iget p1, p1, Lmyobfuscated/m1/s;->r:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/c;->h()I

    move-result p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget v2, v1, Lmyobfuscated/m1/s;->c:I

    :goto_3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    if-ne p1, v1, :cond_5

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    if-ne v2, v1, :cond_5

    return-void

    :cond_5
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    invoke-virtual {v0, p1, v2}, Landroidx/constraintlayout/motion/widget/c;->n(II)V

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Lmyobfuscated/di/e;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/di/e;->k(Lmyobfuscated/n1/p;Lmyobfuscated/n1/p;)V

    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    iput p1, v1, Lmyobfuscated/di/e;->a:I

    iput v0, v1, Lmyobfuscated/di/e;->b:I

    invoke-virtual {v1}, Lmyobfuscated/di/e;->m()V

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B()V

    return-void
.end method

.method public setTransitionDuration(I)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez v0, :cond_0

    const-string p1, "MotionLayout"

    const-string v0, "MotionScene not defined"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/c;->c:Lmyobfuscated/m1/s;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v1, Lmyobfuscated/m1/s;->h:I

    return-void

    :cond_1
    iput p1, v0, Landroidx/constraintlayout/motion/widget/c;->j:I

    return-void
.end method

.method public setTransitionListener(Lmyobfuscated/m1/p;)V
    .locals 0

    return-void
.end method

.method public setTransitionState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/motion/widget/b;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "motion.progress"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/b;->a:F

    const-string v1, "motion.velocity"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/b;->b:F

    const-string v1, "motion.StartState"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/motion/widget/b;->c:I

    const-string v1, "motion.EndState"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/motion/widget/b;->d:I

    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/b;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/b;->a()V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    invoke-static {v2, v0}, Lmyobfuscated/ii/c;->n(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    invoke-static {v2, v0}, Lmyobfuscated/ii/c;->n(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (pos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " Dpos/Dt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(F)V
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    if-eqz v1, :cond_1

    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    :cond_1
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    cmpl-float v2, v1, p1

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Z

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/c;->c()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lmyobfuscated/m1/k;

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/c;->e()Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroid/view/animation/Interpolator;

    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final v()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/m1/j;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/m1/j;->b:Landroid/view/View;

    invoke-static {v2}, Lmyobfuscated/ii/c;->o(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "button"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final w(Z)V
    .locals 20

    move-object/from16 v0, p0

    iget-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    :cond_0
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const/4 v4, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v3, :cond_1

    cmpg-float v3, v1, v5

    if-gez v3, :cond_1

    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    :cond_1
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_2

    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    if-eqz v3, :cond_28

    if-nez p1, :cond_2

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_28

    :cond_2
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v8

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lmyobfuscated/m1/k;

    invoke-static {v3}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v10

    const v11, 0x3089705f    # 1.0E-9f

    if-nez v10, :cond_3

    iget-wide v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    sub-long v12, v8, v12

    long-to-float v10, v12

    mul-float/2addr v10, v1

    mul-float/2addr v10, v11

    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    div-float/2addr v10, v12

    goto :goto_0

    :cond_3
    move v10, v2

    :goto_0
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    add-float/2addr v12, v10

    iget-boolean v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    if-eqz v13, :cond_4

    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    :cond_4
    cmpl-float v13, v1, v2

    if-lez v13, :cond_5

    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    cmpl-float v14, v12, v14

    if-gez v14, :cond_6

    :cond_5
    cmpg-float v14, v1, v2

    if-gtz v14, :cond_7

    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    cmpg-float v14, v12, v14

    if-gtz v14, :cond_7

    :cond_6
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    move v14, v6

    goto :goto_1

    :cond_7
    move v14, v7

    :goto_1
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    const v15, 0x3727c5ac    # 1.0E-5f

    if-eqz v3, :cond_f

    if-nez v14, :cond_f

    iget-boolean v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Z

    if-eqz v14, :cond_d

    move/from16 p1, v11

    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    sub-long v11, v8, v11

    long-to-float v10, v11

    mul-float v10, v10, p1

    invoke-interface {v3, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lmyobfuscated/m1/k;

    const/4 v11, 0x2

    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:Lmyobfuscated/l1/b;

    if-ne v10, v12, :cond_9

    iget-object v10, v12, Lmyobfuscated/l1/b;->c:Lmyobfuscated/h1/k;

    invoke-interface {v10}, Lmyobfuscated/h1/k;->b()Z

    move-result v10

    if-eqz v10, :cond_8

    move v10, v11

    goto :goto_2

    :cond_8
    move v10, v6

    goto :goto_2

    :cond_9
    move v10, v7

    :goto_2
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lmyobfuscated/m1/k;

    invoke-static {v8}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v8}, Lmyobfuscated/m1/k;->a()F

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    mul-float/2addr v9, v12

    cmpg-float v9, v9, v15

    if-gtz v9, :cond_a

    if-ne v10, v11, :cond_a

    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    :cond_a
    cmpl-float v9, v8, v2

    if-lez v9, :cond_b

    cmpl-float v9, v3, v5

    if-ltz v9, :cond_b

    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    move v3, v5

    :cond_b
    cmpg-float v8, v8, v2

    if-gez v8, :cond_c

    cmpg-float v8, v3, v2

    if-gtz v8, :cond_c

    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    move v12, v2

    goto :goto_5

    :cond_c
    move v12, v3

    goto :goto_5

    :cond_d
    invoke-interface {v3, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lmyobfuscated/m1/k;

    invoke-static {v8}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v8}, Lmyobfuscated/m1/k;->a()F

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    goto :goto_3

    :cond_e
    add-float/2addr v12, v10

    invoke-interface {v8, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    sub-float/2addr v8, v3

    mul-float/2addr v8, v1

    div-float/2addr v8, v10

    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    :goto_3
    move v12, v3

    :goto_4
    move v10, v7

    goto :goto_5

    :cond_f
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    goto :goto_4

    :goto_5
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v15

    if-lez v3, :cond_10

    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_10
    if-eq v10, v6, :cond_15

    if-lez v13, :cond_11

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    cmpl-float v3, v12, v3

    if-gez v3, :cond_12

    :cond_11
    cmpg-float v3, v1, v2

    if-gtz v3, :cond_13

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    cmpg-float v3, v12, v3

    if-gtz v3, :cond_13

    :cond_12
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    :cond_13
    cmpl-float v3, v12, v5

    if-gez v3, :cond_14

    cmpg-float v3, v12, v2

    if-gtz v3, :cond_15

    :cond_14
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v16

    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroid/view/animation/Interpolator;

    if-nez v8, :cond_16

    move v15, v12

    goto :goto_6

    :cond_16
    invoke-interface {v8, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    move v15, v8

    :goto_6
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroid/view/animation/Interpolator;

    if-eqz v8, :cond_17

    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    div-float v9, v1, v9

    add-float/2addr v9, v12

    invoke-interface {v8, v9}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroid/view/animation/Interpolator;

    invoke-interface {v9, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v9

    sub-float/2addr v8, v9

    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    :cond_17
    move v8, v7

    :goto_7
    if-ge v8, v3, :cond_19

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lmyobfuscated/m1/j;

    if-eqz v14, :cond_18

    iget-boolean v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Lmyobfuscated/h1/e;

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-virtual/range {v14 .. v19}, Lmyobfuscated/m1/j;->c(FJLandroid/view/View;Lmyobfuscated/h1/e;)Z

    move-result v9

    or-int/2addr v9, v10

    iput-boolean v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    :cond_18
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_19
    if-lez v13, :cond_1a

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    cmpl-float v3, v12, v3

    if-gez v3, :cond_1b

    :cond_1a
    cmpg-float v3, v1, v2

    if-gtz v3, :cond_1c

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:F

    cmpg-float v3, v12, v3

    if-gtz v3, :cond_1c

    :cond_1b
    move v3, v6

    goto :goto_8

    :cond_1c
    move v3, v7

    :goto_8
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    if-nez v8, :cond_1d

    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    if-nez v8, :cond_1d

    if-eqz v3, :cond_1d

    sget-object v8, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v0, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    :cond_1d
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Z

    if-eqz v8, :cond_1e

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    :cond_1e
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    xor-int/2addr v3, v6

    or-int/2addr v3, v8

    iput-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    cmpg-float v3, v12, v2

    if-gtz v3, :cond_1f

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    if-eq v3, v4, :cond_1f

    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    if-eq v4, v3, :cond_1f

    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmyobfuscated/n1/p;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    move v7, v6

    :cond_1f
    float-to-double v3, v12

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v3, v8

    if-ltz v3, :cond_20

    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    if-eq v3, v4, :cond_20

    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmyobfuscated/n1/p;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    move v7, v6

    :cond_20
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    if-nez v3, :cond_24

    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    if-eqz v3, :cond_21

    goto :goto_9

    :cond_21
    if-lez v13, :cond_22

    cmpl-float v3, v12, v5

    if-eqz v3, :cond_23

    :cond_22
    cmpg-float v3, v1, v2

    if-gez v3, :cond_25

    cmpl-float v3, v12, v2

    if-nez v3, :cond_25

    :cond_23
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    goto :goto_a

    :cond_24
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_25
    :goto_a
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Z

    if-nez v3, :cond_28

    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Z

    if-nez v3, :cond_28

    if-lez v13, :cond_26

    cmpl-float v3, v12, v5

    if-eqz v3, :cond_27

    :cond_26
    cmpg-float v1, v1, v2

    if-gez v1, :cond_28

    cmpl-float v1, v12, v2

    if-nez v1, :cond_28

    :cond_27
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A()V

    :cond_28
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    cmpl-float v3, v1, v5

    if-ltz v3, :cond_2a

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    if-eq v1, v2, :cond_29

    goto :goto_b

    :cond_29
    move v6, v7

    :goto_b
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    :goto_c
    move v7, v6

    goto :goto_e

    :cond_2a
    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2c

    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    if-eq v1, v2, :cond_2b

    goto :goto_d

    :cond_2b
    move v6, v7

    :goto_d
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    goto :goto_c

    :cond_2c
    :goto_e
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    or-int/2addr v1, v7

    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    if-eqz v7, :cond_2d

    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    if-nez v1, :cond_2d

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    :cond_2d
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    return-void
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Lmyobfuscated/kf/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/kf/f;->run()V

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:[I

    if-eqz v0, :cond_1

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    if-lez v1, :cond_1

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->H(I)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:[I

    array-length v2, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-static {v0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    sub-int/2addr v0, v3

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    :cond_1
    return-void
.end method

.method public final y(IFFF[F)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/m1/j;

    if-eqz v3, :cond_4

    iget-object v1, v3, Lmyobfuscated/m1/j;->f:Lmyobfuscated/m1/q;

    iget-object v4, v3, Lmyobfuscated/m1/j;->v:[F

    move/from16 v5, p2

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/m1/j;->a([FF)F

    move-result v5

    iget-object v6, v3, Lmyobfuscated/m1/j;->j:[Lmyobfuscated/fD/c;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    aget-object v6, v6, v7

    float-to-double v8, v5

    iget-object v5, v3, Lmyobfuscated/m1/j;->q:[D

    invoke-virtual {v6, v8, v9, v5}, Lmyobfuscated/fD/c;->D(D[D)V

    iget-object v5, v3, Lmyobfuscated/m1/j;->j:[Lmyobfuscated/fD/c;

    aget-object v5, v5, v7

    iget-object v6, v3, Lmyobfuscated/m1/j;->p:[D

    invoke-virtual {v5, v8, v9, v6}, Lmyobfuscated/fD/c;->A(D[D)V

    aget v4, v4, v7

    :goto_0
    iget-object v14, v3, Lmyobfuscated/m1/j;->q:[D

    array-length v5, v14

    if-ge v7, v5, :cond_0

    aget-wide v5, v14, v7

    float-to-double v10, v4

    mul-double/2addr v5, v10

    aput-wide v5, v14, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lmyobfuscated/m1/j;->k:Lmyobfuscated/h1/b;

    if-eqz v4, :cond_1

    iget-object v5, v3, Lmyobfuscated/m1/j;->p:[D

    array-length v6, v5

    if-lez v6, :cond_3

    invoke-virtual {v4, v8, v9, v5}, Lmyobfuscated/h1/b;->A(D[D)V

    iget-object v4, v3, Lmyobfuscated/m1/j;->k:Lmyobfuscated/h1/b;

    iget-object v5, v3, Lmyobfuscated/m1/j;->q:[D

    invoke-virtual {v4, v8, v9, v5}, Lmyobfuscated/h1/b;->D(D[D)V

    iget-object v13, v3, Lmyobfuscated/m1/j;->o:[I

    iget-object v14, v3, Lmyobfuscated/m1/j;->q:[D

    iget-object v15, v3, Lmyobfuscated/m1/j;->p:[D

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    invoke-static/range {v10 .. v15}, Lmyobfuscated/m1/q;->e(FF[F[I[D[D)V

    goto :goto_1

    :cond_1
    iget-object v13, v3, Lmyobfuscated/m1/j;->o:[I

    iget-object v15, v3, Lmyobfuscated/m1/j;->p:[D

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    invoke-static/range {v10 .. v15}, Lmyobfuscated/m1/q;->e(FF[F[I[D[D)V

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lmyobfuscated/m1/j;->g:Lmyobfuscated/m1/q;

    iget v4, v3, Lmyobfuscated/m1/q;->e:F

    iget v5, v1, Lmyobfuscated/m1/q;->e:F

    sub-float/2addr v4, v5

    iget v5, v3, Lmyobfuscated/m1/q;->f:F

    iget v6, v1, Lmyobfuscated/m1/q;->f:F

    sub-float/2addr v5, v6

    iget v6, v3, Lmyobfuscated/m1/q;->g:F

    iget v8, v1, Lmyobfuscated/m1/q;->g:F

    sub-float/2addr v6, v8

    iget v3, v3, Lmyobfuscated/m1/q;->h:F

    iget v1, v1, Lmyobfuscated/m1/q;->h:F

    sub-float/2addr v3, v1

    add-float/2addr v6, v4

    add-float/2addr v3, v5

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v8, v1, p3

    mul-float/2addr v8, v4

    mul-float v6, v6, p3

    add-float/2addr v6, v8

    aput v6, p5, v7

    sub-float v1, v1, p4

    mul-float/2addr v1, v5

    mul-float v3, v3, p4

    add-float/2addr v3, v1

    const/4 v1, 0x1

    aput v3, p5, v1

    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    return-void

    :cond_4
    if-nez v2, :cond_5

    const-string v2, ""

    invoke-static {v2, v1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v2, "MotionLayout"

    const-string v3, "WARNING could not find view id "

    invoke-static {v3, v1, v2}, Lmyobfuscated/l8/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z(FFLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    instance-of v0, p3, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, p1

    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, p2

    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {p0, v4, v5, v3, p4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->z(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p1

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, p2

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroid/graphics/RectF;

    invoke-virtual {v4, p1, p2, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v4, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    neg-float p1, p1

    neg-float p2, p2

    invoke-virtual {p3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p3

    neg-float p1, p1

    neg-float p2, p2

    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Landroid/graphics/Matrix;

    if-nez p1, :cond_4

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Landroid/graphics/Matrix;

    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Landroid/graphics/Matrix;

    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Landroid/graphics/Matrix;

    invoke-virtual {p4, p1}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p3

    invoke-virtual {p4}, Landroid/view/MotionEvent;->recycle()V

    :goto_2
    if-eqz p3, :cond_5

    return v1

    :cond_5
    return v0
.end method
