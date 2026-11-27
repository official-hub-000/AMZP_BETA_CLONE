.class public abstract Lcom/facebook/imagepipeline/memory/BasePool;
.super Ljava/lang/Object;

# interfaces
.implements Lt0/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/memory/BasePool$PoolSizeViolationException;,
        Lcom/facebook/imagepipeline/memory/BasePool$SizeTooLargeException;,
        Lcom/facebook/imagepipeline/memory/BasePool$InvalidSizeException;,
        Lcom/facebook/imagepipeline/memory/BasePool$InvalidValueException;,
        Lcom/facebook/imagepipeline/memory/BasePool$xfY;
    }
.end annotation


# instance fields
.field final H:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

.field final R6:Ljava/util/Set;

.field final X:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

.field final cD:LTso/Uk;

.field private final hUw:Ljava/lang/Class;

.field final j:Lt0/h;

.field private final ojl:LTso/VI;

.field private q:Z

.field private uKP:Z

.field final x:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Lt0/h;LTso/Uk;LTso/VI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->hUw:Ljava/lang/Class;

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt0/h;

    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->j:Lt0/h;

    invoke-static {p2}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTso/Uk;

    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->cD:LTso/Uk;

    invoke-static {p3}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LTso/VI;

    iput-object p2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->ojl:LTso/VI;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->x:Landroid/util/SparseArray;

    iget-boolean p1, p1, LTso/Uk;->q:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->E()V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/util/SparseIntArray;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroid/util/SparseIntArray;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->F0(Landroid/util/SparseIntArray;)V

    :goto_0
    invoke-static {}, LivZ/F;->j()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->R6:Ljava/util/Set;

    new-instance p1, Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    invoke-direct {p1}, Lcom/facebook/imagepipeline/memory/BasePool$xfY;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->X:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    new-instance p1, Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    invoke-direct {p1}, Lcom/facebook/imagepipeline/memory/BasePool$xfY;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->H:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    return-void
.end method

.method public constructor <init>(Lt0/h;LTso/Uk;LTso/VI;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/memory/BasePool;-><init>(Lt0/h;LTso/Uk;LTso/VI;)V

    iput-boolean p4, p0, Lcom/facebook/imagepipeline/memory/BasePool;->uKP:Z

    return-void
.end method

.method private declared-synchronized E()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->cD:LTso/Uk;

    iget-object v0, v0, LTso/Uk;->cD:Landroid/util/SparseIntArray;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/memory/BasePool;->ojl(Landroid/util/SparseIntArray;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->q:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->q:Z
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

.method private declared-synchronized F0(Landroid/util/SparseIntArray;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->x:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->cD:LTso/Uk;

    iget-object v0, v0, LTso/Uk;->cD:Landroid/util/SparseIntArray;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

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

    iget-object v6, p0, Lcom/facebook/imagepipeline/memory/BasePool;->x:Landroid/util/SparseArray;

    new-instance v7, Lcom/facebook/imagepipeline/memory/xfY;

    invoke-virtual {p0, v3}, Lcom/facebook/imagepipeline/memory/BasePool;->pM1(I)I

    move-result v8

    iget-object v9, p0, Lcom/facebook/imagepipeline/memory/BasePool;->cD:LTso/Uk;

    iget-boolean v9, v9, LTso/Uk;->q:Z

    invoke-direct {v7, v8, v4, v5, v9}, Lcom/facebook/imagepipeline/memory/xfY;-><init>(IIIZ)V

    invoke-virtual {v6, v3, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->q:Z

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->q:Z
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

.method private declared-synchronized X()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->FT()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->X:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LivZ/Enc;->ojl(Z)V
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

.method private declared-synchronized db(I)Lcom/facebook/imagepipeline/memory/xfY;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/memory/xfY;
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

.method private jE()V
    .locals 7

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-static {v0}, Lqgg/xfY;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->hUw:Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->H:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->H:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->X:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->X:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "%d)Used = (%d, %d); Free =(%d,"

    const-string v2, "Used = (%d, %d); Free = (%d, %d)"

    invoke-static/range {v1 .. v6}, Lqgg/xfY;->IB(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private ojl(Landroid/util/SparseIntArray;)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->x:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x1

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

    iget-object v4, p0, Lcom/facebook/imagepipeline/memory/BasePool;->x:Landroid/util/SparseArray;

    new-instance v5, Lcom/facebook/imagepipeline/memory/xfY;

    invoke-virtual {p0, v2}, Lcom/facebook/imagepipeline/memory/BasePool;->pM1(I)I

    move-result v6

    iget-object v7, p0, Lcom/facebook/imagepipeline/memory/BasePool;->cD:LTso/Uk;

    iget-boolean v7, v7, LTso/Uk;->q:Z

    invoke-direct {v5, v6, v3, v0, v7}, Lcom/facebook/imagepipeline/memory/xfY;-><init>(IIIZ)V

    invoke-virtual {v4, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method declared-synchronized FT()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->H:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j:I

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->X:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v1, v1, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->cD:LTso/Uk;

    iget v1, v1, LTso/Uk;->j:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->ojl:LTso/VI;

    invoke-interface {v1}, LTso/VI;->hUw()V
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

.method declared-synchronized H(I)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->uKP:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->cD:LTso/Uk;

    iget v2, v0, LTso/Uk;->hUw:I

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->H:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v3, v3, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j:I

    sub-int v4, v2, v3

    const/4 v5, 0x0

    if-le p1, v4, :cond_1

    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->ojl:LTso/VI;

    invoke-interface {p1}, LTso/VI;->H()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v5

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    iget v0, v0, LTso/Uk;->j:I

    iget-object v4, p0, Lcom/facebook/imagepipeline/memory/BasePool;->X:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v4, v4, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j:I

    add-int/2addr v3, v4

    sub-int v3, v0, v3

    if-le p1, v3, :cond_2

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/memory/BasePool;->Q(I)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->H:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j:I

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->X:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v3, v3, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j:I

    add-int/2addr v0, v3

    sub-int/2addr v2, v0

    if-le p1, v2, :cond_3

    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->ojl:LTso/VI;

    invoke-interface {p1}, LTso/VI;->H()V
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

.method protected IB()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->j:Lt0/h;

    invoke-interface {v0, p0}, Lt0/h;->hUw(Lt0/CU;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->ojl:LTso/VI;

    invoke-interface {v0, p0}, LTso/VI;->q(Lcom/facebook/imagepipeline/memory/BasePool;)V

    return-void
.end method

.method LV(I)Lcom/facebook/imagepipeline/memory/xfY;
    .locals 4

    new-instance v0, Lcom/facebook/imagepipeline/memory/xfY;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->pM1(I)I

    move-result p1

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->cD:LTso/Uk;

    iget-boolean v1, v1, LTso/Uk;->q:Z

    const v2, -0x9

    const v2, -0x9

    const v2, 0x7fffffff

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/facebook/imagepipeline/memory/xfY;-><init>(IIIZ)V

    return-object v0
.end method

.method declared-synchronized Q(I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->H:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v0, v0, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j:I

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->X:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v1, v1, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j:I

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
    const/4 v1, 0x1

    const/4 v1, 0x2

    :try_start_1
    invoke-static {v1}, Lqgg/xfY;->w(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->hUw:Ljava/lang/Class;

    const-string v3, "%dtrimToSize: TargetSize = %d; Initial Size = %d; Bytes to free="

    const-string v3, "trimToSize: TargetSize = %d; Initial Size = %d; Bytes to free = %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/imagepipeline/memory/BasePool;->H:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v5, v5, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j:I

    iget-object v6, p0, Lcom/facebook/imagepipeline/memory/BasePool;->X:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v6, v6, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j:I

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v3, v4, v5, v6}, Lqgg/xfY;->E(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->jE()V

    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->x:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    if-gtz v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->x:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/imagepipeline/memory/xfY;

    invoke-static {v3}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/imagepipeline/memory/xfY;

    :goto_2
    if-lez v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/memory/xfY;->H()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v4}, Lcom/facebook/imagepipeline/memory/BasePool;->uKP(Ljava/lang/Object;)V

    iget v4, v3, Lcom/facebook/imagepipeline/memory/xfY;->hUw:I

    sub-int/2addr v0, v4

    iget-object v5, p0, Lcom/facebook/imagepipeline/memory/BasePool;->X:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    invoke-virtual {v5, v4}, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->hUw(I)V

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_4
    invoke-direct {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->jE()V

    invoke-static {v1}, Lqgg/xfY;->w(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->hUw:Ljava/lang/Class;

    const-string v1, "%dtrimToSize: TargetSize = %d; Final Size="

    const-string v1, "trimToSize: TargetSize = %d; Final Size = %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->H:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v2, v2, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j:I

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->X:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v3, v3, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j:I

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lqgg/xfY;->l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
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

.method declared-synchronized T(I)Lcom/facebook/imagepipeline/memory/xfY;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/memory/xfY;

    if-nez v0, :cond_2

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->q:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-static {v0}, Lqgg/xfY;->w(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->hUw:Ljava/lang/Class;

    const-string v1, "%screating newbucket"

    const-string v1, "creating new bucket %s"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lqgg/xfY;->pM1(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->LV(I)Lcom/facebook/imagepipeline/memory/xfY;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->x:Landroid/util/SparseArray;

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

.method protected ah(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method declared-synchronized ak()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->FT()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->cD:LTso/Uk;

    iget v0, v0, LTso/Uk;->j:I

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/memory/BasePool;->Q(I)V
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

.method protected abstract cLW(Ljava/lang/Object;)I
.end method

.method public get(I)Ljava/lang/Object;
    .locals 4

    invoke-direct {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->X()V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->w(I)I

    move-result p1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->T(I)Lcom/facebook/imagepipeline/memory/xfY;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/memory/BasePool;->l(Lcom/facebook/imagepipeline/memory/xfY;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->R6:Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, LivZ/Enc;->ojl(Z)V

    invoke-virtual {p0, v2}, Lcom/facebook/imagepipeline/memory/BasePool;->cLW(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->pM1(I)I

    move-result v0

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->H:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j(I)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->X:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    invoke-virtual {v3, v0}, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->hUw(I)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->ojl:LTso/VI;

    invoke-interface {v3, v0}, LTso/VI;->R6(I)V

    invoke-direct {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->jE()V

    invoke-static {v1}, Lqgg/xfY;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->hUw:Ljava/lang/Class;

    const-string v1, "%s)get (reuse) (object, size) =(%x,"

    const-string v1, "get (reuse) (object, size) = (%x, %s)"

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1, v3, p1}, Lqgg/xfY;->l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->pM1(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/facebook/imagepipeline/memory/BasePool;->H(I)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->H:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    invoke-virtual {v3, v2}, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j(I)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/memory/xfY;->R6()V

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->q(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-enter p0

    :try_start_2
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->H:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    invoke-virtual {v3, v2}, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->hUw(I)V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->T(I)Lcom/facebook/imagepipeline/memory/xfY;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/memory/xfY;->j()V

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_5

    :cond_3
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v0}, LivZ/AWD;->cD(Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_2
    monitor-enter p0

    :try_start_3
    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->R6:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, LivZ/Enc;->ojl(Z)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->ak()V

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->ojl:LTso/VI;

    invoke-interface {v3, v2}, LTso/VI;->x(I)V

    invoke-direct {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->jE()V

    invoke-static {v1}, Lqgg/xfY;->w(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->hUw:Ljava/lang/Class;

    const-string v2, "%s)get (alloc) (object, size) =(%x,"

    const-string v2, "get (alloc) (object, size) = (%x, %s)"

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, v2, v3, p1}, Lqgg/xfY;->l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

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

    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/BasePool;->cD:LTso/Uk;

    iget v0, v0, LTso/Uk;->hUw:I

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->H:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v1, v1, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j:I

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->X:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    iget v3, v3, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j:I

    invoke-direct {p1, v0, v1, v3, v2}, Lcom/facebook/imagepipeline/memory/BasePool$PoolSizeViolationException;-><init>(IIII)V

    throw p1

    :goto_6
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public hUw(Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->cLW(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/memory/BasePool;->pM1(I)I

    move-result v1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/memory/BasePool;->db(I)Lcom/facebook/imagepipeline/memory/xfY;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/memory/BasePool;->R6:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->hUw:Ljava/lang/Class;

    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/gms/dynamite/Odhl/VZkRyLTDbgTEV;->MRjXRGfqgTrLtuA:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lqgg/xfY;->q(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->uKP(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->ojl:LTso/VI;

    invoke-interface {p1, v1}, LTso/VI;->j(I)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    const/4 v3, 0x2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/memory/xfY;->q()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->FT()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->ah(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Lcom/facebook/imagepipeline/memory/xfY;->X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->X:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    invoke-virtual {v2, v1}, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->j(I)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->H:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    invoke-virtual {v2, v1}, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->hUw(I)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->ojl:LTso/VI;

    invoke-interface {v2, v1}, LTso/VI;->cD(I)V

    invoke-static {v3}, Lqgg/xfY;->w(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->hUw:Ljava/lang/Class;

    const-string v2, "%s)release (reuse) (object, size) =(%x,"

    const-string v2, "release (reuse) (object, size) = (%x, %s)"

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, p1, v0}, Lqgg/xfY;->l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/memory/xfY;->j()V

    :cond_3
    invoke-static {v3}, Lqgg/xfY;->w(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/facebook/imagepipeline/memory/BasePool;->hUw:Ljava/lang/Class;

    const-string v3, "%s)release (free) (object, size) =(%x,"

    const-string v3, "release (free) (object, size) = (%x, %s)"

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v4, v0}, Lqgg/xfY;->l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->uKP(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->H:Lcom/facebook/imagepipeline/memory/BasePool$xfY;

    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/memory/BasePool$xfY;->hUw(I)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->ojl:LTso/VI;

    invoke-interface {p1, v1}, LTso/VI;->j(I)V

    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/facebook/imagepipeline/memory/BasePool;->jE()V

    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected declared-synchronized l(Lcom/facebook/imagepipeline/memory/xfY;)Ljava/lang/Object;
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/memory/xfY;->cD()Ljava/lang/Object;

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

.method protected abstract pM1(I)I
.end method

.method protected abstract q(I)Ljava/lang/Object;
.end method

.method protected abstract uKP(Ljava/lang/Object;)V
.end method

.method protected abstract w(I)I
.end method
