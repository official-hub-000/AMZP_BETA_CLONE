.class public abstract Lcom/facebook/imagepipeline/memory/BasePool;
.super Ljava/lang/Object;

# interfaces
.implements LA72/Wre;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/memory/BasePool$PoolSizeViolationException;,
        Lcom/facebook/imagepipeline/memory/BasePool$SizeTooLargeException;,
        Lcom/facebook/imagepipeline/memory/BasePool$InvalidSizeException;,
        Lcom/facebook/imagepipeline/memory/BasePool$InvalidValueException;,
        Lcom/facebook/imagepipeline/memory/BasePool$j;
    }
.end annotation


# instance fields
.field private J2:Z

.field final KN:Lcom/facebook/imagepipeline/memory/BasePool$j;

.field final O:Ljava/util/Set;

.field final Uo:Lcom/facebook/imagepipeline/memory/BasePool$j;

.field private mUb:Z

.field private final n:Ljava/lang/Class;

.field final nr:Landroid/util/SparseArray;

.field final rl:LA72/Ml;

.field final t:LfJf/nKK;

.field private final xMQ:LfJf/DAz;


# direct methods
.method public constructor <init>(LA72/Ml;LfJf/nKK;LfJf/DAz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->n:Ljava/lang/Class;

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA72/Ml;

    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->rl:LA72/Ml;

    invoke-static {p2}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfJf/nKK;

    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->t:LfJf/nKK;

    invoke-static {p3}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LfJf/DAz;

    iput-object p2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->xMQ:LfJf/DAz;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->nr:Landroid/util/SparseArray;

    iget-boolean p1, p1, LfJf/nKK;->J2:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->Ik()V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/util/SparseIntArray;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroid/util/SparseIntArray;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->XQ(Landroid/util/SparseIntArray;)V

    :goto_0
    invoke-static {}, LHh/o;->rl()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->O:Ljava/util/Set;

    new-instance p1, Lcom/facebook/imagepipeline/memory/BasePool$j;

    invoke-direct {p1}, Lcom/facebook/imagepipeline/memory/BasePool$j;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->KN:Lcom/facebook/imagepipeline/memory/BasePool$j;

    new-instance p1, Lcom/facebook/imagepipeline/memory/BasePool$j;

    invoke-direct {p1}, Lcom/facebook/imagepipeline/memory/BasePool$j;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->Uo:Lcom/facebook/imagepipeline/memory/BasePool$j;

    return-void
.end method

.method public constructor <init>(LA72/Ml;LfJf/nKK;LfJf/DAz;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/memory/BasePool;-><init>(LA72/Ml;LfJf/nKK;LfJf/DAz;)V

    iput-boolean p4, p0, Lcom/facebook/imagepipeline/memory/BasePool;->mUb:Z

    return-void
.end method

.method private declared-synchronized Ik()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->t:LfJf/nKK;

    iget-object v0, v0, LfJf/nKK;->t:Landroid/util/SparseIntArray;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/memory/BasePool;->xMQ(Landroid/util/SparseIntArray;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->J2:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->J2:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized KN()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->KN:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LHh/C;->xMQ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private S()V
    .locals 7

    const/4 v0, 0x2

    invoke-static {v0}, LDzy/j;->az(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->n:Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->Uo:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$j;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->Uo:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->KN:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$j;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->KN:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "Used = (%d, %d); Free = (%d, %d)"

    invoke-static/range {v1 .. v6}, LDzy/j;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized XQ(Landroid/util/SparseIntArray;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->nr:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->t:LfJf/nKK;

    iget-object v0, v0, LfJf/nKK;->t:Landroid/util/SparseIntArray;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    invoke-virtual {p1, v3, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    iget-object v6, p0, Lcom/facebook/imagepipeline/memory/BasePool;->nr:Landroid/util/SparseArray;

    new-instance v7, Lcom/facebook/imagepipeline/memory/j;

    invoke-virtual {p0, v3}, Lcom/facebook/imagepipeline/memory/BasePool;->HI(I)I

    move-result v8

    iget-object v9, p0, Lcom/facebook/imagepipeline/memory/BasePool;->t:LfJf/nKK;

    iget-boolean v9, v9, LfJf/nKK;->J2:Z

    invoke-direct {v7, v8, v4, v5, v9}, Lcom/facebook/imagepipeline/memory/j;-><init>(IIIZ)V

    invoke-virtual {v6, v3, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->J2:Z

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->J2:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized qie(I)Lcom/facebook/imagepipeline/memory/j;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->nr:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/memory/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private xMQ(Landroid/util/SparseIntArray;)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->nr:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/memory/BasePool;->nr:Landroid/util/SparseArray;

    new-instance v5, Lcom/facebook/imagepipeline/memory/j;

    invoke-virtual {p0, v2}, Lcom/facebook/imagepipeline/memory/BasePool;->HI(I)I

    move-result v6

    iget-object v7, p0, Lcom/facebook/imagepipeline/memory/BasePool;->t:LfJf/nKK;

    iget-boolean v7, v7, LfJf/nKK;->J2:Z

    invoke-direct {v5, v6, v3, v0, v7}, Lcom/facebook/imagepipeline/memory/j;-><init>(IIIZ)V

    invoke-virtual {v4, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract HI(I)I
.end method

.method protected abstract J2(I)Ljava/lang/Object;
.end method

.method declared-synchronized Uo(I)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->mUb:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->t:LfJf/nKK;

    iget v2, v0, LfJf/nKK;->n:I

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->Uo:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v3, v3, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl:I

    sub-int v4, v2, v3

    const/4 v5, 0x0

    if-le p1, v4, :cond_1

    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->xMQ:LfJf/DAz;

    invoke-interface {p1}, LfJf/DAz;->Uo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v5

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    iget v0, v0, LfJf/nKK;->rl:I

    iget-object v4, p0, Lcom/facebook/imagepipeline/memory/BasePool;->KN:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v4, v4, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl:I

    add-int/2addr v3, v4

    sub-int v3, v0, v3

    if-le p1, v3, :cond_2

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/memory/BasePool;->aYN(I)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->Uo:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl:I

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->KN:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v3, v3, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl:I

    add-int/2addr v0, v3

    sub-int/2addr v2, v0

    if-le p1, v2, :cond_3

    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->xMQ:LfJf/DAz;

    invoke-interface {p1}, LfJf/DAz;->Uo()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v5

    :cond_3
    monitor-exit p0

    return v1

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method declared-synchronized ViF()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->t:LfJf/nKK;

    iget v0, v0, LfJf/nKK;->rl:I

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/memory/BasePool;->aYN(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method WPU(I)Lcom/facebook/imagepipeline/memory/j;
    .locals 4

    new-instance v0, Lcom/facebook/imagepipeline/memory/j;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->HI(I)I

    move-result p1

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->t:LfJf/nKK;

    iget-boolean v1, v1, LfJf/nKK;->J2:Z

    const v2, 0x7fffffff

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/facebook/imagepipeline/memory/j;-><init>(IIIZ)V

    return-object v0
.end method

.method protected Z(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method declared-synchronized aYN(I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->Uo:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl:I

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->KN:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v1, v1, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x2

    :try_start_1
    invoke-static {v1}, LDzy/j;->az(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->n:Ljava/lang/Class;

    const-string v3, "trimToSize: TargetSize = %d; Initial Size = %d; Bytes to free = %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/imagepipeline/memory/BasePool;->Uo:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v5, v5, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl:I

    iget-object v6, p0, Lcom/facebook/imagepipeline/memory/BasePool;->KN:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v6, v6, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl:I

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v3, v4, v5, v6}, LDzy/j;->Ik(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->S()V

    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->nr:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    if-gtz v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->nr:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/imagepipeline/memory/j;

    invoke-static {v3}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/imagepipeline/memory/j;

    :goto_2
    if-lez v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/memory/j;->Uo()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v4}, Lcom/facebook/imagepipeline/memory/BasePool;->mUb(Ljava/lang/Object;)V

    iget v4, v3, Lcom/facebook/imagepipeline/memory/j;->n:I

    sub-int/2addr v0, v4

    iget-object v5, p0, Lcom/facebook/imagepipeline/memory/BasePool;->KN:Lcom/facebook/imagepipeline/memory/BasePool$j;

    invoke-virtual {v5, v4}, Lcom/facebook/imagepipeline/memory/BasePool$j;->n(I)V

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_4
    invoke-direct {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->S()V

    invoke-static {v1}, LDzy/j;->az(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->n:Ljava/lang/Class;

    const/4 v1, 0x0

    sget-object v1, Landroid/graphics/Trmy/yioUaKMByL;->QOBLqlhvUCt:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->Uo:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v2, v2, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl:I

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->KN:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v3, v3, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl:I

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, LDzy/j;->ck(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method protected abstract az(I)I
.end method

.method protected declared-synchronized ck(Lcom/facebook/imagepipeline/memory/j;)Ljava/lang/Object;
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/memory/j;->t()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 4

    invoke-direct {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->KN()V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->az(I)I

    move-result p1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->gh(I)Lcom/facebook/imagepipeline/memory/j;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/memory/BasePool;->ck(Lcom/facebook/imagepipeline/memory/j;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->O:Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, LHh/C;->xMQ(Z)V

    invoke-virtual {p0, v2}, Lcom/facebook/imagepipeline/memory/BasePool;->ty(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->HI(I)I

    move-result v0

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->Uo:Lcom/facebook/imagepipeline/memory/BasePool$j;

    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl(I)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->KN:Lcom/facebook/imagepipeline/memory/BasePool$j;

    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/memory/BasePool$j;->n(I)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->xMQ:LfJf/DAz;

    invoke-interface {v3, v0}, LfJf/DAz;->O(I)V

    invoke-direct {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->S()V

    invoke-static {v1}, LDzy/j;->az(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->n:Ljava/lang/Class;

    const-string v1, "get (reuse) (object, size) = (%x, %s)"

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1, v3, p1}, LDzy/j;->ck(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->HI(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/facebook/imagepipeline/memory/BasePool;->Uo(I)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->Uo:Lcom/facebook/imagepipeline/memory/BasePool$j;

    invoke-virtual {v3, v2}, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl(I)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/memory/j;->O()V

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->J2(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-enter p0

    :try_start_2
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->Uo:Lcom/facebook/imagepipeline/memory/BasePool$j;

    invoke-virtual {v3, v2}, Lcom/facebook/imagepipeline/memory/BasePool$j;->n(I)V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->gh(I)Lcom/facebook/imagepipeline/memory/j;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/memory/j;->rl()V

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_5

    :cond_3
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v0}, LHh/Xo;->t(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_2
    monitor-enter p0

    :try_start_3
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->O:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, LHh/C;->xMQ(Z)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->ViF()V

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->xMQ:LfJf/DAz;

    invoke-interface {v3, v2}, LfJf/DAz;->nr(I)V

    invoke-direct {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->S()V

    invoke-static {v1}, LDzy/j;->az(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->n:Ljava/lang/Class;

    const-string v2, "get (alloc) (object, size) = (%x, %s)"

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, v2, v3, p1}, LDzy/j;->ck(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :catchall_3
    move-exception p1

    goto :goto_4

    :cond_4
    :goto_3
    monitor-exit p0

    return-object v0

    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :cond_5
    :try_start_5
    new-instance p1, Lcom/facebook/imagepipeline/memory/BasePool$PoolSizeViolationException;

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->t:LfJf/nKK;

    iget v0, v0, LfJf/nKK;->n:I

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->Uo:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v1, v1, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl:I

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->KN:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v3, v3, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl:I

    invoke-direct {p1, v0, v1, v3, v2}, Lcom/facebook/imagepipeline/memory/BasePool$PoolSizeViolationException;-><init>(IIII)V

    throw p1

    :goto_6
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method declared-synchronized gh(I)Lcom/facebook/imagepipeline/memory/j;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->nr:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/memory/j;

    if-nez v0, :cond_2

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->J2:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LDzy/j;->az(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->n:Ljava/lang/Class;

    const-string v1, "creating new bucket %s"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, LDzy/j;->HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->WPU(I)Lcom/facebook/imagepipeline/memory/j;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->nr:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected abstract mUb(Ljava/lang/Object;)V
.end method

.method public n(Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->ty(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/memory/BasePool;->HI(I)I

    move-result v1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/memory/BasePool;->qie(I)Lcom/facebook/imagepipeline/memory/j;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->O:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->n:Ljava/lang/Class;

    const-string v3, "release (free, value unrecognized) (object, size) = (%x, %s)"

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, LDzy/j;->J2(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->mUb(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->xMQ:LfJf/DAz;

    invoke-interface {p1, v1}, LfJf/DAz;->rl(I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    const/4 v3, 0x2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/memory/j;->J2()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->o()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->Z(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Lcom/facebook/imagepipeline/memory/j;->KN(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->KN:Lcom/facebook/imagepipeline/memory/BasePool$j;

    invoke-virtual {v2, v1}, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl(I)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->Uo:Lcom/facebook/imagepipeline/memory/BasePool$j;

    invoke-virtual {v2, v1}, Lcom/facebook/imagepipeline/memory/BasePool$j;->n(I)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->xMQ:LfJf/DAz;

    invoke-interface {v2, v1}, LfJf/DAz;->t(I)V

    invoke-static {v3}, LDzy/j;->az(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->n:Ljava/lang/Class;

    const-string v2, "release (reuse) (object, size) = (%x, %s)"

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, p1, v0}, LDzy/j;->ck(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/memory/j;->rl()V

    :cond_3
    invoke-static {v3}, LDzy/j;->az(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->n:Ljava/lang/Class;

    const-string v3, "release (free) (object, size) = (%x, %s)"

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v4, v0}, LDzy/j;->ck(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->mUb(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->Uo:Lcom/facebook/imagepipeline/memory/BasePool$j;

    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/memory/BasePool$j;->n(I)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->xMQ:LfJf/DAz;

    invoke-interface {p1, v1}, LfJf/DAz;->rl(I)V

    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->S()V

    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method declared-synchronized o()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->Uo:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl:I

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->KN:Lcom/facebook/imagepipeline/memory/BasePool$j;

    iget v1, v1, Lcom/facebook/imagepipeline/memory/BasePool$j;->rl:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->t:LfJf/nKK;

    iget v1, v1, LfJf/nKK;->rl:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->xMQ:LfJf/DAz;

    invoke-interface {v1}, LfJf/DAz;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected r()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->rl:LA72/Ml;

    invoke-interface {v0, p0}, LA72/Ml;->n(LA72/w6;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->xMQ:LfJf/DAz;

    invoke-interface {v0, p0}, LfJf/DAz;->J2(Lcom/facebook/imagepipeline/memory/BasePool;)V

    return-void
.end method

.method protected abstract ty(Ljava/lang/Object;)I
.end method
