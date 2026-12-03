.class public Landroidx/constraintlayout/core/Cache;
.super Ljava/lang/Object;


# instance fields
.field n:Landroidx/constraintlayout/core/Pools$Pool;

.field nr:[Landroidx/constraintlayout/core/SolverVariable;

.field rl:Landroidx/constraintlayout/core/Pools$Pool;

.field t:Landroidx/constraintlayout/core/Pools$Pool;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/constraintlayout/core/Pools$SimplePool;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Landroidx/constraintlayout/core/Pools$SimplePool;-><init>(I)V

    iput-object v0, p0, Landroidx/constraintlayout/core/Cache;->n:Landroidx/constraintlayout/core/Pools$Pool;

    new-instance v0, Landroidx/constraintlayout/core/Pools$SimplePool;

    invoke-direct {v0, v1}, Landroidx/constraintlayout/core/Pools$SimplePool;-><init>(I)V

    iput-object v0, p0, Landroidx/constraintlayout/core/Cache;->rl:Landroidx/constraintlayout/core/Pools$Pool;

    new-instance v0, Landroidx/constraintlayout/core/Pools$SimplePool;

    invoke-direct {v0, v1}, Landroidx/constraintlayout/core/Pools$SimplePool;-><init>(I)V

    iput-object v0, p0, Landroidx/constraintlayout/core/Cache;->t:Landroidx/constraintlayout/core/Pools$Pool;

    const/16 v0, 0x20

    new-array v0, v0, [Landroidx/constraintlayout/core/SolverVariable;

    iput-object v0, p0, Landroidx/constraintlayout/core/Cache;->nr:[Landroidx/constraintlayout/core/SolverVariable;

    return-void
.end method
