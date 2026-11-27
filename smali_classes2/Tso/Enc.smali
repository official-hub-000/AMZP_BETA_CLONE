.class public LTso/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTso/Enc$xfY;
    }
.end annotation


# instance fields
.field cD:LTso/Enc$xfY;

.field protected final hUw:Landroid/util/SparseArray;

.field j:LTso/Enc$xfY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LTso/Enc;->hUw:Landroid/util/SparseArray;

    return-void
.end method

.method private cD(LTso/Enc$xfY;)V
    .locals 1

    iget-object v0, p0, LTso/Enc;->j:LTso/Enc$xfY;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LTso/Enc;->x(LTso/Enc$xfY;)V

    iget-object v0, p0, LTso/Enc;->j:LTso/Enc$xfY;

    if-nez v0, :cond_1

    iput-object p1, p0, LTso/Enc;->j:LTso/Enc$xfY;

    iput-object p1, p0, LTso/Enc;->cD:LTso/Enc$xfY;

    return-void

    :cond_1
    iput-object v0, p1, LTso/Enc$xfY;->x:LTso/Enc$xfY;

    iput-object p1, v0, LTso/Enc$xfY;->hUw:LTso/Enc$xfY;

    iput-object p1, p0, LTso/Enc;->j:LTso/Enc$xfY;

    return-void
.end method

.method private j(LTso/Enc$xfY;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LTso/Enc$xfY;->cD:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LTso/Enc;->x(LTso/Enc$xfY;)V

    iget-object v0, p0, LTso/Enc;->hUw:Landroid/util/SparseArray;

    iget p1, p1, LTso/Enc$xfY;->j:I

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    return-void
.end method

.method private declared-synchronized x(LTso/Enc$xfY;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LTso/Enc$xfY;->hUw:LTso/Enc$xfY;

    iget-object v1, p1, LTso/Enc$xfY;->x:LTso/Enc$xfY;

    if-eqz v0, :cond_0

    iput-object v1, v0, LTso/Enc$xfY;->x:LTso/Enc$xfY;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    iput-object v0, v1, LTso/Enc$xfY;->hUw:LTso/Enc$xfY;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p1, LTso/Enc$xfY;->hUw:LTso/Enc$xfY;

    iput-object v2, p1, LTso/Enc$xfY;->x:LTso/Enc$xfY;

    iget-object v2, p0, LTso/Enc;->j:LTso/Enc$xfY;

    if-ne p1, v2, :cond_2

    iput-object v1, p0, LTso/Enc;->j:LTso/Enc$xfY;

    :cond_2
    iget-object v1, p0, LTso/Enc;->cD:LTso/Enc$xfY;

    if-ne p1, v1, :cond_3

    iput-object v0, p0, LTso/Enc;->cD:LTso/Enc$xfY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public declared-synchronized R6(ILjava/lang/Object;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LTso/Enc;->hUw:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTso/Enc$xfY;

    if-nez v0, :cond_0

    new-instance v1, LTso/Enc$xfY;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v6}, LTso/Enc$xfY;-><init>(LTso/Enc$xfY;ILjava/util/LinkedList;LTso/Enc$xfY;LTso/F;)V

    iget-object p1, p0, LTso/Enc;->hUw:Landroid/util/SparseArray;

    invoke-virtual {p1, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, v0, LTso/Enc$xfY;->cD:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LTso/Enc;->cD(LTso/Enc$xfY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized hUw(I)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LTso/Enc;->hUw:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTso/Enc$xfY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_1
    iget-object v0, p1, LTso/Enc$xfY;->cD:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1}, LTso/Enc;->cD(LTso/Enc$xfY;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized q()Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LTso/Enc;->cD:LTso/Enc$xfY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, v0, LTso/Enc$xfY;->cD:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v0}, LTso/Enc;->j(LTso/Enc$xfY;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
