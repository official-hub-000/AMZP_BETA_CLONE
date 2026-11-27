.class public final Lvf6/m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvf6/m$A;,
        Lvf6/m$CU;,
        Lvf6/m$xfY;
    }
.end annotation


# instance fields
.field private final H:Ljava/lang/Object;

.field private final R6:Ljava/util/ArrayDeque;

.field private X:Z

.field private final cD:Lvf6/m$A;

.field private final hUw:Lvf6/c;

.field private final j:Lvf6/Zv9;

.field private ojl:Z

.field private final q:Ljava/util/ArrayDeque;

.field private final x:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lvf6/c;Lvf6/m$A;)V
    .locals 6

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lvf6/m;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lvf6/c;Lvf6/m$A;Z)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lvf6/c;Lvf6/m$A;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lvf6/m;->hUw:Lvf6/c;

    iput-object p1, p0, Lvf6/m;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p4, p0, Lvf6/m;->cD:Lvf6/m$A;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf6/m;->H:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lvf6/m;->R6:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lvf6/m;->q:Ljava/util/ArrayDeque;

    new-instance p1, Lvf6/AWD;

    invoke-direct {p1, p0}, Lvf6/AWD;-><init>(Lvf6/m;)V

    invoke-interface {p3, p2, p1}, Lvf6/c;->j(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvf6/Zv9;

    move-result-object p1

    iput-object p1, p0, Lvf6/m;->j:Lvf6/Zv9;

    iput-boolean p5, p0, Lvf6/m;->ojl:Z

    return-void
.end method

.method private H(Landroid/os/Message;)Z
    .locals 3

    iget-object p1, p0, Lvf6/m;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf6/m$CU;

    iget-object v2, p0, Lvf6/m;->cD:Lvf6/m$A;

    invoke-virtual {v0, v2}, Lvf6/m$CU;->j(Lvf6/m$A;)V

    iget-object v0, p0, Lvf6/m;->j:Lvf6/Zv9;

    invoke-interface {v0, v1}, Lvf6/Zv9;->j(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v1
.end method

.method private db()V
    .locals 2

    iget-boolean v0, p0, Lvf6/m;->ojl:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lvf6/m;->j:Lvf6/Zv9;

    invoke-interface {v1}, Lvf6/Zv9;->q()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    return-void
.end method

.method public static synthetic hUw(Ljava/util/concurrent/CopyOnWriteArraySet;ILvf6/m$xfY;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf6/m$CU;

    invoke-virtual {v0, p1, p2}, Lvf6/m$CU;->hUw(ILvf6/m$xfY;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic j(Lvf6/m;Landroid/os/Message;)Z
    .locals 0

    invoke-direct {p0, p1}, Lvf6/m;->H(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public R6(Landroid/os/Looper;Lvf6/m$A;)Lvf6/m;
    .locals 1

    iget-object v0, p0, Lvf6/m;->hUw:Lvf6/c;

    invoke-virtual {p0, p1, v0, p2}, Lvf6/m;->x(Landroid/os/Looper;Lvf6/c;Lvf6/m$A;)Lvf6/m;

    move-result-object p1

    return-object p1
.end method

.method public T(ILvf6/m$xfY;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvf6/m;->X(ILvf6/m$xfY;)V

    invoke-virtual {p0}, Lvf6/m;->q()V

    return-void
.end method

.method public X(ILvf6/m$xfY;)V
    .locals 3

    invoke-direct {p0}, Lvf6/m;->db()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Lvf6/m;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lvf6/m;->q:Ljava/util/ArrayDeque;

    new-instance v2, Lvf6/et;

    invoke-direct {v2, v0, p1, p2}, Lvf6/et;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILvf6/m$xfY;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cD(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lvf6/m;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvf6/m;->X:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lvf6/m;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Lvf6/m$CU;

    invoke-direct {v2, p1}, Lvf6/m$CU;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ojl()V
    .locals 3

    invoke-direct {p0}, Lvf6/m;->db()V

    iget-object v0, p0, Lvf6/m;->H:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lvf6/m;->X:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lvf6/m;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvf6/m$CU;

    iget-object v2, p0, Lvf6/m;->cD:Lvf6/m$A;

    invoke-virtual {v1, v2}, Lvf6/m$CU;->cD(Lvf6/m$A;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvf6/m;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public q()V
    .locals 3

    invoke-direct {p0}, Lvf6/m;->db()V

    iget-object v0, p0, Lvf6/m;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lvf6/m;->j:Lvf6/Zv9;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lvf6/Zv9;->j(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lvf6/m;->j:Lvf6/Zv9;

    invoke-interface {v0, v1}, Lvf6/Zv9;->hUw(I)Lvf6/Zv9$xfY;

    move-result-object v1

    invoke-interface {v0, v1}, Lvf6/Zv9;->ojl(Lvf6/Zv9$xfY;)Z

    :cond_1
    iget-object v0, p0, Lvf6/m;->R6:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lvf6/m;->R6:Ljava/util/ArrayDeque;

    iget-object v2, p0, Lvf6/m;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lvf6/m;->q:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lvf6/m;->R6:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lvf6/m;->R6:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lvf6/m;->R6:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public uKP(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Lvf6/m;->db()V

    iget-object v0, p0, Lvf6/m;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvf6/m$CU;

    iget-object v2, v1, Lvf6/m$CU;->hUw:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lvf6/m;->cD:Lvf6/m$A;

    invoke-virtual {v1, v2}, Lvf6/m$CU;->cD(Lvf6/m$A;)V

    iget-object v2, p0, Lvf6/m;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public x(Landroid/os/Looper;Lvf6/c;Lvf6/m$A;)Lvf6/m;
    .locals 6

    new-instance v0, Lvf6/m;

    iget-object v1, p0, Lvf6/m;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-boolean v5, p0, Lvf6/m;->ojl:Z

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lvf6/m;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lvf6/c;Lvf6/m$A;Z)V

    return-object v0
.end method
