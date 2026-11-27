.class public Lcom/android/volley/V;
.super Ljava/lang/Object;


# instance fields
.field private final H:LrG4/XSt;

.field private final R6:Lcom/android/volley/xfY;

.field private final T:Ljava/util/List;

.field private final X:[Lcom/android/volley/h;

.field private final cD:Ljava/util/concurrent/PriorityBlockingQueue;

.field private final hUw:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final j:Ljava/util/Set;

.field private ojl:Lcom/android/volley/A;

.field private final q:LrG4/CU;

.field private final uKP:Ljava/util/List;

.field private final x:Ljava/util/concurrent/PriorityBlockingQueue;


# direct methods
.method public constructor <init>(Lcom/android/volley/xfY;LrG4/CU;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/android/volley/V;-><init>(Lcom/android/volley/xfY;LrG4/CU;I)V

    return-void
.end method

.method public constructor <init>(Lcom/android/volley/xfY;LrG4/CU;I)V
    .locals 3

    new-instance v0, Lcom/android/volley/CU;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/android/volley/CU;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/volley/V;-><init>(Lcom/android/volley/xfY;LrG4/CU;ILrG4/XSt;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/volley/xfY;LrG4/CU;ILrG4/XSt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/android/volley/V;->hUw:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/volley/V;->j:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/android/volley/V;->cD:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/android/volley/V;->x:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/volley/V;->uKP:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/volley/V;->T:Ljava/util/List;

    iput-object p1, p0, Lcom/android/volley/V;->R6:Lcom/android/volley/xfY;

    iput-object p2, p0, Lcom/android/volley/V;->q:LrG4/CU;

    new-array p1, p3, [Lcom/android/volley/h;

    iput-object p1, p0, Lcom/android/volley/V;->X:[Lcom/android/volley/h;

    iput-object p4, p0, Lcom/android/volley/V;->H:LrG4/XSt;

    return-void
.end method


# virtual methods
.method H(Lcom/android/volley/XSt;)V
    .locals 1

    iget-object v0, p0, Lcom/android/volley/V;->x:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public R6()I
    .locals 1

    iget-object v0, p0, Lcom/android/volley/V;->hUw:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    return v0
.end method

.method public X()V
    .locals 6

    invoke-virtual {p0}, Lcom/android/volley/V;->ojl()V

    new-instance v0, Lcom/android/volley/A;

    iget-object v1, p0, Lcom/android/volley/V;->cD:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, p0, Lcom/android/volley/V;->x:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lcom/android/volley/V;->R6:Lcom/android/volley/xfY;

    iget-object v4, p0, Lcom/android/volley/V;->H:LrG4/XSt;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/volley/A;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lcom/android/volley/xfY;LrG4/XSt;)V

    iput-object v0, p0, Lcom/android/volley/V;->ojl:Lcom/android/volley/A;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/volley/V;->X:[Lcom/android/volley/h;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    new-instance v1, Lcom/android/volley/h;

    iget-object v2, p0, Lcom/android/volley/V;->x:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lcom/android/volley/V;->q:LrG4/CU;

    iget-object v4, p0, Lcom/android/volley/V;->R6:Lcom/android/volley/xfY;

    iget-object v5, p0, Lcom/android/volley/V;->H:LrG4/XSt;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/android/volley/h;-><init>(Ljava/util/concurrent/BlockingQueue;LrG4/CU;Lcom/android/volley/xfY;LrG4/XSt;)V

    iget-object v2, p0, Lcom/android/volley/V;->X:[Lcom/android/volley/h;

    aput-object v1, v2, v0

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method cD(Lcom/android/volley/XSt;)V
    .locals 3

    iget-object v0, p0, Lcom/android/volley/V;->j:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/volley/V;->j:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/android/volley/V;->uKP:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/android/volley/V;->uKP:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/android/volley/V;->q(Lcom/android/volley/XSt;I)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public hUw(Lcom/android/volley/XSt;)Lcom/android/volley/XSt;
    .locals 2

    invoke-virtual {p1, p0}, Lcom/android/volley/XSt;->Hm(Lcom/android/volley/V;)Lcom/android/volley/XSt;

    iget-object v0, p0, Lcom/android/volley/V;->j:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/volley/V;->j:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/android/volley/V;->R6()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/volley/XSt;->cv(I)Lcom/android/volley/XSt;

    const-string v0, "add-to-queue"

    invoke-virtual {p1, v0}, Lcom/android/volley/XSt;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/volley/V;->q(Lcom/android/volley/XSt;I)V

    invoke-virtual {p0, p1}, Lcom/android/volley/V;->j(Lcom/android/volley/XSt;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method j(Lcom/android/volley/XSt;)V
    .locals 1

    invoke-virtual {p1}, Lcom/android/volley/XSt;->F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/volley/V;->H(Lcom/android/volley/XSt;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/volley/V;->cD:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ojl()V
    .locals 4

    iget-object v0, p0, Lcom/android/volley/V;->ojl:Lcom/android/volley/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/volley/A;->x()V

    :cond_0
    iget-object v0, p0, Lcom/android/volley/V;->X:[Lcom/android/volley/h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/android/volley/h;->R6()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method q(Lcom/android/volley/XSt;I)V
    .locals 1

    iget-object p1, p0, Lcom/android/volley/V;->T:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/android/volley/V;->T:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p2, 0x0

    throw p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public x()Lcom/android/volley/xfY;
    .locals 1

    iget-object v0, p0, Lcom/android/volley/V;->R6:Lcom/android/volley/xfY;

    return-object v0
.end method
