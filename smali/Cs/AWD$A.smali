.class LCs/AWD$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCs/AWD;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LCs/AWD;

.field final synthetic j:Landroidx/work/impl/utils/futures/CU;


# direct methods
.method constructor <init>(LCs/AWD;Landroidx/work/impl/utils/futures/CU;)V
    .locals 0

    iput-object p1, p0, LCs/AWD$A;->cD:LCs/AWD;

    iput-object p2, p0, LCs/AWD$A;->j:Landroidx/work/impl/utils/futures/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LCs/AWD$A;->j:Landroidx/work/impl/utils/futures/CU;

    invoke-virtual {v0}, Landroidx/work/impl/utils/futures/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/cY;

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    sget-object v2, LCs/AWD;->T:Ljava/lang/String;

    const-string v3, "Updating notification for %s"

    iget-object v4, p0, LCs/AWD$A;->cD:LCs/AWD;

    iget-object v4, v4, LCs/AWD;->x:LeX4/et;

    iget-object v4, v4, LeX4/et;->cD:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, LCs/AWD$A;->cD:LCs/AWD;

    iget-object v1, v1, LCs/AWD;->q:Landroidx/work/ListenableWorker;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/work/ListenableWorker;->setRunInForeground(Z)V

    iget-object v1, p0, LCs/AWD$A;->cD:LCs/AWD;

    iget-object v2, v1, LCs/AWD;->j:Landroidx/work/impl/utils/futures/CU;

    iget-object v3, v1, LCs/AWD;->H:Landroidx/work/c;

    iget-object v4, v1, LCs/AWD;->cD:Landroid/content/Context;

    iget-object v1, v1, LCs/AWD;->q:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    move-result-object v1

    invoke-interface {v3, v4, v1, v0}, Landroidx/work/c;->hUw(Landroid/content/Context;Ljava/util/UUID;Landroidx/work/cY;)Lcom/google/common/util/concurrent/XSt;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/CU;->E(Lcom/google/common/util/concurrent/XSt;)Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const-string v0, "Worker was marked important (%s) but did not provide ForegroundInfo"

    iget-object v1, p0, LCs/AWD$A;->cD:LCs/AWD;

    iget-object v1, v1, LCs/AWD;->x:LeX4/et;

    iget-object v1, v1, LeX4/et;->cD:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v1, p0, LCs/AWD$A;->cD:LCs/AWD;

    iget-object v1, v1, LCs/AWD;->j:Landroidx/work/impl/utils/futures/CU;

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/CU;->l(Ljava/lang/Throwable;)Z

    return-void
.end method
