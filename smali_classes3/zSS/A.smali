.class LzSS/A;
.super LzSS/xfY;


# instance fields
.field private R6:Ljava/util/ArrayList;

.field private final cD:Landroid/os/Handler;

.field private final j:Ljava/lang/Object;

.field private final q:Ljava/lang/Runnable;

.field private x:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LzSS/xfY;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LzSS/A;->j:Ljava/lang/Object;

    new-instance v0, LzSS/A$xfY;

    invoke-direct {v0, p0}, LzSS/A$xfY;-><init>(LzSS/A;)V

    iput-object v0, p0, LzSS/A;->q:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LzSS/A;->x:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LzSS/A;->R6:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LzSS/A;->cD:Landroid/os/Handler;

    return-void
.end method

.method static bridge synthetic H(LzSS/A;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LzSS/A;->R6:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic R6(LzSS/A;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LzSS/A;->j:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic X(LzSS/A;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LzSS/A;->x:Ljava/util/ArrayList;

    return-void
.end method

.method static bridge synthetic ojl(LzSS/A;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LzSS/A;->R6:Ljava/util/ArrayList;

    return-void
.end method

.method static bridge synthetic q(LzSS/A;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LzSS/A;->x:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public hUw(LzSS/xfY$xfY;)V
    .locals 2

    iget-object v0, p0, LzSS/A;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LzSS/A;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public x(LzSS/xfY$xfY;)V
    .locals 2

    invoke-static {}, LzSS/xfY;->cD()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LzSS/xfY$xfY;->release()V

    return-void

    :cond_0
    iget-object v0, p0, LzSS/A;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LzSS/A;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LzSS/A;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LzSS/A;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    iget-object p1, p0, LzSS/A;->cD:Landroid/os/Handler;

    iget-object v0, p0, LzSS/A;->q:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
