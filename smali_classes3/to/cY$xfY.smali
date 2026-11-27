.class Lto/cY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto/cY;-><init>(Lto/V;Lto/qfV;Lto/cY$CU;Lcj/CU;Lcj/xfY;LXi/A;Ljava/util/concurrent/Executor;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lto/cY;


# direct methods
.method constructor <init>(Lto/cY;)V
    .locals 0

    iput-object p1, p0, Lto/cY$xfY;->j:Lto/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lto/cY$xfY;->j:Lto/cY;

    invoke-static {v0}, Lto/cY;->q(Lto/cY;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lto/cY$xfY;->j:Lto/cY;

    invoke-static {v1}, Lto/cY;->X(Lto/cY;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lto/cY$xfY;->j:Lto/cY;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lto/cY;->H(Lto/cY;Z)V

    iget-object v0, p0, Lto/cY$xfY;->j:Lto/cY;

    invoke-static {v0}, Lto/cY;->R6(Lto/cY;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
