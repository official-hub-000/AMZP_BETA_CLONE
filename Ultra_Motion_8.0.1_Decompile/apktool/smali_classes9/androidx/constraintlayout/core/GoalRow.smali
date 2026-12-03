.class public Landroidx/constraintlayout/core/GoalRow;
.super Landroidx/constraintlayout/core/ArrayRow;


# virtual methods
.method public t(Landroidx/constraintlayout/core/SolverVariable;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/constraintlayout/core/ArrayRow;->t(Landroidx/constraintlayout/core/SolverVariable;)V

    iget v0, p1, Landroidx/constraintlayout/core/SolverVariable;->T:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Landroidx/constraintlayout/core/SolverVariable;->T:I

    return-void
.end method
