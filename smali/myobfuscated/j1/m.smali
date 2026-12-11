.class public abstract Lmyobfuscated/j1/m;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, Lmyobfuscated/j1/m;->a:[Z

    return-void
.end method

.method public static a(Lmyobfuscated/j1/g;Lmyobfuscated/g1/c;Lmyobfuscated/j1/f;)V
    .locals 10

    const/4 v0, -0x1

    iput v0, p2, Lmyobfuscated/j1/f;->o:I

    iget-object v1, p2, Lmyobfuscated/j1/f;->M:Lmyobfuscated/j1/d;

    iget-object v2, p2, Lmyobfuscated/j1/f;->L:Lmyobfuscated/j1/d;

    iget-object v3, p2, Lmyobfuscated/j1/f;->J:Lmyobfuscated/j1/d;

    iget-object v4, p2, Lmyobfuscated/j1/f;->K:Lmyobfuscated/j1/d;

    iget-object v5, p2, Lmyobfuscated/j1/f;->I:Lmyobfuscated/j1/d;

    iput v0, p2, Lmyobfuscated/j1/f;->p:I

    iget-object v0, p0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v6, 0x0

    aget-object v0, v0, v6

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v8, 0x2

    if-eq v0, v7, :cond_0

    iget-object v0, p2, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v0, v0, v6

    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v6, :cond_0

    iget v0, v5, Lmyobfuscated/j1/d;->g:I

    invoke-virtual {p0}, Lmyobfuscated/j1/f;->r()I

    move-result v6

    iget v9, v4, Lmyobfuscated/j1/d;->g:I

    sub-int/2addr v6, v9

    invoke-virtual {p1, v5}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v9

    iput-object v9, v5, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    invoke-virtual {p1, v4}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v9

    iput-object v9, v4, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v5, v5, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    invoke-virtual {p1, v5, v0}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iget-object v4, v4, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    invoke-virtual {p1, v4, v6}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iput v8, p2, Lmyobfuscated/j1/f;->o:I

    iput v0, p2, Lmyobfuscated/j1/f;->Z:I

    sub-int/2addr v6, v0

    iput v6, p2, Lmyobfuscated/j1/f;->V:I

    iget v0, p2, Lmyobfuscated/j1/f;->c0:I

    if-ge v6, v0, :cond_0

    iput v0, p2, Lmyobfuscated/j1/f;->V:I

    :cond_0
    iget-object v0, p0, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v4, 0x1

    aget-object v0, v0, v4

    if-eq v0, v7, :cond_3

    iget-object v0, p2, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v0, v0, v4

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v0, v4, :cond_3

    iget v0, v3, Lmyobfuscated/j1/d;->g:I

    invoke-virtual {p0}, Lmyobfuscated/j1/f;->l()I

    move-result p0

    iget v4, v2, Lmyobfuscated/j1/d;->g:I

    sub-int/2addr p0, v4

    invoke-virtual {p1, v3}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v4

    iput-object v4, v3, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    invoke-virtual {p1, v2}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v4

    iput-object v4, v2, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget-object v3, v3, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    invoke-virtual {p1, v3, v0}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iget-object v2, v2, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    invoke-virtual {p1, v2, p0}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    iget v2, p2, Lmyobfuscated/j1/f;->b0:I

    if-gtz v2, :cond_1

    iget v2, p2, Lmyobfuscated/j1/f;->h0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    :cond_1
    invoke-virtual {p1, v1}, Lmyobfuscated/g1/c;->k(Ljava/lang/Object;)Lmyobfuscated/g1/e;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/j1/d;->i:Lmyobfuscated/g1/e;

    iget v1, p2, Lmyobfuscated/j1/f;->b0:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Lmyobfuscated/g1/c;->d(Lmyobfuscated/g1/e;I)V

    :cond_2
    iput v8, p2, Lmyobfuscated/j1/f;->p:I

    iput v0, p2, Lmyobfuscated/j1/f;->a0:I

    sub-int/2addr p0, v0

    iput p0, p2, Lmyobfuscated/j1/f;->W:I

    iget p1, p2, Lmyobfuscated/j1/f;->d0:I

    if-ge p0, p1, :cond_3

    iput p1, p2, Lmyobfuscated/j1/f;->W:I

    :cond_3
    return-void
.end method

.method public static final b(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
