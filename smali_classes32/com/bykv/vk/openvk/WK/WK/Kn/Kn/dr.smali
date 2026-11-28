.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn;,
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;
    }
.end annotation


# static fields
.field public static volatile Rgg:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;


# instance fields
.field public final DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$Kn;

.field public final DOZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;",
            ">;"
        }
    .end annotation
.end field

.field public volatile EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

.field public final Kn:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile QfK:Ljava/lang/String;

.field public volatile SuC:Z

.field public volatile WK:I

.field public volatile be:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;

.field public final cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final dr:Ljava/util/concurrent/ExecutorService;

.field public volatile epp:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq;

.field public volatile gtt:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq;

.field public volatile stp:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/Kn;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28000

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK:I

    new-instance v2, Landroid/util/SparseArray;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->DOZ:Ljava/util/HashSet;

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$1;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$1;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$Kn;

    new-instance v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn;

    invoke-direct {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn;-><init>()V

    iput-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn;

    invoke-static {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->dr:Ljava/util/concurrent/ExecutorService;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn;->WK(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn;)Ljava/util/concurrent/ExecutorService;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Ljava/util/concurrent/ExecutorService;"
        }
    .end annotation

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK()I

    move-result v2

    if-gtz v2, :cond_1

    const/4 v2, 0x1

    :cond_0
    :goto_0
    new-instance v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const/4 v1, 0x0

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$4;

    invoke-direct {v7}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$4;-><init>()V

    new-instance v8, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$5;

    move-object v6, p0

    invoke-direct {v8, v6}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$5;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn;)V

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-object v0

    :cond_1
    const/4 v0, 0x4

    if-le v2, v0, :cond_0

    const/4 v2, 0x4

    goto :goto_0
.end method

.method public static cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;
    .locals 2

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Rgg:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    if-nez v0, :cond_1

    const-class v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Rgg:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Rgg:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Rgg:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    return-object v0
.end method


# virtual methods
.method public Kn()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->gtt:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq;

    return-object v0
.end method

.method public WK()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->epp:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq;

    return-object v0
.end method

.method public WK(I)V
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK:I

    :cond_0
    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->be:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK(ZZLjava/lang/String;)V

    return-void
.end method

.method public WK(ZLjava/lang/String;)V
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v4, p2

    iput-object v4, v9, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->QfK:Ljava/lang/String;

    move/from16 v5, p1

    iput-boolean v5, v9, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->SuC:Z

    const/4 v0, 0x0

    if-nez v4, :cond_2

    iget-object v2, v9, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->DOZ:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_0
    iget-object v1, v9, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->DOZ:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, v9, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->DOZ:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, v9, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->DOZ:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    :cond_0
    monitor-exit v2

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;

    iget-boolean v10, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->WK:Z

    iget-boolean v11, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->Kn:Z

    iget v12, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->cq:I

    iget-object v13, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->dr:Ljava/lang/String;

    iget-object v14, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->Rgg:Ljava/util/Map;

    iget-object v15, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->EOr:[Ljava/lang/String;

    invoke-virtual/range {v9 .. v15}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    sget v6, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->stp:I

    const/4 v7, 0x3

    if-eq v6, v7, :cond_3

    const/4 v1, 0x2

    if-ne v6, v1, :cond_c

    :cond_3
    iget-object v8, v9, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn:Landroid/util/SparseArray;

    monitor-enter v8

    :try_start_1
    iget-object v1, v9, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_7

    iget-object v2, v9, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn:Landroid/util/SparseArray;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    monitor-exit v8

    if-eqz v0, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK()V

    goto :goto_2

    :cond_8
    if-ne v6, v7, :cond_b

    iget-object v3, v9, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->DOZ:Ljava/util/HashSet;

    monitor-enter v3

    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->SuC:Ljava/lang/Object;

    check-cast v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;

    if-eqz v1, :cond_9

    iget-object v0, v9, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->DOZ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    monitor-exit v3

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_b
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_c
    const/4 v1, 0x1

    if-ne v6, v1, :cond_e

    iget-object v3, v9, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn:Landroid/util/SparseArray;

    monitor-enter v3

    :try_start_3
    iget-object v2, v9, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn:Landroid/util/SparseArray;

    invoke-static {v5}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/Kn;->WK(Z)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_d

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;

    :cond_d
    monitor-exit v3

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_4
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK()V

    :cond_e
    return-void
.end method

.method public varargs WK(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move/from16 v8, p3

    move-object/from16 v7, p0

    move/from16 v13, p1

    if-eqz v13, :cond_2

    iget-object v11, v7, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->stp:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/Kn;

    :goto_0
    iget-object v10, v7, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->EOr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    if-eqz v11, :cond_0

    if-nez v10, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v9, p6

    if-eqz v9, :cond_0

    array-length v0, v9

    if-gtz v0, :cond_3

    goto :goto_1

    :cond_2
    iget-object v11, v7, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->be:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/cq;

    goto :goto_0

    :cond_3
    if-gtz v8, :cond_4

    iget v8, v7, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK:I

    :cond_4
    move/from16 v14, p2

    if-eqz v14, :cond_5

    move-object/from16 v6, v16

    :goto_2
    invoke-virtual {v11, v6}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;->dr(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    int-to-long v0, v8

    cmp-long v2, v3, v0

    if-ltz v2, :cond_6

    return-void

    :cond_5
    invoke-static/range {v16 .. v16}, Lcom/bykv/vk/openvk/WK/WK/WK/be/Kn;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    move-result-object v1

    invoke-static {v13}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/Kn;->WK(Z)I

    move-result v0

    invoke-virtual {v1, v0, v6}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v5, v7, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn:Landroid/util/SparseArray;

    monitor-enter v5

    :try_start_0
    iget-object v1, v7, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn:Landroid/util/SparseArray;

    if-eqz v13, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    monitor-exit v5

    return-void

    :cond_9
    new-instance v12, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;

    move-object v3, v12

    const/4 v2, 0x1

    move-object/from16 v17, p5

    move v15, v8

    move-object/from16 v16, v16

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v18}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;-><init>(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    iget-object v12, v7, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->QfK:Ljava/lang/String;

    if-eqz v12, :cond_c

    sget v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->stp:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    iget-object v1, v7, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->DOZ:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->DOZ:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    monitor-exit v5

    return-void

    :cond_b
    if-ne v1, v2, :cond_c

    iget-boolean v0, v7, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->SuC:Z

    if-ne v0, v13, :cond_c

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    monitor-exit v5

    return-void

    :cond_c
    invoke-static/range {v17 .. v17}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_e

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v14, :cond_f

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;

    if-eqz v0, :cond_d

    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;

    iget-object v1, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->WK:Ljava/lang/String;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->Kn:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_e
    const/4 v12, 0x0

    :cond_f
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    invoke-direct {v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;-><init>()V

    invoke-virtual {v2, v11}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    invoke-virtual {v2, v10}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK(Ljava/lang/String;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    invoke-virtual {v2, v6}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->Kn(Ljava/lang/String;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    new-instance v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;

    invoke-static {v9}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    invoke-virtual {v2, v12}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK(Ljava/util/List;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    invoke-virtual {v2, v8}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK(I)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    iget-object v0, v7, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$Kn;

    invoke-virtual {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$Kn;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    invoke-virtual {v2, v3}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK(Ljava/lang/Object;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;

    invoke-virtual {v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;

    move-result-object v1

    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v7, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->dr:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public varargs WK(ZZILjava/lang/String;[Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    return-void
.end method

.method public WK(ZZLjava/lang/String;)V
    .locals 6

    move-object v5, p3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$2;

    const-string v2, "cancel b b S"

    move-object v1, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$2;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public dr()V
    .locals 2

    new-instance v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$3;

    const-string v0, "cancelAll"

    invoke-direct {v1, p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$3;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method
