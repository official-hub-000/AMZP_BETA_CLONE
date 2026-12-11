.class public final Lmyobfuscated/j1/g;
.super Lmyobfuscated/j1/f;


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:[Lmyobfuscated/j1/b;

.field public F0:[Lmyobfuscated/j1/b;

.field public G0:I

.field public H0:Z

.field public I0:Z

.field public J0:Ljava/lang/ref/WeakReference;

.field public K0:Ljava/lang/ref/WeakReference;

.field public L0:Ljava/lang/ref/WeakReference;

.field public M0:Ljava/lang/ref/WeakReference;

.field public final N0:Ljava/util/HashSet;

.field public final O0:Lmyobfuscated/k1/b;

.field public t0:Ljava/util/ArrayList;

.field public final u0:Lmyobfuscated/ai0/n;

.field public final v0:Lmyobfuscated/L3/t;

.field public w0:I

.field public x0:Lmyobfuscated/n1/g;

.field public y0:Z

.field public final z0:Lmyobfuscated/g1/c;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/j1/f;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/ai0/n;

    invoke-direct {v0, p0}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/j1/g;)V

    iput-object v0, p0, Lmyobfuscated/j1/g;->u0:Lmyobfuscated/ai0/n;

    new-instance v0, Lmyobfuscated/L3/t;

    invoke-direct {v0, p0}, Lmyobfuscated/L3/t;-><init>(Lmyobfuscated/j1/g;)V

    iput-object v0, p0, Lmyobfuscated/j1/g;->v0:Lmyobfuscated/L3/t;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/j1/g;->x0:Lmyobfuscated/n1/g;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/j1/g;->y0:Z

    new-instance v2, Lmyobfuscated/g1/c;

    invoke-direct {v2}, Lmyobfuscated/g1/c;-><init>()V

    iput-object v2, p0, Lmyobfuscated/j1/g;->z0:Lmyobfuscated/g1/c;

    iput v1, p0, Lmyobfuscated/j1/g;->C0:I

    iput v1, p0, Lmyobfuscated/j1/g;->D0:I

    const/4 v2, 0x4

    new-array v3, v2, [Lmyobfuscated/j1/b;

    iput-object v3, p0, Lmyobfuscated/j1/g;->E0:[Lmyobfuscated/j1/b;

    new-array v2, v2, [Lmyobfuscated/j1/b;

    iput-object v2, p0, Lmyobfuscated/j1/g;->F0:[Lmyobfuscated/j1/b;

    const/16 v2, 0x101

    iput v2, p0, Lmyobfuscated/j1/g;->G0:I

    iput-boolean v1, p0, Lmyobfuscated/j1/g;->H0:Z

    iput-boolean v1, p0, Lmyobfuscated/j1/g;->I0:Z

    iput-object v0, p0, Lmyobfuscated/j1/g;->J0:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lmyobfuscated/j1/g;->K0:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lmyobfuscated/j1/g;->L0:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lmyobfuscated/j1/g;->M0:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/j1/g;->N0:Ljava/util/HashSet;

    new-instance v0, Lmyobfuscated/k1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/j1/g;->O0:Lmyobfuscated/k1/b;

    return-void
.end method

.method public static X(Lmyobfuscated/j1/f;Lmyobfuscated/n1/g;Lmyobfuscated/k1/b;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmyobfuscated/j1/f;->h0:I

    iget-object v1, p0, Lmyobfuscated/j1/f;->t:[I

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v2, :cond_13

    instance-of v0, p0, Lmyobfuscated/j1/k;

    if-nez v0, :cond_13

    instance-of v0, p0, Lmyobfuscated/j1/a;

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v2, v0, v3

    iput-object v2, p2, Lmyobfuscated/k1/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iput-object v0, p2, Lmyobfuscated/k1/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p0}, Lmyobfuscated/j1/f;->r()I

    move-result v0

    iput v0, p2, Lmyobfuscated/k1/b;->c:I

    invoke-virtual {p0}, Lmyobfuscated/j1/f;->l()I

    move-result v0

    iput v0, p2, Lmyobfuscated/k1/b;->d:I

    iput-boolean v3, p2, Lmyobfuscated/k1/b;->i:Z

    iput v3, p2, Lmyobfuscated/k1/b;->j:I

    iget-object v0, p2, Lmyobfuscated/k1/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v4, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iget-object v5, p2, Lmyobfuscated/k1/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget v6, p0, Lmyobfuscated/j1/f;->X:F

    cmpl-float v6, v6, v5

    if-lez v6, :cond_4

    move v6, v2

    goto :goto_2

    :cond_4
    move v6, v3

    :goto_2
    if-eqz v4, :cond_5

    iget v7, p0, Lmyobfuscated/j1/f;->X:F

    cmpl-float v5, v7, v5

    if-lez v5, :cond_5

    move v5, v2

    goto :goto_3

    :cond_5
    move v5, v3

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {p0, v3}, Lmyobfuscated/j1/f;->u(I)Z

    move-result v7

    if-eqz v7, :cond_7

    iget v7, p0, Lmyobfuscated/j1/f;->r:I

    if-nez v7, :cond_7

    if-nez v6, :cond_7

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v0, p2, Lmyobfuscated/k1/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eqz v4, :cond_6

    iget v0, p0, Lmyobfuscated/j1/f;->s:I

    if-nez v0, :cond_6

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v0, p2, Lmyobfuscated/k1/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_6
    move v0, v3

    :cond_7
    if-eqz v4, :cond_9

    invoke-virtual {p0, v2}, Lmyobfuscated/j1/f;->u(I)Z

    move-result v7

    if-eqz v7, :cond_9

    iget v7, p0, Lmyobfuscated/j1/f;->s:I

    if-nez v7, :cond_9

    if-nez v5, :cond_9

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v4, p2, Lmyobfuscated/k1/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eqz v0, :cond_8

    iget v4, p0, Lmyobfuscated/j1/f;->r:I

    if-nez v4, :cond_8

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v4, p2, Lmyobfuscated/k1/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_8
    move v4, v3

    :cond_9
    invoke-virtual {p0}, Lmyobfuscated/j1/f;->B()Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v0, p2, Lmyobfuscated/k1/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move v0, v3

    :cond_a
    invoke-virtual {p0}, Lmyobfuscated/j1/f;->C()Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v4, p2, Lmyobfuscated/k1/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move v4, v3

    :cond_b
    const/4 v7, 0x4

    if-eqz v6, :cond_e

    aget v6, v1, v3

    if-ne v6, v7, :cond_c

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v4, p2, Lmyobfuscated/k1/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    goto :goto_5

    :cond_c
    if-nez v4, :cond_e

    iget-object v4, p2, Lmyobfuscated/k1/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v6, :cond_d

    iget v4, p2, Lmyobfuscated/k1/b;->d:I

    goto :goto_4

    :cond_d
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v4, p2, Lmyobfuscated/k1/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p1, p0, p2}, Lmyobfuscated/n1/g;->b(Lmyobfuscated/j1/f;Lmyobfuscated/k1/b;)V

    iget v4, p2, Lmyobfuscated/k1/b;->f:I

    :goto_4
    iput-object v6, p2, Lmyobfuscated/k1/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v6, p0, Lmyobfuscated/j1/f;->X:F

    int-to-float v4, v4

    mul-float/2addr v6, v4

    float-to-int v4, v6

    iput v4, p2, Lmyobfuscated/k1/b;->c:I

    :cond_e
    :goto_5
    if-eqz v5, :cond_12

    aget v1, v1, v2

    if-ne v1, v7, :cond_f

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v0, p2, Lmyobfuscated/k1/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    goto :goto_7

    :cond_f
    if-nez v0, :cond_12

    iget-object v0, p2, Lmyobfuscated/k1/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v1, :cond_10

    iget v0, p2, Lmyobfuscated/k1/b;->c:I

    goto :goto_6

    :cond_10
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v0, p2, Lmyobfuscated/k1/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p1, p0, p2}, Lmyobfuscated/n1/g;->b(Lmyobfuscated/j1/f;Lmyobfuscated/k1/b;)V

    iget v0, p2, Lmyobfuscated/k1/b;->e:I

    :goto_6
    iput-object v1, p2, Lmyobfuscated/k1/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v1, p0, Lmyobfuscated/j1/f;->Y:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_11

    int-to-float v0, v0

    iget v1, p0, Lmyobfuscated/j1/f;->X:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p2, Lmyobfuscated/k1/b;->d:I

    goto :goto_7

    :cond_11
    iget v1, p0, Lmyobfuscated/j1/f;->X:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p2, Lmyobfuscated/k1/b;->d:I

    :cond_12
    :goto_7
    invoke-virtual {p1, p0, p2}, Lmyobfuscated/n1/g;->b(Lmyobfuscated/j1/f;Lmyobfuscated/k1/b;)V

    iget p1, p2, Lmyobfuscated/k1/b;->e:I

    invoke-virtual {p0, p1}, Lmyobfuscated/j1/f;->P(I)V

    iget p1, p2, Lmyobfuscated/k1/b;->f:I

    invoke-virtual {p0, p1}, Lmyobfuscated/j1/f;->M(I)V

    iget-boolean p1, p2, Lmyobfuscated/k1/b;->h:Z

    iput-boolean p1, p0, Lmyobfuscated/j1/f;->E:Z

    iget p1, p2, Lmyobfuscated/k1/b;->g:I

    invoke-virtual {p0, p1}, Lmyobfuscated/j1/f;->J(I)V

    iput v3, p2, Lmyobfuscated/k1/b;->j:I

    return-void

    :cond_13
    :goto_8
    iput v3, p2, Lmyobfuscated/k1/b;->e:I

    iput v3, p2, Lmyobfuscated/k1/b;->f:I

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j1/g;->z0:Lmyobfuscated/g1/c;

    invoke-virtual {v0}, Lmyobfuscated/g1/c;->t()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/j1/g;->A0:I

    iput v0, p0, Lmyobfuscated/j1/g;->B0:I

    iget-object v0, p0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lmyobfuscated/j1/f;->D()V

    return-void
.end method

.method public final G(Lmyobfuscated/ai0/n;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/j1/f;->G(Lmyobfuscated/ai0/n;)V

    iget-object v0, p0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/j1/f;

    invoke-virtual {v2, p1}, Lmyobfuscated/j1/f;->G(Lmyobfuscated/ai0/n;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Q(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, Lmyobfuscated/j1/f;->Q(ZZ)V

    iget-object v0, p0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/j1/f;

    invoke-virtual {v2, p1, p2}, Lmyobfuscated/j1/f;->Q(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final S(Lmyobfuscated/j1/f;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/j1/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/j1/g;->Z(Lmyobfuscated/j1/f;)V

    :cond_0
    iput-object p0, p1, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    return-void
.end method

.method public final T(Lmyobfuscated/j1/f;I)V
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_1

    iget p2, p0, Lmyobfuscated/j1/g;->C0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lmyobfuscated/j1/g;->F0:[Lmyobfuscated/j1/b;

    array-length v2, v1

    if-lt p2, v2, :cond_0

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lmyobfuscated/j1/b;

    iput-object p2, p0, Lmyobfuscated/j1/g;->F0:[Lmyobfuscated/j1/b;

    :cond_0
    iget-object p2, p0, Lmyobfuscated/j1/g;->F0:[Lmyobfuscated/j1/b;

    iget v1, p0, Lmyobfuscated/j1/g;->C0:I

    new-instance v2, Lmyobfuscated/j1/b;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lmyobfuscated/j1/g;->y0:Z

    invoke-direct {v2, p1, v3, v4}, Lmyobfuscated/j1/b;-><init>(Lmyobfuscated/j1/f;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lmyobfuscated/j1/g;->C0:I

    return-void

    :cond_1
    if-ne p2, v0, :cond_3

    iget p2, p0, Lmyobfuscated/j1/g;->D0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lmyobfuscated/j1/g;->E0:[Lmyobfuscated/j1/b;

    array-length v2, v1

    if-lt p2, v2, :cond_2

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lmyobfuscated/j1/b;

    iput-object p2, p0, Lmyobfuscated/j1/g;->E0:[Lmyobfuscated/j1/b;

    :cond_2
    iget-object p2, p0, Lmyobfuscated/j1/g;->E0:[Lmyobfuscated/j1/b;

    iget v1, p0, Lmyobfuscated/j1/g;->D0:I

    new-instance v2, Lmyobfuscated/j1/b;

    iget-boolean v3, p0, Lmyobfuscated/j1/g;->y0:Z

    invoke-direct {v2, p1, v0, v3}, Lmyobfuscated/j1/b;-><init>(Lmyobfuscated/j1/f;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lmyobfuscated/j1/g;->D0:I

    :cond_3
    return-void
.end method

.method public final U(Lmyobfuscated/g1/c;)V
    .locals 12

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lmyobfuscated/j1/g;->Y(I)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/j1/f;->b(Lmyobfuscated/g1/c;Z)V

    iget-object v1, p0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_1

    iget-object v6, p0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/f;

    iget-object v7, v6, Lmyobfuscated/j1/f;->S:[Z

    aput-boolean v2, v7, v2

    aput-boolean v2, v7, v5

    instance-of v6, v6, Lmyobfuscated/j1/a;

    if-eqz v6, :cond_0

    move v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_8

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_8

    iget-object v4, p0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/j1/f;

    instance-of v6, v4, Lmyobfuscated/j1/a;

    if-eqz v6, :cond_7

    check-cast v4, Lmyobfuscated/j1/a;

    move v6, v2

    :goto_2
    iget v7, v4, Lmyobfuscated/j1/l;->u0:I

    if-ge v6, v7, :cond_7

    iget-object v7, v4, Lmyobfuscated/j1/l;->t0:[Lmyobfuscated/j1/f;

    aget-object v7, v7, v6

    iget-boolean v8, v4, Lmyobfuscated/j1/a;->w0:Z

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lmyobfuscated/j1/f;->c()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_4

    :cond_2
    iget v8, v4, Lmyobfuscated/j1/a;->v0:I

    if-eqz v8, :cond_5

    if-ne v8, v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v9, 0x2

    if-eq v8, v9, :cond_4

    const/4 v9, 0x3

    if-ne v8, v9, :cond_6

    :cond_4
    iget-object v7, v7, Lmyobfuscated/j1/f;->S:[Z

    aput-boolean v5, v7, v5

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v7, v7, Lmyobfuscated/j1/f;->S:[Z

    aput-boolean v5, v7, v2

    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    iget-object v3, p0, Lmyobfuscated/j1/g;->N0:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    move v4, v2

    :goto_5
    if-ge v4, v1, :cond_c

    iget-object v6, p0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Lmyobfuscated/j1/o;

    if-nez v7, :cond_9

    instance-of v8, v6, Lmyobfuscated/j1/k;

    if-eqz v8, :cond_b

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v6, p1, v0}, Lmyobfuscated/j1/f;->b(Lmyobfuscated/g1/c;Z)V

    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v4

    if-lez v4, :cond_11

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/j1/f;

    check-cast v7, Lmyobfuscated/j1/o;

    move v8, v2

    :goto_8
    iget v9, v7, Lmyobfuscated/j1/l;->u0:I

    if-ge v8, v9, :cond_d

    iget-object v9, v7, Lmyobfuscated/j1/l;->t0:[Lmyobfuscated/j1/f;

    aget-object v9, v9, v8

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v7, p1, v0}, Lmyobfuscated/j1/f;->b(Lmyobfuscated/g1/c;Z)V

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v6

    if-ne v4, v6, :cond_c

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/f;

    invoke-virtual {v6, p1, v0}, Lmyobfuscated/j1/f;->b(Lmyobfuscated/g1/c;Z)V

    goto :goto_a

    :cond_10
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    goto :goto_7

    :cond_11
    sget-boolean v3, Lmyobfuscated/g1/c;->p:Z

    if-eqz v3, :cond_16

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_14

    iget-object v4, p0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/j1/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v4, Lmyobfuscated/j1/o;

    if-nez v6, :cond_13

    instance-of v6, v4, Lmyobfuscated/j1/k;

    if-eqz v6, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_14
    iget-object v1, p0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v1, v1, v2

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v3, :cond_15

    move v10, v2

    goto :goto_d

    :cond_15
    move v10, v5

    :goto_d
    const/4 v11, 0x0

    move-object v7, p0

    move-object v6, p0

    move-object v8, p1

    invoke-virtual/range {v6 .. v11}, Lmyobfuscated/j1/f;->a(Lmyobfuscated/j1/g;Lmyobfuscated/g1/c;Ljava/util/HashSet;IZ)V

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j1/f;

    invoke-static {p0, v8, v1}, Lmyobfuscated/j1/m;->a(Lmyobfuscated/j1/g;Lmyobfuscated/g1/c;Lmyobfuscated/j1/f;)V

    invoke-virtual {v1, v8, v0}, Lmyobfuscated/j1/f;->b(Lmyobfuscated/g1/c;Z)V

    goto :goto_e

    :cond_16
    move-object v6, p0

    move-object v8, p1

    move p1, v2

    :goto_f
    if-ge p1, v1, :cond_1d

    iget-object v3, v6, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j1/f;

    instance-of v4, v3, Lmyobfuscated/j1/g;

    if-eqz v4, :cond_1a

    iget-object v4, v3, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v7, v4, v2

    aget-object v4, v4, v5

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v7, v9, :cond_17

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v3, v10}, Lmyobfuscated/j1/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_17
    if-ne v4, v9, :cond_18

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v3, v10}, Lmyobfuscated/j1/f;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_18
    invoke-virtual {v3, v8, v0}, Lmyobfuscated/j1/f;->b(Lmyobfuscated/g1/c;Z)V

    if-ne v7, v9, :cond_19

    invoke-virtual {v3, v7}, Lmyobfuscated/j1/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    :cond_19
    if-ne v4, v9, :cond_1c

    invoke-virtual {v3, v4}, Lmyobfuscated/j1/f;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    goto :goto_10

    :cond_1a
    invoke-static {p0, v8, v3}, Lmyobfuscated/j1/m;->a(Lmyobfuscated/j1/g;Lmyobfuscated/g1/c;Lmyobfuscated/j1/f;)V

    instance-of v4, v3, Lmyobfuscated/j1/o;

    if-nez v4, :cond_1c

    instance-of v4, v3, Lmyobfuscated/j1/k;

    if-eqz v4, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-virtual {v3, v8, v0}, Lmyobfuscated/j1/f;->b(Lmyobfuscated/g1/c;Z)V

    :cond_1c
    :goto_10
    add-int/lit8 p1, p1, 0x1

    goto :goto_f

    :cond_1d
    iget p1, v6, Lmyobfuscated/j1/g;->C0:I

    const/4 v0, 0x0

    if-lez p1, :cond_1e

    invoke-static {p0, v8, v0, v2}, Lmyobfuscated/ii/g;->e(Lmyobfuscated/j1/g;Lmyobfuscated/g1/c;Ljava/util/ArrayList;I)V

    :cond_1e
    iget p1, v6, Lmyobfuscated/j1/g;->D0:I

    if-lez p1, :cond_1f

    invoke-static {p0, v8, v0, v5}, Lmyobfuscated/ii/g;->e(Lmyobfuscated/j1/g;Lmyobfuscated/g1/c;Ljava/util/ArrayList;I)V

    :cond_1f
    return-void
.end method

.method public final V()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final W()V
    .locals 26

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iput v2, v1, Lmyobfuscated/j1/f;->Z:I

    iput v2, v1, Lmyobfuscated/j1/f;->a0:I

    iput-boolean v2, v1, Lmyobfuscated/j1/g;->H0:Z

    iput-boolean v2, v1, Lmyobfuscated/j1/g;->I0:Z

    iget-object v0, v1, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->r()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->l()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, v1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v6, 0x1

    aget-object v7, v5, v6

    aget-object v5, v5, v2

    iget v8, v1, Lmyobfuscated/j1/g;->w0:I

    iget-object v9, v1, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget-object v10, v1, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    if-nez v8, :cond_1e

    iget v8, v1, Lmyobfuscated/j1/g;->G0:I

    invoke-static {v8, v6}, Lmyobfuscated/j1/m;->b(II)Z

    move-result v8

    if-eqz v8, :cond_1e

    iget-object v8, v1, Lmyobfuscated/j1/g;->x0:Lmyobfuscated/n1/g;

    iget-object v12, v1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v13, v12, v2

    aget-object v12, v12, v6

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->F()V

    invoke-virtual {v1}, Lmyobfuscated/j1/g;->V()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    move v11, v2

    :goto_0
    if-ge v11, v15, :cond_0

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lmyobfuscated/j1/f;

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/j1/f;->F()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v11, v1, Lmyobfuscated/j1/g;->y0:Z

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v13, v6, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->r()I

    move-result v6

    invoke-virtual {v1, v2, v6}, Lmyobfuscated/j1/f;->K(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v2}, Lmyobfuscated/j1/d;->l(I)V

    iput v2, v1, Lmyobfuscated/j1/f;->Z:I

    :goto_1
    move v6, v2

    move v13, v6

    move/from16 v17, v13

    :goto_2
    const/high16 v18, 0x3f000000    # 0.5f

    if-ge v13, v15, :cond_7

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v2, v19

    check-cast v2, Lmyobfuscated/j1/f;

    move/from16 v19, v6

    instance-of v6, v2, Lmyobfuscated/j1/k;

    if-eqz v6, :cond_6

    check-cast v2, Lmyobfuscated/j1/k;

    iget v6, v2, Lmyobfuscated/j1/k;->x0:I

    move/from16 v21, v13

    const/4 v13, 0x1

    if-ne v6, v13, :cond_5

    iget v6, v2, Lmyobfuscated/j1/k;->u0:I

    const/4 v13, -0x1

    if-eq v6, v13, :cond_2

    invoke-virtual {v2, v6}, Lmyobfuscated/j1/k;->S(I)V

    goto :goto_3

    :cond_2
    iget v6, v2, Lmyobfuscated/j1/k;->v0:I

    if-eq v6, v13, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->B()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->r()I

    move-result v6

    iget v13, v2, Lmyobfuscated/j1/k;->v0:I

    sub-int/2addr v6, v13

    invoke-virtual {v2, v6}, Lmyobfuscated/j1/k;->S(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/j1/f;->B()Z

    move-result v6

    if-eqz v6, :cond_4

    iget v6, v2, Lmyobfuscated/j1/k;->t0:F

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->r()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v6, v13

    add-float v6, v6, v18

    float-to-int v6, v6

    invoke-virtual {v2, v6}, Lmyobfuscated/j1/k;->S(I)V

    :cond_4
    :goto_3
    const/16 v19, 0x1

    :cond_5
    move/from16 v6, v19

    goto :goto_4

    :cond_6
    move/from16 v21, v13

    instance-of v6, v2, Lmyobfuscated/j1/a;

    if-eqz v6, :cond_5

    check-cast v2, Lmyobfuscated/j1/a;

    invoke-virtual {v2}, Lmyobfuscated/j1/a;->W()I

    move-result v2

    if-nez v2, :cond_5

    move/from16 v6, v19

    const/16 v17, 0x1

    :goto_4
    add-int/lit8 v13, v21, 0x1

    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    move/from16 v19, v6

    if-eqz v19, :cond_a

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v15, :cond_a

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/f;

    instance-of v13, v6, Lmyobfuscated/j1/k;

    if-eqz v13, :cond_9

    check-cast v6, Lmyobfuscated/j1/k;

    iget v13, v6, Lmyobfuscated/j1/k;->x0:I

    move/from16 v19, v2

    const/4 v2, 0x1

    if-ne v13, v2, :cond_8

    const/4 v2, 0x0

    invoke-static {v2, v6, v8, v11}, Lmyobfuscated/k1/e;->b(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Z)V

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    move/from16 v19, v2

    goto :goto_6

    :goto_7
    add-int/lit8 v6, v19, 0x1

    move v2, v6

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    invoke-static {v2, v1, v8, v11}, Lmyobfuscated/k1/e;->b(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Z)V

    if-eqz v17, :cond_c

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v15, :cond_c

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/f;

    instance-of v13, v6, Lmyobfuscated/j1/a;

    if-eqz v13, :cond_b

    check-cast v6, Lmyobfuscated/j1/a;

    invoke-virtual {v6}, Lmyobfuscated/j1/a;->W()I

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v6}, Lmyobfuscated/j1/a;->V()Z

    move-result v13

    if-eqz v13, :cond_b

    const/4 v13, 0x1

    invoke-static {v13, v6, v8, v11}, Lmyobfuscated/k1/e;->b(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Z)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v12, v2, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v2}, Lmyobfuscated/j1/f;->L(II)V

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lmyobfuscated/j1/d;->l(I)V

    iput v6, v1, Lmyobfuscated/j1/f;->a0:I

    :goto_9
    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_a
    if-ge v2, v15, :cond_13

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/j1/f;

    move/from16 v17, v2

    instance-of v2, v13, Lmyobfuscated/j1/k;

    if-eqz v2, :cond_11

    check-cast v13, Lmyobfuscated/j1/k;

    iget v2, v13, Lmyobfuscated/j1/k;->x0:I

    if-nez v2, :cond_12

    iget v2, v13, Lmyobfuscated/j1/k;->u0:I

    const/4 v6, -0x1

    if-eq v2, v6, :cond_e

    invoke-virtual {v13, v2}, Lmyobfuscated/j1/k;->S(I)V

    goto :goto_b

    :cond_e
    iget v2, v13, Lmyobfuscated/j1/k;->v0:I

    if-eq v2, v6, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->C()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    iget v6, v13, Lmyobfuscated/j1/k;->v0:I

    sub-int/2addr v2, v6

    invoke-virtual {v13, v2}, Lmyobfuscated/j1/k;->S(I)V

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Lmyobfuscated/j1/f;->C()Z

    move-result v2

    if-eqz v2, :cond_10

    iget v2, v13, Lmyobfuscated/j1/k;->t0:F

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->l()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v2, v6

    add-float v2, v2, v18

    float-to-int v2, v2

    invoke-virtual {v13, v2}, Lmyobfuscated/j1/k;->S(I)V

    :cond_10
    :goto_b
    const/4 v6, 0x1

    goto :goto_c

    :cond_11
    instance-of v2, v13, Lmyobfuscated/j1/a;

    if-eqz v2, :cond_12

    check-cast v13, Lmyobfuscated/j1/a;

    invoke-virtual {v13}, Lmyobfuscated/j1/a;->W()I

    move-result v2

    const/4 v13, 0x1

    if-ne v2, v13, :cond_12

    const/4 v12, 0x1

    :cond_12
    :goto_c
    add-int/lit8 v2, v17, 0x1

    goto :goto_a

    :cond_13
    if-eqz v6, :cond_15

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v15, :cond_15

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/f;

    instance-of v13, v6, Lmyobfuscated/j1/k;

    if-eqz v13, :cond_14

    check-cast v6, Lmyobfuscated/j1/k;

    iget v13, v6, Lmyobfuscated/j1/k;->x0:I

    if-nez v13, :cond_14

    const/4 v13, 0x1

    invoke-static {v13, v6, v8}, Lmyobfuscated/k1/e;->g(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)V

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    invoke-static {v2, v1, v8}, Lmyobfuscated/k1/e;->g(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)V

    if-eqz v12, :cond_17

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v15, :cond_17

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/f;

    instance-of v12, v6, Lmyobfuscated/j1/a;

    if-eqz v12, :cond_16

    check-cast v6, Lmyobfuscated/j1/a;

    invoke-virtual {v6}, Lmyobfuscated/j1/a;->W()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_16

    invoke-virtual {v6}, Lmyobfuscated/j1/a;->V()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-static {v13, v6, v8}, Lmyobfuscated/k1/e;->g(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)V

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    :goto_f
    if-ge v2, v15, :cond_1b

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/f;

    invoke-virtual {v6}, Lmyobfuscated/j1/f;->A()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-static {v6}, Lmyobfuscated/k1/e;->a(Lmyobfuscated/j1/f;)Z

    move-result v12

    if-eqz v12, :cond_1a

    sget-object v12, Lmyobfuscated/k1/e;->a:Lmyobfuscated/k1/b;

    invoke-static {v6, v8, v12}, Lmyobfuscated/j1/g;->X(Lmyobfuscated/j1/f;Lmyobfuscated/n1/g;Lmyobfuscated/k1/b;)V

    instance-of v12, v6, Lmyobfuscated/j1/k;

    if-eqz v12, :cond_19

    move-object v12, v6

    check-cast v12, Lmyobfuscated/j1/k;

    iget v12, v12, Lmyobfuscated/j1/k;->x0:I

    if-nez v12, :cond_18

    const/4 v12, 0x0

    invoke-static {v12, v6, v8}, Lmyobfuscated/k1/e;->g(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)V

    goto :goto_10

    :cond_18
    const/4 v12, 0x0

    invoke-static {v12, v6, v8, v11}, Lmyobfuscated/k1/e;->b(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Z)V

    goto :goto_10

    :cond_19
    const/4 v12, 0x0

    invoke-static {v12, v6, v8, v11}, Lmyobfuscated/k1/e;->b(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;Z)V

    invoke-static {v12, v6, v8}, Lmyobfuscated/k1/e;->g(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)V

    :cond_1a
    :goto_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1b
    const/4 v2, 0x0

    :goto_11
    if-ge v2, v3, :cond_1e

    iget-object v6, v1, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j1/f;

    invoke-virtual {v6}, Lmyobfuscated/j1/f;->A()Z

    move-result v8

    if-eqz v8, :cond_1d

    instance-of v8, v6, Lmyobfuscated/j1/k;

    if-nez v8, :cond_1d

    instance-of v8, v6, Lmyobfuscated/j1/a;

    if-nez v8, :cond_1d

    instance-of v8, v6, Lmyobfuscated/j1/o;

    if-nez v8, :cond_1d

    iget-boolean v8, v6, Lmyobfuscated/j1/f;->F:Z

    if-nez v8, :cond_1d

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lmyobfuscated/j1/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v8

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Lmyobfuscated/j1/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v11

    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v8, v12, :cond_1c

    iget v8, v6, Lmyobfuscated/j1/f;->r:I

    if-eq v8, v13, :cond_1c

    if-ne v11, v12, :cond_1c

    iget v8, v6, Lmyobfuscated/j1/f;->s:I

    if-eq v8, v13, :cond_1c

    goto :goto_12

    :cond_1c
    new-instance v8, Lmyobfuscated/k1/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v11, v1, Lmyobfuscated/j1/g;->x0:Lmyobfuscated/n1/g;

    invoke-static {v6, v11, v8}, Lmyobfuscated/j1/g;->X(Lmyobfuscated/j1/f;Lmyobfuscated/n1/g;Lmyobfuscated/k1/b;)V

    :cond_1d
    :goto_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1e
    const/4 v2, 0x2

    if-le v3, v2, :cond_24

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v5, v6, :cond_1f

    if-ne v7, v6, :cond_24

    :cond_1f
    iget v8, v1, Lmyobfuscated/j1/g;->G0:I

    const/16 v11, 0x400

    invoke-static {v8, v11}, Lmyobfuscated/j1/m;->b(II)Z

    move-result v8

    if-eqz v8, :cond_24

    iget-object v8, v1, Lmyobfuscated/j1/g;->x0:Lmyobfuscated/n1/g;

    invoke-static {v1, v8}, Lmyobfuscated/id/b;->Y(Lmyobfuscated/j1/g;Lmyobfuscated/n1/g;)Z

    move-result v8

    if-eqz v8, :cond_24

    if-ne v5, v6, :cond_21

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->r()I

    move-result v8

    if-ge v0, v8, :cond_20

    if-lez v0, :cond_20

    invoke-virtual {v1, v0}, Lmyobfuscated/j1/f;->P(I)V

    const/4 v13, 0x1

    iput-boolean v13, v1, Lmyobfuscated/j1/g;->H0:Z

    goto :goto_13

    :cond_20
    invoke-virtual {v1}, Lmyobfuscated/j1/f;->r()I

    move-result v0

    :cond_21
    :goto_13
    if-ne v7, v6, :cond_23

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->l()I

    move-result v6

    if-ge v4, v6, :cond_22

    if-lez v4, :cond_22

    invoke-virtual {v1, v4}, Lmyobfuscated/j1/f;->M(I)V

    const/4 v13, 0x1

    iput-boolean v13, v1, Lmyobfuscated/j1/g;->I0:Z

    goto :goto_14

    :cond_22
    invoke-virtual {v1}, Lmyobfuscated/j1/f;->l()I

    move-result v4

    :cond_23
    :goto_14
    move v6, v4

    move v4, v0

    const/4 v0, 0x1

    goto :goto_15

    :cond_24
    move v6, v4

    move v4, v0

    const/4 v0, 0x0

    :goto_15
    const/16 v8, 0x40

    invoke-virtual {v1, v8}, Lmyobfuscated/j1/g;->Y(I)Z

    move-result v11

    if-nez v11, :cond_26

    const/16 v11, 0x80

    invoke-virtual {v1, v11}, Lmyobfuscated/j1/g;->Y(I)Z

    move-result v11

    if-eqz v11, :cond_25

    goto :goto_16

    :cond_25
    const/4 v11, 0x0

    goto :goto_17

    :cond_26
    :goto_16
    const/4 v11, 0x1

    :goto_17
    iget-object v12, v1, Lmyobfuscated/j1/g;->z0:Lmyobfuscated/g1/c;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    iput-boolean v13, v12, Lmyobfuscated/g1/c;->g:Z

    iget v14, v1, Lmyobfuscated/j1/g;->G0:I

    if-eqz v14, :cond_27

    if-eqz v11, :cond_27

    const/4 v11, 0x1

    iput-boolean v11, v12, Lmyobfuscated/g1/c;->g:Z

    goto :goto_18

    :cond_27
    const/4 v11, 0x1

    :goto_18
    iget-object v14, v1, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    iget-object v15, v1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move/from16 v17, v2

    aget-object v2, v15, v13

    move/from16 v16, v11

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v2, v11, :cond_29

    aget-object v2, v15, v16

    if-ne v2, v11, :cond_28

    goto :goto_19

    :cond_28
    move v2, v13

    goto :goto_1a

    :cond_29
    :goto_19
    const/4 v2, 0x1

    :goto_1a
    iput v13, v1, Lmyobfuscated/j1/g;->C0:I

    iput v13, v1, Lmyobfuscated/j1/g;->D0:I

    const/4 v11, 0x0

    :goto_1b
    if-ge v11, v3, :cond_2b

    iget-object v13, v1, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/j1/f;

    instance-of v15, v13, Lmyobfuscated/j1/g;

    if-eqz v15, :cond_2a

    check-cast v13, Lmyobfuscated/j1/g;

    invoke-virtual {v13}, Lmyobfuscated/j1/g;->W()V

    :cond_2a
    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_2b
    invoke-virtual {v1, v8}, Lmyobfuscated/j1/g;->Y(I)Z

    move-result v11

    move v13, v0

    const/4 v0, 0x0

    const/4 v15, 0x1

    :goto_1c
    if-eqz v15, :cond_3e

    const/16 v16, 0x1

    add-int/lit8 v8, v0, 0x1

    :try_start_0
    invoke-virtual {v12}, Lmyobfuscated/g1/c;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move/from16 v19, v2

    const/4 v2, 0x0

    :try_start_1
    iput v2, v1, Lmyobfuscated/j1/g;->C0:I

    iput v2, v1, Lmyobfuscated/j1/g;->D0:I

    invoke-virtual {v1, v12}, Lmyobfuscated/j1/f;->h(Lmyobfuscated/g1/c;)V

    const/4 v0, 0x0

    :goto_1d
    if-ge v0, v3, :cond_2c

    iget-object v2, v1, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/j1/f;

    invoke-virtual {v2, v12}, Lmyobfuscated/j1/f;->h(Lmyobfuscated/g1/c;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :catch_0
    move-exception v0

    :goto_1e
    move-object/from16 v22, v9

    goto/16 :goto_21

    :cond_2c
    invoke-virtual {v1, v12}, Lmyobfuscated/j1/g;->U(Lmyobfuscated/g1/c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v1, Lmyobfuscated/j1/g;->J0:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x5

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lmyobfuscated/j1/g;->J0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j1/d;

    invoke-virtual {v12, v9}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v15

    invoke-virtual {v12, v0}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v22, v9

    const/4 v9, 0x0

    :try_start_3
    invoke-virtual {v12, v0, v15, v9, v2}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    const/4 v0, 0x0

    iput-object v0, v1, Lmyobfuscated/j1/g;->J0:Ljava/lang/ref/WeakReference;

    goto :goto_20

    :catch_1
    move-exception v0

    :goto_1f
    const/4 v15, 0x1

    goto/16 :goto_21

    :catch_2
    move-exception v0

    move-object/from16 v22, v9

    goto :goto_1f

    :cond_2d
    move-object/from16 v22, v9

    :goto_20
    iget-object v0, v1, Lmyobfuscated/j1/g;->L0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lmyobfuscated/j1/g;->L0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j1/d;

    iget-object v9, v1, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    invoke-virtual {v12, v9}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v9

    invoke-virtual {v12, v0}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v12, v9, v0, v15, v2}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    const/4 v0, 0x0

    iput-object v0, v1, Lmyobfuscated/j1/g;->L0:Ljava/lang/ref/WeakReference;

    :cond_2e
    iget-object v0, v1, Lmyobfuscated/j1/g;->K0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lmyobfuscated/j1/g;->K0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j1/d;

    invoke-virtual {v12, v10}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v9

    invoke-virtual {v12, v0}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v12, v0, v9, v15, v2}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    const/4 v0, 0x0

    iput-object v0, v1, Lmyobfuscated/j1/g;->K0:Ljava/lang/ref/WeakReference;

    :cond_2f
    iget-object v0, v1, Lmyobfuscated/j1/g;->M0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v1, Lmyobfuscated/j1/g;->M0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j1/d;

    iget-object v9, v1, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    invoke-virtual {v12, v9}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v9

    invoke-virtual {v12, v0}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v12, v9, v0, v15, v2}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    const/4 v0, 0x0

    iput-object v0, v1, Lmyobfuscated/j1/g;->M0:Ljava/lang/ref/WeakReference;

    :cond_30
    invoke-virtual {v12}, Lmyobfuscated/g1/c;->p()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v21, v10

    const/4 v15, 0x1

    goto :goto_22

    :catch_3
    move-exception v0

    move/from16 v19, v2

    goto/16 :goto_1e

    :goto_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v21, v10

    const-string v10, "EXCEPTION : "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_22
    sget-object v0, Lmyobfuscated/j1/m;->a:[Z

    if-eqz v15, :cond_34

    const/16 v20, 0x0

    aput-boolean v20, v0, v17

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Lmyobfuscated/j1/g;->Y(I)Z

    move-result v9

    invoke-virtual {v1, v12, v9}, Lmyobfuscated/j1/f;->R(Lmyobfuscated/g1/c;Z)V

    iget-object v10, v1, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_23
    if-ge v2, v10, :cond_33

    move-object/from16 v23, v0

    iget-object v0, v1, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j1/f;

    invoke-virtual {v0, v12, v9}, Lmyobfuscated/j1/f;->R(Lmyobfuscated/g1/c;Z)V

    move/from16 v24, v2

    iget v2, v0, Lmyobfuscated/j1/f;->h:I

    move/from16 v25, v9

    const/4 v9, -0x1

    if-ne v2, v9, :cond_31

    iget v0, v0, Lmyobfuscated/j1/f;->i:I

    if-eq v0, v9, :cond_32

    :cond_31
    const/4 v15, 0x1

    :cond_32
    add-int/lit8 v2, v24, 0x1

    move-object/from16 v0, v23

    move/from16 v9, v25

    goto :goto_23

    :cond_33
    move-object/from16 v23, v0

    const/4 v9, -0x1

    goto :goto_25

    :cond_34
    move-object/from16 v23, v0

    const/4 v9, -0x1

    invoke-virtual {v1, v12, v11}, Lmyobfuscated/j1/f;->R(Lmyobfuscated/g1/c;Z)V

    const/4 v0, 0x0

    :goto_24
    if-ge v0, v3, :cond_35

    iget-object v2, v1, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/j1/f;

    invoke-virtual {v2, v12, v11}, Lmyobfuscated/j1/f;->R(Lmyobfuscated/g1/c;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_35
    const/4 v15, 0x0

    :goto_25
    const/16 v0, 0x8

    if-eqz v19, :cond_38

    if-ge v8, v0, :cond_38

    aget-boolean v2, v23, v17

    if-eqz v2, :cond_38

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_26
    if-ge v2, v3, :cond_36

    iget-object v0, v1, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j1/f;

    move/from16 v24, v2

    iget v2, v0, Lmyobfuscated/j1/f;->Z:I

    invoke-virtual {v0}, Lmyobfuscated/j1/f;->r()I

    move-result v25

    add-int v2, v25, v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v2, v0, Lmyobfuscated/j1/f;->a0:I

    invoke-virtual {v0}, Lmyobfuscated/j1/f;->l()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v2, v24, 0x1

    const/16 v0, 0x8

    goto :goto_26

    :cond_36
    iget v0, v1, Lmyobfuscated/j1/f;->c0:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, v1, Lmyobfuscated/j1/f;->d0:I

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v9, :cond_37

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->r()I

    move-result v10

    if-ge v10, v0, :cond_37

    invoke-virtual {v1, v0}, Lmyobfuscated/j1/f;->P(I)V

    iget-object v0, v1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v20, 0x0

    aput-object v9, v0, v20

    const/4 v13, 0x1

    const/4 v15, 0x1

    :cond_37
    if-ne v7, v9, :cond_38

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->l()I

    move-result v0

    if-ge v0, v2, :cond_38

    invoke-virtual {v1, v2}, Lmyobfuscated/j1/f;->M(I)V

    iget-object v0, v1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v16, 0x1

    aput-object v9, v0, v16

    const/4 v13, 0x1

    const/4 v15, 0x1

    :cond_38
    iget v0, v1, Lmyobfuscated/j1/f;->c0:I

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    if-le v0, v2, :cond_39

    invoke-virtual {v1, v0}, Lmyobfuscated/j1/f;->P(I)V

    iget-object v0, v1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v20, 0x0

    aput-object v2, v0, v20

    const/4 v13, 0x1

    const/4 v15, 0x1

    :cond_39
    iget v0, v1, Lmyobfuscated/j1/f;->d0:I

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    if-le v0, v2, :cond_3a

    invoke-virtual {v1, v0}, Lmyobfuscated/j1/f;->M(I)V

    iget-object v0, v1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v9, 0x1

    aput-object v2, v0, v9

    move v13, v9

    move v15, v13

    goto :goto_27

    :cond_3a
    const/4 v9, 0x1

    :goto_27
    if-nez v13, :cond_3c

    iget-object v0, v1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v20, 0x0

    aget-object v0, v0, v20

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v2, :cond_3b

    if-lez v4, :cond_3b

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->r()I

    move-result v0

    if-le v0, v4, :cond_3b

    iput-boolean v9, v1, Lmyobfuscated/j1/g;->H0:Z

    iget-object v0, v1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aput-object v10, v0, v20

    invoke-virtual {v1, v4}, Lmyobfuscated/j1/f;->P(I)V

    move v13, v9

    move v15, v13

    :cond_3b
    iget-object v0, v1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v0, v0, v9

    if-ne v0, v2, :cond_3c

    if-lez v6, :cond_3c

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->l()I

    move-result v0

    if-le v0, v6, :cond_3c

    iput-boolean v9, v1, Lmyobfuscated/j1/g;->I0:Z

    iget-object v0, v1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aput-object v2, v0, v9

    invoke-virtual {v1, v6}, Lmyobfuscated/j1/f;->M(I)V

    const/16 v0, 0x8

    const/4 v13, 0x1

    const/4 v15, 0x1

    goto :goto_28

    :cond_3c
    const/16 v0, 0x8

    :goto_28
    if-le v8, v0, :cond_3d

    const/4 v15, 0x0

    :cond_3d
    move v0, v8

    move/from16 v2, v19

    move-object/from16 v10, v21

    move-object/from16 v9, v22

    const/16 v8, 0x40

    goto/16 :goto_1c

    :cond_3e
    iput-object v14, v1, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    if-eqz v13, :cond_3f

    iget-object v0, v1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v20, 0x0

    aput-object v5, v0, v20

    const/16 v16, 0x1

    aput-object v7, v0, v16

    :cond_3f
    iget-object v0, v12, Lmyobfuscated/g1/c;->l:Lmyobfuscated/ai0/n;

    invoke-virtual {v1, v0}, Lmyobfuscated/j1/g;->G(Lmyobfuscated/ai0/n;)V

    return-void
.end method

.method public final Y(I)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/j1/g;->G0:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final Z(Lmyobfuscated/j1/f;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lmyobfuscated/j1/f;->D()V

    return-void
.end method

.method public final a0()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final o(Ljava/lang/StringBuilder;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmyobfuscated/j1/f;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":{\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  actualWidth:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/j1/f;->V:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  actualHeight:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lmyobfuscated/j1/f;->W:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/j1/g;->V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/j1/f;

    invoke-virtual {v1, p1}, Lmyobfuscated/j1/f;->o(Ljava/lang/StringBuilder;)V

    const-string v1, ",\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
