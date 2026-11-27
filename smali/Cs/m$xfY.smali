.class LCs/m$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCs/m;->hUw(Landroid/content/Context;Ljava/util/UUID;Landroidx/work/XSt;)Lcom/google/common/util/concurrent/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/work/XSt;

.field final synthetic j:Ljava/util/UUID;

.field final synthetic q:LCs/m;

.field final synthetic x:Landroidx/work/impl/utils/futures/CU;


# direct methods
.method constructor <init>(LCs/m;Ljava/util/UUID;Landroidx/work/XSt;Landroidx/work/impl/utils/futures/CU;)V
    .locals 0

    iput-object p1, p0, LCs/m$xfY;->q:LCs/m;

    iput-object p2, p0, LCs/m$xfY;->j:Ljava/util/UUID;

    iput-object p3, p0, LCs/m$xfY;->cD:Landroidx/work/XSt;

    iput-object p4, p0, LCs/m$xfY;->x:Landroidx/work/impl/utils/futures/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LCs/m$xfY;->j:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v2, LCs/m;->cD:Ljava/lang/String;

    iget-object v3, p0, LCs/m$xfY;->j:Ljava/util/UUID;

    iget-object v4, p0, LCs/m$xfY;->cD:Landroidx/work/XSt;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Updating progress for %s (%s)"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v5}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, LCs/m$xfY;->q:LCs/m;

    iget-object v1, v1, LCs/m;->hUw:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LDZ/q;->X()V

    :try_start_0
    iget-object v1, p0, LCs/m$xfY;->q:LCs/m;

    iget-object v1, v1, LCs/m;->hUw:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v5()LeX4/m;

    move-result-object v1

    invoke-interface {v1, v0}, LeX4/m;->X(Ljava/lang/String;)LeX4/et;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LeX4/et;->j:Landroidx/work/q;

    sget-object v3, Landroidx/work/q;->cD:Landroidx/work/q;

    if-ne v1, v3, :cond_0

    new-instance v1, LeX4/D;

    iget-object v2, p0, LCs/m$xfY;->cD:Landroidx/work/XSt;

    invoke-direct {v1, v0, v2}, LeX4/D;-><init>(Ljava/lang/String;Landroidx/work/XSt;)V

    iget-object v0, p0, LCs/m$xfY;->q:LCs/m;

    iget-object v0, v0, LCs/m;->hUw:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->oiZ()LeX4/Zv9;

    move-result-object v0

    invoke-interface {v0, v1}, LeX4/Zv9;->cD(LeX4/D;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    const-string v3, "Ignoring setProgressAsync(...). WorkSpec (%s) is not in a RUNNING state."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v0, v3}, Landroidx/work/F;->X(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LCs/m$xfY;->x:Landroidx/work/impl/utils/futures/CU;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/CU;->pM1(Ljava/lang/Object;)Z

    iget-object v0, p0, LCs/m$xfY;->q:LCs/m;

    iget-object v0, v0, LCs/m;->hUw:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LCs/m$xfY;->q:LCs/m;

    iget-object v0, v0, LCs/m;->hUw:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->E()V

    return-void

    :cond_1
    :try_start_1
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v2, LCs/m;->cD:Ljava/lang/String;

    const-string v3, "Error updating Worker progress"

    filled-new-array {v0}, [Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroidx/work/F;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, LCs/m$xfY;->x:Landroidx/work/impl/utils/futures/CU;

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/CU;->l(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LCs/m$xfY;->q:LCs/m;

    iget-object v0, v0, LCs/m;->hUw:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->E()V

    return-void

    :catchall_1
    move-exception v0

    iget-object v1, p0, LCs/m$xfY;->q:LCs/m;

    iget-object v1, v1, LCs/m;->hUw:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LDZ/q;->E()V

    throw v0
.end method
