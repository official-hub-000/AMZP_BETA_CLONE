.class public Landroidx/constraintlayout/solver/PriorityGoalRow;
.super Landroidx/constraintlayout/solver/ArrayRow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;
    }
.end annotation


# instance fields
.field public f:[Landroidx/constraintlayout/solver/SolverVariable;

.field public g:[Landroidx/constraintlayout/solver/SolverVariable;

.field public h:I

.field public final i:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/solver/Cache;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/constraintlayout/solver/ArrayRow;-><init>(Landroidx/constraintlayout/solver/Cache;)V

    const/16 v1, 0x80

    new-array v0, v1, [Landroidx/constraintlayout/solver/SolverVariable;

    iput-object v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->f:[Landroidx/constraintlayout/solver/SolverVariable;

    new-array v0, v1, [Landroidx/constraintlayout/solver/SolverVariable;

    iput-object v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->g:[Landroidx/constraintlayout/solver/SolverVariable;

    new-instance v0, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;-><init>(Landroidx/constraintlayout/solver/PriorityGoalRow;)V

    iput-object v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->i:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    return-void
.end method


# virtual methods
.method public final a([Z)Landroidx/constraintlayout/solver/SolverVariable;
    .locals 9

    const/4 v6, -0x1

    const/4 v5, -0x1

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->h:I

    if-ge v4, v0, :cond_6

    iget-object v2, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->f:[Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v1, v2, v4

    iget v0, v1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    aget-boolean v0, p1, v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->i:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    iput-object v1, v7, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->a:Landroidx/constraintlayout/solver/SolverVariable;

    const/16 v8, 0x8

    if-ne v5, v6, :cond_4

    :goto_2
    iget-object v0, v7, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v0, v0, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    aget v2, v0, v8

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_0

    goto :goto_2

    :cond_4
    aget-object v3, v2, v5

    :goto_3
    iget-object v0, v3, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    aget v2, v0, v8

    iget-object v0, v7, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v0, v0, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    aget v1, v0, v8

    cmpl-float v0, v1, v2

    if-nez v0, :cond_5

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_0

    goto :goto_3

    :cond_5
    cmpg-float v0, v1, v2

    if-gez v0, :cond_0

    :goto_4
    move v5, v4

    goto :goto_1

    :cond_6
    if-ne v5, v6, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    iget-object v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->f:[Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v0, v0, v5

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->h:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i(Landroidx/constraintlayout/solver/LinearSystem;Landroidx/constraintlayout/solver/ArrayRow;Z)V
    .locals 15

    move-object/from16 v6, p2

    iget-object v5, v6, Landroidx/constraintlayout/solver/ArrayRow;->a:Landroidx/constraintlayout/solver/SolverVariable;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, v6, Landroidx/constraintlayout/solver/ArrayRow;->d:Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;

    invoke-interface {v4}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->j()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_8

    invoke-interface {v4, v2}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->g(I)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v9

    invoke-interface {v4, v2}, Landroidx/constraintlayout/solver/ArrayRow$ArrayRowVariables;->f(I)F

    move-result v14

    iget-object v8, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->i:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    iput-object v9, v8, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget-boolean v0, v9, Landroidx/constraintlayout/solver/SolverVariable;->a:Z

    const/4 v13, 0x1

    const v12, 0x38d1b717    # 1.0E-4f

    const/16 v7, 0x9

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :goto_1
    iget-object v0, v8, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v10, v0, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    aget v1, v10, v9

    iget-object v0, v5, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    aget v0, v0, v9

    mul-float/2addr v0, v14

    add-float/2addr v1, v0

    aput v1, v10, v9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gez v0, :cond_1

    iget-object v0, v8, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v0, v0, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    aput v11, v0, v9

    :goto_2
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v7, :cond_6

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_3
    iget-object v0, v5, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    aget v10, v0, v1

    cmpl-float v0, v10, v11

    if-eqz v0, :cond_4

    mul-float/2addr v10, v14

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gez v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    iget-object v0, v8, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v0, v0, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    aput v10, v0, v1

    :goto_4
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v7, :cond_5

    goto :goto_3

    :cond_4
    iget-object v0, v8, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->a:Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v0, v0, Landroidx/constraintlayout/solver/SolverVariable;->i:[F

    aput v11, v0, v1

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v9}, Landroidx/constraintlayout/solver/PriorityGoalRow;->j(Landroidx/constraintlayout/solver/SolverVariable;)V

    goto :goto_5

    :cond_6
    if-eqz v13, :cond_7

    iget-object v1, v8, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->b:Landroidx/constraintlayout/solver/PriorityGoalRow;

    iget-object v0, v8, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->a:Landroidx/constraintlayout/solver/SolverVariable;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/PriorityGoalRow;->k(Landroidx/constraintlayout/solver/SolverVariable;)V

    :cond_7
    :goto_5
    iget v1, p0, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    iget v0, v6, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    mul-float/2addr v0, v14

    add-float/2addr v1, v0

    iput v1, p0, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/solver/PriorityGoalRow;->k(Landroidx/constraintlayout/solver/SolverVariable;)V

    return-void
.end method

.method public final j(Landroidx/constraintlayout/solver/SolverVariable;)V
    .locals 6

    iget v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->h:I

    const/4 v5, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->f:[Landroidx/constraintlayout/solver/SolverVariable;

    array-length v0, v1

    if-le v2, v0, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/constraintlayout/solver/SolverVariable;

    iput-object v1, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->f:[Landroidx/constraintlayout/solver/SolverVariable;

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/solver/SolverVariable;

    iput-object v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->g:[Landroidx/constraintlayout/solver/SolverVariable;

    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->f:[Landroidx/constraintlayout/solver/SolverVariable;

    iget v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->h:I

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->h:I

    if-le v0, v5, :cond_2

    sub-int/2addr v0, v5

    aget-object v0, v1, v0

    iget v1, v0, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    iget v0, p1, Landroidx/constraintlayout/solver/SolverVariable;->c:I

    if-le v1, v0, :cond_2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->h:I

    if-ge v3, v2, :cond_1

    iget-object v1, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->g:[Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->f:[Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v0, v0, v3

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->g:[Landroidx/constraintlayout/solver/SolverVariable;

    new-instance v0, Landroidx/constraintlayout/solver/PriorityGoalRow$1;

    invoke-direct {v0}, Landroidx/constraintlayout/solver/PriorityGoalRow$1;-><init>()V

    invoke-static {v1, v4, v2, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :goto_1
    iget v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->h:I

    if-ge v4, v0, :cond_2

    iget-object v1, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->f:[Landroidx/constraintlayout/solver/SolverVariable;

    iget-object v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->g:[Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v0, v0, v4

    aput-object v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v5, p1, Landroidx/constraintlayout/solver/SolverVariable;->a:Z

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/solver/SolverVariable;->a(Landroidx/constraintlayout/solver/ArrayRow;)V

    return-void
.end method

.method public final k(Landroidx/constraintlayout/solver/SolverVariable;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->h:I

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->f:[Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v0, v0, v3

    if-ne v0, p1, :cond_0

    :goto_1
    iget v1, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->h:I

    add-int/lit8 v0, v1, -0x1

    if-ge v3, v0, :cond_1

    iget-object v2, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->f:[Landroidx/constraintlayout/solver/SolverVariable;

    add-int/lit8 v1, v3, 0x1

    aget-object v0, v2, v1

    aput-object v0, v2, v3

    move v3, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v1, -0x1

    iput v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->h:I

    iput-boolean v4, p1, Landroidx/constraintlayout/solver/SolverVariable;->a:Z

    return-void

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " goal -> ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/constraintlayout/solver/ArrayRow;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->h:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->f:[Landroidx/constraintlayout/solver/SolverVariable;

    aget-object v1, v0, v2

    iget-object v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->i:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    iput-object v1, v0, Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;->a:Landroidx/constraintlayout/solver/SolverVariable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/constraintlayout/solver/PriorityGoalRow;->i:Landroidx/constraintlayout/solver/PriorityGoalRow$GoalVariableAccessor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
