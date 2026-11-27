.class LrVr/qfV$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrVr/qfV;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/work/impl/utils/futures/CU;

.field final synthetic j:Lcom/google/common/util/concurrent/XSt;

.field final synthetic x:LrVr/qfV;


# direct methods
.method constructor <init>(LrVr/qfV;Lcom/google/common/util/concurrent/XSt;Landroidx/work/impl/utils/futures/CU;)V
    .locals 0

    iput-object p1, p0, LrVr/qfV$xfY;->x:LrVr/qfV;

    iput-object p2, p0, LrVr/qfV$xfY;->j:Lcom/google/common/util/concurrent/XSt;

    iput-object p3, p0, LrVr/qfV$xfY;->cD:Landroidx/work/impl/utils/futures/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LrVr/qfV$xfY;->j:Lcom/google/common/util/concurrent/XSt;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v1, LrVr/qfV;->F:Ljava/lang/String;

    const-string v2, "Starting work for %s"

    iget-object v3, p0, LrVr/qfV$xfY;->x:LrVr/qfV;

    iget-object v3, v3, LrVr/qfV;->H:LeX4/et;

    iget-object v3, v3, LeX4/et;->cD:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v3}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, LrVr/qfV$xfY;->x:LrVr/qfV;

    iget-object v1, v0, LrVr/qfV;->X:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->startWork()Lcom/google/common/util/concurrent/XSt;

    move-result-object v1

    iput-object v1, v0, LrVr/qfV;->z:Lcom/google/common/util/concurrent/XSt;

    iget-object v0, p0, LrVr/qfV$xfY;->cD:Landroidx/work/impl/utils/futures/CU;

    iget-object v1, p0, LrVr/qfV$xfY;->x:LrVr/qfV;

    iget-object v1, v1, LrVr/qfV;->z:Lcom/google/common/util/concurrent/XSt;

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/CU;->E(Lcom/google/common/util/concurrent/XSt;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, LrVr/qfV$xfY;->cD:Landroidx/work/impl/utils/futures/CU;

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/CU;->l(Ljava/lang/Throwable;)Z

    return-void
.end method
