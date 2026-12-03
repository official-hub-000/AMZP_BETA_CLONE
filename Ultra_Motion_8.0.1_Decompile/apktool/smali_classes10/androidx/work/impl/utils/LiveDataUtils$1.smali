.class Landroidx/work/impl/utils/LiveDataUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic J2:Landroidx/arch/core/util/Function;

.field final synthetic O:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field final synthetic r:Landroidx/lifecycle/MediatorLiveData;

.field final synthetic t:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/utils/LiveDataUtils$1;->t:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    new-instance v1, Landroidx/work/impl/utils/LiveDataUtils$1$1;

    invoke-direct {v1, p0, p1}, Landroidx/work/impl/utils/LiveDataUtils$1$1;-><init>(Landroidx/work/impl/utils/LiveDataUtils$1;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->rl(Ljava/lang/Runnable;)V

    return-void
.end method
