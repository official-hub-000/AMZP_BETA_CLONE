.class LrVr/qfV$A;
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
.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:Landroidx/work/impl/utils/futures/CU;

.field final synthetic x:LrVr/qfV;


# direct methods
.method constructor <init>(LrVr/qfV;Landroidx/work/impl/utils/futures/CU;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LrVr/qfV$A;->x:LrVr/qfV;

    iput-object p2, p0, LrVr/qfV$A;->j:Landroidx/work/impl/utils/futures/CU;

    iput-object p3, p0, LrVr/qfV$A;->cD:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LrVr/qfV$A;->j:Landroidx/work/impl/utils/futures/CU;

    invoke-virtual {v2}, Landroidx/work/impl/utils/futures/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/work/ListenableWorker$xfY;

    if-nez v2, :cond_0

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v2

    sget-object v3, LrVr/qfV;->F:Ljava/lang/String;

    const-string v4, "%s returned a null result. Treating it as a failure."

    iget-object v5, p0, LrVr/qfV$A;->x:LrVr/qfV;

    iget-object v5, v5, LrVr/qfV;->H:LeX4/et;

    iget-object v5, v5, LeX4/et;->cD:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v4, v5}, Landroidx/work/F;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    goto :goto_3

    :cond_0
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v3

    sget-object v4, LrVr/qfV;->F:Ljava/lang/String;

    const-string v5, "%s returned a %s result."

    iget-object v6, p0, LrVr/qfV$A;->x:LrVr/qfV;

    iget-object v6, v6, LrVr/qfV;->H:LeX4/et;

    iget-object v6, v6, LeX4/et;->cD:Ljava/lang/String;

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Throwable;

    invoke-virtual {v3, v4, v5, v6}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v3, p0, LrVr/qfV$A;->x:LrVr/qfV;

    iput-object v2, v3, LrVr/qfV;->db:Landroidx/work/ListenableWorker$xfY;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, LrVr/qfV$A;->x:LrVr/qfV;

    invoke-virtual {v0}, LrVr/qfV;->q()V

    return-void

    :goto_1
    :try_start_1
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v3

    sget-object v4, LrVr/qfV;->F:Ljava/lang/String;

    const-string v5, "%s failed because it threw an exception/error"

    iget-object v6, p0, LrVr/qfV$A;->cD:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v0, v0, [Ljava/lang/Throwable;

    aput-object v2, v0, v1

    invoke-virtual {v3, v4, v5, v0}, Landroidx/work/F;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-object v0, p0, LrVr/qfV$A;->x:LrVr/qfV;

    invoke-virtual {v0}, LrVr/qfV;->q()V

    goto :goto_4

    :goto_3
    :try_start_2
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v3

    sget-object v4, LrVr/qfV;->F:Ljava/lang/String;

    const-string v5, "%s was cancelled"

    iget-object v6, p0, LrVr/qfV$A;->cD:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v0, v0, [Ljava/lang/Throwable;

    aput-object v2, v0, v1

    invoke-virtual {v3, v4, v5, v0}, Landroidx/work/F;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_4
    return-void

    :goto_5
    iget-object v1, p0, LrVr/qfV$A;->x:LrVr/qfV;

    invoke-virtual {v1}, LrVr/qfV;->q()V

    throw v0
.end method
