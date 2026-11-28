.class public Landroidx/constraintlayout/solver/ArrayLinkedVariables;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;


# instance fields
.field public a:I

.field public final b:Landroidx/constraintlayout/solver/ArrayRow;

.field public final c:Landroidx/constraintlayout/solver/Cache;

.field public d:I

.field public e:[I

.field public f:[I

.field public g:[F

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/ArrayRow;Landroidx/constraintlayout/solver/Cache;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    iput v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->d:I

    new-array v0, v1, [I

    iput-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    new-array v0, v1, [I

    iput-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    new-array v0, v1, [F

    iput-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->g:[F

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    iput v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    iput-object p1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->b:Landroidx/constraintlayout/solver/ArrayRow;

    iput-object p2, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->c:Landroidx/constraintlayout/solver/Cache;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/solver/SolverVariable;)F
    .locals 4

    iget v3, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    const/4 v2, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    aget v1, v0, v3

    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->g:[F

    aget v0, v0, v3

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aget v3, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Landroidx/constraintlayout/solver/SolverVariable;F)V
    .locals 8

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v3}, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->c(Landroidx/constraintlayout/solver/SolverVariable;Z)F

    return-void

    :cond_0
    iget v6, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    const/4 v5, -0x1

    const/4 v7, 0x0

    if-ne v6, v5, :cond_2

    iput v7, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->g:[F

    aput p2, v0, v7

    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    aput v0, v1, v7

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aput v5, v0, v7

    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->b:Landroidx/constraintlayout/solver/ArrayRow;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/SolverVariable;->a(Landroidx/constraintlayout/solver/ArrayRow;)V

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    iget-boolean v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->j:Z

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    array-length v0, v1

    if-lt v2, v0, :cond_1

    iput-boolean v3, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->j:Z

    array-length v0, v1

    sub-int/2addr v0, v3

    iput v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    :cond_1
    return-void

    :cond_2
    const/4 v4, -0x1

    const/4 v2, 0x0

    :goto_0
    if-eq v6, v5, :cond_5

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    if-ge v2, v0, :cond_5

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    aget v1, v0, v6

    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->g:[F

    aput p2, v0, v6

    return-void

    :cond_3
    if-ge v1, v0, :cond_4

    move v4, v6

    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aget v6, v0, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iget v2, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    add-int/lit8 v1, v2, 0x1

    iget-boolean v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->j:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    aget v0, v1, v2

    if-ne v0, v5, :cond_d

    :goto_1
    iget-object v6, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    array-length v0, v6

    if-lt v2, v0, :cond_6

    iget v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    array-length v0, v6

    if-ge v1, v0, :cond_6

    const/4 v6, 0x0

    :goto_2
    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    array-length v0, v1

    if-ge v6, v0, :cond_6

    aget v0, v1, v6

    if-ne v0, v5, :cond_c

    move v2, v6

    :cond_6
    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    array-length v0, v1

    if-lt v2, v0, :cond_7

    array-length v2, v1

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->d:I

    mul-int/lit8 v1, v0, 0x2

    iput v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->d:I

    iput-boolean v7, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->j:Z

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->g:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->g:[F

    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->d:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->d:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    :cond_7
    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    aput v0, v1, v2

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->g:[F

    aput p2, v0, v2

    if-eq v4, v5, :cond_b

    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aget v0, v1, v4

    aput v0, v1, v2

    aput v2, v1, v4

    :goto_3
    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->b:Landroidx/constraintlayout/solver/ArrayRow;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/SolverVariable;->a(Landroidx/constraintlayout/solver/ArrayRow;)V

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    iget-boolean v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->j:Z

    if-nez v0, :cond_8

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    :cond_8
    iget-object v2, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    array-length v0, v2

    if-lt v1, v0, :cond_9

    iput-boolean v3, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->j:Z

    :cond_9
    iget v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    array-length v0, v2

    if-lt v1, v0, :cond_a

    iput-boolean v3, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->j:Z

    array-length v0, v2

    sub-int/2addr v0, v3

    iput v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    :cond_a
    return-void

    :cond_b
    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    aput v0, v1, v2

    iput v2, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    goto :goto_3

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_d
    array-length v2, v1

    goto/16 :goto_1

    :cond_e
    move v2, v1

    goto/16 :goto_1
.end method

.method public final c(Landroidx/constraintlayout/solver/SolverVariable;Z)F
    .locals 7

    iget v2, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    const/4 v3, -0x1

    const/4 v6, 0x0

    if-ne v2, v3, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x0

    const/4 v4, -0x1

    :goto_0
    if-eq v2, v3, :cond_5

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    if-ge v5, v0, :cond_5

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    aget v1, v0, v2

    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    if-ne v1, v0, :cond_4

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aget v0, v0, v2

    iput v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    :goto_1
    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->b:Landroidx/constraintlayout/solver/ArrayRow;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/SolverVariable;->b(Landroidx/constraintlayout/solver/ArrayRow;)V

    :cond_1
    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    aput v3, v0, v2

    iget-boolean v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->j:Z

    if-eqz v0, :cond_2

    iput v2, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->g:[F

    aget v0, v0, v2

    return v0

    :cond_3
    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aget v0, v1, v2

    aput v0, v1, v4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aget v0, v0, v2

    add-int/lit8 v5, v5, 0x1

    move v4, v2

    move v2, v0

    goto :goto_0

    :cond_5
    return v6
.end method

.method public final clear()V
    .locals 5

    iget v4, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, -0x1

    if-eq v4, v1, :cond_1

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->c:Landroidx/constraintlayout/solver/Cache;

    iget-object v1, v0, Landroidx/constraintlayout/solver/Cache;->c:[Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    aget v0, v0, v4

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->b:Landroidx/constraintlayout/solver/ArrayRow;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/SolverVariable;->b(Landroidx/constraintlayout/solver/ArrayRow;)V

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aget v4, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    iput v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    iput-boolean v3, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->j:Z

    iput v3, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    return-void
.end method

.method public final d(F)V
    .locals 4

    iget v3, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    const/4 v2, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->g:[F

    aget v0, v1, v3

    div-float/2addr v0, p1

    aput v0, v1, v3

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aget v3, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    iget v4, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    const/4 v3, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    if-ge v3, v0, :cond_0

    iget-object v2, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->g:[F

    aget v1, v2, v4

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    aput v1, v2, v4

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aget v4, v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(I)F
    .locals 3

    iget v2, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    if-ge v1, v0, :cond_1

    if-ne v1, p1, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->g:[F

    aget v0, v0, v2

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aget v2, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final g(I)Landroidx/constraintlayout/solver/SolverVariable;
    .locals 3

    iget v2, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    if-ge v1, v0, :cond_1

    if-ne v1, p1, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->c:Landroidx/constraintlayout/solver/Cache;

    iget-object v1, v0, Landroidx/constraintlayout/solver/Cache;->c:[Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    aget v0, v0, v2

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aget v2, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(Landroidx/constraintlayout/solver/ArrayRow;Z)F
    .locals 6

    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a(Landroidx/constraintlayout/solver/SolverVariable;)F

    move-result v5

    iget-object v0, p1, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {p0, v0, p2}, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->c(Landroidx/constraintlayout/solver/SolverVariable;Z)F

    iget-object v4, p1, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v4}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->j()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->g(I)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v1

    invoke-interface {v4, v1}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->a(Landroidx/constraintlayout/solver/SolverVariable;)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-virtual {p0, v1, v0, p2}, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i(Landroidx/constraintlayout/solver/SolverVariable;FZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v5
.end method

.method public final i(Landroidx/constraintlayout/solver/SolverVariable;FZ)V
    .locals 10

    const v9, -0x457ced91    # -0.001f

    cmpl-float v0, p2, v9

    const v8, 0x3a83126f    # 0.001f

    if-lez v0, :cond_0

    cmpg-float v0, p2, v8

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    const/4 v6, 0x0

    const/4 v5, -0x1

    const/4 v3, 0x1

    if-ne v2, v5, :cond_2

    iput v6, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->g:[F

    aput p2, v0, v6

    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    aput v0, v1, v6

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aput v5, v0, v6

    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->b:Landroidx/constraintlayout/solver/ArrayRow;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/SolverVariable;->a(Landroidx/constraintlayout/solver/ArrayRow;)V

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    iget-boolean v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->j:Z

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    array-length v0, v1

    if-lt v2, v0, :cond_1

    iput-boolean v3, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->j:Z

    array-length v0, v1

    sub-int/2addr v0, v3

    iput v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    const/4 v4, -0x1

    :goto_0
    if-eq v2, v5, :cond_a

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    if-ge v7, v0, :cond_a

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    aget v1, v0, v2

    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    if-ne v1, v0, :cond_8

    iget-object v6, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->g:[F

    aget v5, v6, v2

    add-float/2addr v5, p2

    cmpl-float v0, v5, v9

    const/4 v1, 0x0

    if-lez v0, :cond_3

    cmpg-float v0, v5, v8

    if-gez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    aput v5, v6, v2

    cmpl-float v0, v5, v1

    if-nez v0, :cond_6

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    if-ne v2, v0, :cond_7

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aget v0, v0, v2

    iput v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    :goto_1
    if-eqz p3, :cond_4

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->b:Landroidx/constraintlayout/solver/ArrayRow;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/SolverVariable;->b(Landroidx/constraintlayout/solver/ArrayRow;)V

    :cond_4
    iget-boolean v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->j:Z

    if-eqz v0, :cond_5

    iput v2, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    :cond_5
    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    sub-int/2addr v0, v3

    iput v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    sub-int/2addr v0, v3

    iput v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aget v0, v1, v2

    aput v0, v1, v4

    goto :goto_1

    :cond_8
    if-ge v1, v0, :cond_9

    move v4, v2

    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aget v2, v0, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_a
    iget v2, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    add-int/lit8 v1, v2, 0x1

    iget-boolean v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->j:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    aget v0, v1, v2

    if-ne v0, v5, :cond_11

    :goto_2
    iget-object v7, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    array-length v0, v7

    if-lt v2, v0, :cond_b

    iget v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    array-length v0, v7

    if-ge v1, v0, :cond_b

    const/4 v7, 0x0

    :goto_3
    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    array-length v0, v1

    if-ge v7, v0, :cond_b

    aget v0, v1, v7

    if-ne v0, v5, :cond_10

    move v2, v7

    :cond_b
    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    array-length v0, v1

    if-lt v2, v0, :cond_c

    array-length v2, v1

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->d:I

    mul-int/lit8 v1, v0, 0x2

    iput v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->d:I

    iput-boolean v6, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->j:Z

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->g:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->g:[F

    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->d:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->d:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    :cond_c
    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    aput v0, v1, v2

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->g:[F

    aput p2, v0, v2

    if-eq v4, v5, :cond_f

    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aget v0, v1, v4

    aput v0, v1, v2

    aput v2, v1, v4

    :goto_4
    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->b:Landroidx/constraintlayout/solver/ArrayRow;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/SolverVariable;->a(Landroidx/constraintlayout/solver/ArrayRow;)V

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    iget-boolean v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->j:Z

    if-nez v0, :cond_d

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    :cond_d
    iget v2, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    array-length v0, v1

    if-lt v2, v0, :cond_e

    iput-boolean v3, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->j:Z

    array-length v0, v1

    sub-int/2addr v0, v3

    iput v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->i:I

    :cond_e
    return-void

    :cond_f
    iget-object v1, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    aput v0, v1, v2

    iput v2, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    goto :goto_4

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_11
    array-length v2, v1

    goto/16 :goto_2

    :cond_12
    move v2, v1

    goto/16 :goto_2
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    return v0
.end method

.method public final k(Landroidx/constraintlayout/solver/SolverVariable;)Z
    .locals 6

    iget v5, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    const/4 v4, 0x0

    const/4 v3, -0x1

    if-ne v5, v3, :cond_0

    return v4

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eq v5, v3, :cond_2

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    aget v1, v0, v5

    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aget v5, v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->h:I

    const-string v2, ""

    const/4 v3, 0x0

    :goto_0
    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->a:I

    if-ge v3, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->g:[F

    aget v0, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->c:Landroidx/constraintlayout/solver/Cache;

    iget-object v1, v0, Landroidx/constraintlayout/solver/Cache;->c:[Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->e:[I

    aget v0, v0, v4

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Landroidx/constraintlayout/solver/ArrayLinkedVariables;->f:[I

    aget v4, v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method
