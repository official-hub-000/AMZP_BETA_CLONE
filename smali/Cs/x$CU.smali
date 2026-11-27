.class public LCs/x$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCs/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CU"
.end annotation


# instance fields
.field private final cD:Ljava/lang/String;

.field private final j:LCs/x;


# direct methods
.method constructor <init>(LCs/x;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCs/x$CU;->j:LCs/x;

    iput-object p2, p0, LCs/x$CU;->cD:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LCs/x$CU;->j:LCs/x;

    iget-object v0, v0, LCs/x;->R6:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LCs/x$CU;->j:LCs/x;

    iget-object v1, v1, LCs/x;->cD:Ljava/util/Map;

    iget-object v2, p0, LCs/x$CU;->cD:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCs/x$CU;

    if-eqz v1, :cond_0

    iget-object v1, p0, LCs/x$CU;->j:LCs/x;

    iget-object v1, v1, LCs/x;->x:Ljava/util/Map;

    iget-object v2, p0, LCs/x$CU;->cD:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCs/x$A;

    if-eqz v1, :cond_1

    iget-object v2, p0, LCs/x$CU;->cD:Ljava/lang/String;

    invoke-interface {v1, v2}, LCs/x$A;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v1

    const-string v2, "WrkTimerRunnable"

    const-string v3, "Timer with %s is already marked as complete."

    iget-object v4, p0, LCs/x$CU;->cD:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
