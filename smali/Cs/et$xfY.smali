.class LCs/et$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCs/et;->hUw(Landroid/content/Context;Ljava/util/UUID;Landroidx/work/cY;)Lcom/google/common/util/concurrent/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic H:LCs/et;

.field final synthetic cD:Ljava/util/UUID;

.field final synthetic j:Landroidx/work/impl/utils/futures/CU;

.field final synthetic q:Landroid/content/Context;

.field final synthetic x:Landroidx/work/cY;


# direct methods
.method constructor <init>(LCs/et;Landroidx/work/impl/utils/futures/CU;Ljava/util/UUID;Landroidx/work/cY;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LCs/et$xfY;->H:LCs/et;

    iput-object p2, p0, LCs/et$xfY;->j:Landroidx/work/impl/utils/futures/CU;

    iput-object p3, p0, LCs/et$xfY;->cD:Ljava/util/UUID;

    iput-object p4, p0, LCs/et$xfY;->x:Landroidx/work/cY;

    iput-object p5, p0, LCs/et$xfY;->q:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LCs/et$xfY;->j:Landroidx/work/impl/utils/futures/CU;

    invoke-virtual {v0}, Landroidx/work/impl/utils/futures/xfY;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LCs/et$xfY;->cD:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LCs/et$xfY;->H:LCs/et;

    iget-object v1, v1, LCs/et;->cD:LeX4/m;

    invoke-interface {v1, v0}, LeX4/m;->H(Ljava/lang/String;)Landroidx/work/q;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/work/q;->hUw()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LCs/et$xfY;->H:LCs/et;

    iget-object v1, v1, LCs/et;->j:LJ8R/xfY;

    iget-object v2, p0, LCs/et$xfY;->x:Landroidx/work/cY;

    invoke-interface {v1, v0, v2}, LJ8R/xfY;->j(Ljava/lang/String;Landroidx/work/cY;)V

    iget-object v1, p0, LCs/et$xfY;->q:Landroid/content/Context;

    iget-object v2, p0, LCs/et$xfY;->x:Landroidx/work/cY;

    invoke-static {v1, v0, v2}, Landroidx/work/impl/foreground/xfY;->hUw(Landroid/content/Context;Ljava/lang/String;Landroidx/work/cY;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, LCs/et$xfY;->q:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, LCs/et$xfY;->j:Landroidx/work/impl/utils/futures/CU;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/CU;->pM1(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    iget-object v1, p0, LCs/et$xfY;->j:Landroidx/work/impl/utils/futures/CU;

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/CU;->l(Ljava/lang/Throwable;)Z

    return-void
.end method
