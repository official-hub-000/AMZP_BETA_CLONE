.class public final Lmyobfuscated/j1/k;
.super Lmyobfuscated/j1/f;


# instance fields
.field public t0:F

.field public u0:I

.field public v0:I

.field public w0:Lmyobfuscated/j1/d;

.field public x0:I

.field public y0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/j1/f;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lmyobfuscated/j1/k;->t0:F

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/j1/k;->u0:I

    iput v0, p0, Lmyobfuscated/j1/k;->v0:I

    iget-object v0, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iput-object v0, p0, Lmyobfuscated/j1/k;->w0:Lmyobfuscated/j1/d;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/j1/k;->x0:I

    iget-object v1, p0, Lmyobfuscated/j1/f;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lmyobfuscated/j1/f;->R:Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/j1/k;->w0:Lmyobfuscated/j1/d;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    array-length v1, v1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    iget-object v3, p0, Lmyobfuscated/j1/k;->w0:Lmyobfuscated/j1/d;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/j1/k;->y0:Z

    return v0
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/j1/k;->y0:Z

    return v0
.end method

.method public final R(Lmyobfuscated/g1/c;Z)V
    .locals 2

    iget-object p2, p0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lmyobfuscated/j1/k;->w0:Lmyobfuscated/j1/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/g1/c;->n(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lmyobfuscated/j1/k;->x0:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput p1, p0, Lmyobfuscated/j1/f;->Z:I

    iput v1, p0, Lmyobfuscated/j1/f;->a0:I

    iget-object p1, p0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    invoke-virtual {p1}, Lmyobfuscated/j1/f;->l()I

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/j1/f;->M(I)V

    invoke-virtual {p0, v1}, Lmyobfuscated/j1/f;->P(I)V

    return-void

    :cond_1
    iput v1, p0, Lmyobfuscated/j1/f;->Z:I

    iput p1, p0, Lmyobfuscated/j1/f;->a0:I

    iget-object p1, p0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    invoke-virtual {p1}, Lmyobfuscated/j1/f;->r()I

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/j1/f;->P(I)V

    invoke-virtual {p0, v1}, Lmyobfuscated/j1/f;->M(I)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j1/k;->w0:Lmyobfuscated/j1/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/j1/d;->l(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/j1/k;->y0:Z

    return-void
.end method

.method public final T(I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/j1/k;->x0:I

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iput p1, p0, Lmyobfuscated/j1/k;->x0:I

    iget-object p1, p0, Lmyobfuscated/j1/f;->R:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Lmyobfuscated/j1/k;->x0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iput-object v0, p0, Lmyobfuscated/j1/k;->w0:Lmyobfuscated/j1/d;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iput-object v0, p0, Lmyobfuscated/j1/k;->w0:Lmyobfuscated/j1/d;

    :goto_0
    iget-object v0, p0, Lmyobfuscated/j1/k;->w0:Lmyobfuscated/j1/d;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/j1/f;->Q:[Lmyobfuscated/j1/d;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lmyobfuscated/j1/k;->w0:Lmyobfuscated/j1/d;

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final b(Lmyobfuscated/g1/c;Z)V
    .locals 7

    iget-object p2, p0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    check-cast p2, Lmyobfuscated/j1/g;

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p2, v0}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v0

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p2, v1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v2, v2, v4

    sget-object v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v5, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget v5, p0, Lmyobfuscated/j1/k;->x0:I

    if-nez v5, :cond_3

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p2, v0}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v0

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {p2, v1}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v1

    iget-object p2, p0, Lmyobfuscated/j1/f;->U:Lmyobfuscated/j1/f;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object p2, p2, v3

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p2, v2, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    move v2, v3

    :cond_3
    iget-boolean p2, p0, Lmyobfuscated/j1/k;->y0:Z

    const/4 v3, -0x1

    const/4 v5, 0x5

    if-eqz p2, :cond_6

    iget-object p2, p0, Lmyobfuscated/j1/k;->w0:Lmyobfuscated/j1/d;

    iget-boolean v6, p2, Lmyobfuscated/j1/d;->c:Z

    if-eqz v6, :cond_6

    invoke-virtual {p1, p2}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object p2

    iget-object v6, p0, Lmyobfuscated/j1/k;->w0:Lmyobfuscated/j1/d;

    invoke-virtual {v6}, Lmyobfuscated/j1/d;->d()I

    move-result v6

    invoke-virtual {p1, p2, v6}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iget v6, p0, Lmyobfuscated/j1/k;->u0:I

    if-eq v6, v3, :cond_4

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v4, v5}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    goto :goto_2

    :cond_4
    iget v6, p0, Lmyobfuscated/j1/k;->v0:I

    if-eq v6, v3, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v1

    invoke-virtual {p1, v0}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v4, v5}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    invoke-virtual {p1, v1, p2, v4, v5}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    :cond_5
    :goto_2
    iput-boolean v4, p0, Lmyobfuscated/j1/k;->y0:Z

    return-void

    :cond_6
    iget p2, p0, Lmyobfuscated/j1/k;->u0:I

    const/16 v6, 0x8

    if-eq p2, v3, :cond_7

    iget-object p2, p0, Lmyobfuscated/j1/k;->w0:Lmyobfuscated/j1/d;

    invoke-virtual {p1, p2}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object p2

    invoke-virtual {p1, v0}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v0

    iget v3, p0, Lmyobfuscated/j1/k;->u0:I

    invoke-virtual {p1, p2, v0, v3, v6}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    if-eqz v2, :cond_9

    invoke-virtual {p1, v1}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v4, v5}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    return-void

    :cond_7
    iget p2, p0, Lmyobfuscated/j1/k;->v0:I

    if-eq p2, v3, :cond_8

    iget-object p2, p0, Lmyobfuscated/j1/k;->w0:Lmyobfuscated/j1/d;

    invoke-virtual {p1, p2}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object p2

    invoke-virtual {p1, v1}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v1

    iget v3, p0, Lmyobfuscated/j1/k;->v0:I

    neg-int v3, v3

    invoke-virtual {p1, p2, v1, v3, v6}, Lmyobfuscated/g1/c;->e(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    if-eqz v2, :cond_9

    invoke-virtual {p1, v0}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v4, v5}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    invoke-virtual {p1, v1, p2, v4, v5}, Lmyobfuscated/g1/c;->f(Lmyobfuscated/g1/e;Lmyobfuscated/g1/e;II)V

    return-void

    :cond_8
    iget p2, p0, Lmyobfuscated/j1/k;->t0:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_9

    iget-object p2, p0, Lmyobfuscated/j1/k;->w0:Lmyobfuscated/j1/d;

    invoke-virtual {p1, p2}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object p2

    invoke-virtual {p1, v1}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v1

    iget v2, p0, Lmyobfuscated/j1/k;->t0:F

    invoke-virtual {p1}, Lmyobfuscated/g1/c;->l()Lmyobfuscated/g1/b;

    move-result-object v3

    iget-object v4, v3, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v4, p2, v0}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    iget-object p2, v3, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {p2, v1, v2}, Lmyobfuscated/g1/a;->g(Lmyobfuscated/g1/e;F)V

    invoke-virtual {p1, v3}, Lmyobfuscated/g1/c;->c(Lmyobfuscated/g1/b;)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Lmyobfuscated/j1/f;Ljava/util/HashMap;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmyobfuscated/j1/f;->g(Lmyobfuscated/j1/f;Ljava/util/HashMap;)V

    check-cast p1, Lmyobfuscated/j1/k;

    iget p2, p1, Lmyobfuscated/j1/k;->t0:F

    iput p2, p0, Lmyobfuscated/j1/k;->t0:F

    iget p2, p1, Lmyobfuscated/j1/k;->u0:I

    iput p2, p0, Lmyobfuscated/j1/k;->u0:I

    iget p2, p1, Lmyobfuscated/j1/k;->v0:I

    iput p2, p0, Lmyobfuscated/j1/k;->v0:I

    iget p1, p1, Lmyobfuscated/j1/k;->x0:I

    invoke-virtual {p0, p1}, Lmyobfuscated/j1/k;->T(I)V

    return-void
.end method

.method public final j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;
    .locals 2

    sget-object v0, Lmyobfuscated/j1/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lmyobfuscated/j1/k;->x0:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/j1/k;->w0:Lmyobfuscated/j1/d;

    return-object p1

    :cond_1
    iget p1, p0, Lmyobfuscated/j1/k;->x0:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lmyobfuscated/j1/k;->w0:Lmyobfuscated/j1/d;

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
