.class public Landroidx/constraintlayout/solver/SolverVariable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/SolverVariable$Type;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:Z

.field public final h:[F

.field public final i:[F

.field public j:Landroidx/constraintlayout/solver/SolverVariable$Type;

.field public k:[Landroidx/constraintlayout/solver/ArrayRow;

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/SolverVariable$Type;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    iput v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    const/16 v1, 0x9

    new-array v0, v1, [F

    iput-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->h:[F

    new-array v0, v1, [F

    iput-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    const/16 v0, 0x10

    new-array v0, v0, [Landroidx/constraintlayout/solver/ArrayRow;

    iput-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/ArrayRow;

    iput-object p1, p0, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/solver/ArrayRow;)V
    .locals 3

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    if-ge v1, v2, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/ArrayRow;

    aget-object v0, v0, v1

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/ArrayRow;

    array-length v0, v1

    if-lt v2, v0, :cond_2

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/solver/ArrayRow;

    iput-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/ArrayRow;

    :cond_2
    iget-object v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/ArrayRow;

    iget v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    return-void
.end method

.method public final b(Landroidx/constraintlayout/solver/ArrayRow;)V
    .locals 5

    iget v4, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/ArrayRow;

    aget-object v0, v0, v3

    if-ne v0, p1, :cond_0

    :goto_1
    add-int/lit8 v0, v4, -0x1

    if-ge v3, v0, :cond_1

    iget-object v2, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/ArrayRow;

    add-int/lit8 v1, v3, 0x1

    aget-object v0, v2, v1

    aput-object v0, v2, v3

    move v3, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    return-void

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 6

    const/4 v5, 0x0

    iput-object v5, p0, Landroidx/constraintlayout/solver/SolverVariable;->b:Ljava/lang/String;

    sget-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->d:Landroidx/constraintlayout/solver/SolverVariable$Type;

    iput-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->j:Landroidx/constraintlayout/solver/SolverVariable$Type;

    const/4 v4, 0x0

    iput v4, p0, Landroidx/constraintlayout/solver/SolverVariable;->e:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    iput v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    const/4 v3, 0x0

    iput v3, p0, Landroidx/constraintlayout/solver/SolverVariable;->f:F

    iput-boolean v4, p0, Landroidx/constraintlayout/solver/SolverVariable;->g:Z

    iget v2, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/ArrayRow;

    aput-object v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v4, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    iput v4, p0, Landroidx/constraintlayout/solver/SolverVariable;->m:I

    iput-boolean v4, p0, Landroidx/constraintlayout/solver/SolverVariable;->a:Z

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final d(Landroidx/constraintlayout/solver/LinearSystem;F)V
    .locals 4

    iput p2, p0, Landroidx/constraintlayout/solver/SolverVariable;->f:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->g:Z

    iget v3, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->d:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/ArrayRow;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p0, v2}, Landroidx/constraintlayout/solver/ArrayRow;->h(Landroidx/constraintlayout/solver/LinearSystem;Landroidx/constraintlayout/solver/SolverVariable;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    return-void
.end method

.method public final e(Landroidx/constraintlayout/solver/LinearSystem;Landroidx/constraintlayout/solver/ArrayRow;)V
    .locals 4

    iget v3, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->k:[Landroidx/constraintlayout/solver/ArrayRow;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v2}, Landroidx/constraintlayout/solver/ArrayRow;->i(Landroidx/constraintlayout/solver/LinearSystem;Landroidx/constraintlayout/solver/ArrayRow;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, Landroidx/constraintlayout/solver/SolverVariable;->l:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Landroidx/constraintlayout/solver/SolverVariable;->b:Ljava/lang/String;

    const-string v0, ""

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
