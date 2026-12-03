.class LTD/n;
.super LTD/j;


# instance fields
.field private final J2:Ljava/lang/Runnable;

.field private O:Ljava/util/ArrayList;

.field private nr:Ljava/util/ArrayList;

.field private final rl:Ljava/lang/Object;

.field private final t:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LTD/j;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LTD/n;->rl:Ljava/lang/Object;

    new-instance v0, LTD/n$j;

    invoke-direct {v0, p0}, LTD/n$j;-><init>(LTD/n;)V

    iput-object v0, p0, LTD/n;->J2:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LTD/n;->nr:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LTD/n;->O:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LTD/n;->t:Landroid/os/Handler;

    return-void
.end method

.method static bridge synthetic J2(LTD/n;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LTD/n;->nr:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic KN(LTD/n;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LTD/n;->nr:Ljava/util/ArrayList;

    return-void
.end method

.method static bridge synthetic O(LTD/n;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LTD/n;->rl:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic Uo(LTD/n;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LTD/n;->O:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic xMQ(LTD/n;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LTD/n;->O:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public n(LTD/j$j;)V
    .locals 2

    iget-object v0, p0, LTD/n;->rl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LTD/n;->nr:Ljava/util/ArrayList;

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

.method public nr(LTD/j$j;)V
    .locals 2

    invoke-static {}, LTD/j;->t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LTD/j$j;->release()V

    return-void

    :cond_0
    iget-object v0, p0, LTD/n;->rl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LTD/n;->nr:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LTD/n;->nr:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LTD/n;->nr:Ljava/util/ArrayList;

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

    iget-object p1, p0, LTD/n;->t:Landroid/os/Handler;

    iget-object v0, p0, LTD/n;->J2:Ljava/lang/Runnable;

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
