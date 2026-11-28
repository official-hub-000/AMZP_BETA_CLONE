.class public Lcom/bytedance/sdk/ttadn/fa;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/fa$g;,
        Lcom/bytedance/sdk/ttadn/fa$f;
    }
.end annotation


# static fields
.field public static volatile k:Lcom/bytedance/sdk/ttadn/fa;


# instance fields
.field public volatile a:I

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/ttadn/x2;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/sdk/ttadn/fa$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/ttadn/fa$g<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public volatile e:Lcom/bytedance/sdk/ttadn/ve;

.field public volatile f:Lcom/bytedance/sdk/ttadn/u2;

.field public final g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/bytedance/sdk/ttadn/fa$f;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/bytedance/sdk/ttadn/x2$b;

.field public volatile i:Ljava/lang/String;

.field public volatile j:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28000

    iput v0, p0, Lcom/bytedance/sdk/ttadn/fa;->a:I

    new-instance v2, Landroid/util/SparseArray;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/fa;->b:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/fa;->g:Ljava/util/HashSet;

    new-instance v0, Lcom/bytedance/sdk/ttadn/fa$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/fa$a;-><init>(Lcom/bytedance/sdk/ttadn/fa;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/fa;->h:Lcom/bytedance/sdk/ttadn/x2$b;

    new-instance v1, Lcom/bytedance/sdk/ttadn/fa$g;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/fa$g;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/fa;->c:Lcom/bytedance/sdk/ttadn/fa$g;

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/fa;->a(Lcom/bytedance/sdk/ttadn/fa$g;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/fa;->d:Ljava/util/concurrent/ExecutorService;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/fa$g;->a(Ljava/util/concurrent/ThreadPoolExecutor;)V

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

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/fa;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/fa;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static a(Lcom/bytedance/sdk/ttadn/fa$g;)Ljava/util/concurrent/ExecutorService;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/fa$g<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Ljava/util/concurrent/ExecutorService;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/ttadn/be;->a()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    :goto_0
    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Lcom/bytedance/sdk/ttadn/fa$d;

    invoke-direct {v7}, Lcom/bytedance/sdk/ttadn/fa$d;-><init>()V

    new-instance v8, Lcom/bytedance/sdk/ttadn/fa$e;

    move-object v6, p0

    invoke-direct {v8, v6}, Lcom/bytedance/sdk/ttadn/fa$e;-><init>(Lcom/bytedance/sdk/ttadn/fa$g;)V

    const/4 v1, 0x0

    const-wide/16 v3, 0x3c

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/bpea/transmit/delegate/BPEAThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-object v0

    :cond_0
    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/fa;)Lcom/bytedance/sdk/ttadn/fa$g;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/fa;->c:Lcom/bytedance/sdk/ttadn/fa$g;

    return-object p0
.end method

.method public static d()Lcom/bytedance/sdk/ttadn/fa;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/ttadn/fa;->k:Lcom/bytedance/sdk/ttadn/fa;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/ttadn/fa;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/fa;->k:Lcom/bytedance/sdk/ttadn/fa;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/fa;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/fa;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/fa;->k:Lcom/bytedance/sdk/ttadn/fa;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/fa;->k:Lcom/bytedance/sdk/ttadn/fa;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/ttadn/fa$c;

    const-string v0, "cancelAll"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/ttadn/fa$c;-><init>(Lcom/bytedance/sdk/ttadn/fa;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/ttadn/be;->a(Lcom/bytedance/sdk/ttadn/pc;)V

    return-void
.end method

.method public a(I)V
    .locals 2

    if-lez p1, :cond_0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/fa;->a:I

    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaxPreloadSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAG_PROXY_Preloader"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public declared-synchronized a(JJJ)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/u2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/fa;->f:Lcom/bytedance/sdk/ttadn/u2;

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/ve;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/fa;->e:Lcom/bytedance/sdk/ttadn/ve;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, Lcom/bytedance/sdk/ttadn/fa;->a(ZZLjava/lang/String;)V

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v4, p2

    iput-object v4, v9, Lcom/bytedance/sdk/ttadn/fa;->i:Ljava/lang/String;

    move/from16 v7, p1

    iput-boolean v7, v9, Lcom/bytedance/sdk/ttadn/fa;->j:Z

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCurrentPlayKey, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAG_PROXY_Preloader"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    if-nez v4, :cond_3

    iget-object v2, v9, Lcom/bytedance/sdk/ttadn/fa;->g:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_0
    iget-object v1, v9, Lcom/bytedance/sdk/ttadn/fa;->g:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, v9, Lcom/bytedance/sdk/ttadn/fa;->g:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, v9, Lcom/bytedance/sdk/ttadn/fa;->g:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/ttadn/fa$f;

    iget-boolean v10, v2, Lcom/bytedance/sdk/ttadn/fa$f;->a:Z

    iget-boolean v11, v2, Lcom/bytedance/sdk/ttadn/fa$f;->b:Z

    iget v12, v2, Lcom/bytedance/sdk/ttadn/fa$f;->c:I

    iget-object v13, v2, Lcom/bytedance/sdk/ttadn/fa$f;->d:Ljava/lang/String;

    iget-object v14, v2, Lcom/bytedance/sdk/ttadn/fa$f;->e:Ljava/util/Map;

    iget-object v15, v2, Lcom/bytedance/sdk/ttadn/fa$f;->f:[Ljava/lang/String;

    invoke-virtual/range {v9 .. v15}, Lcom/bytedance/sdk/ttadn/fa;->a(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCurrentPlayKey, resume preload: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/sdk/ttadn/fa$f;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAG_PROXY_Preloader"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    sget v5, Lcom/bytedance/sdk/ttadn/ja;->i:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_4

    const/4 v1, 0x2

    if-ne v5, v1, :cond_d

    :cond_4
    iget-object v8, v9, Lcom/bytedance/sdk/ttadn/fa;->b:Landroid/util/SparseArray;

    monitor-enter v8

    :try_start_2
    iget-object v1, v9, Lcom/bytedance/sdk/ttadn/fa;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_8

    iget-object v2, v9, Lcom/bytedance/sdk/ttadn/fa;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    monitor-exit v8

    if-eqz v0, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/ttadn/v;

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/v;->b()V

    sget-boolean v1, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v1, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "setCurrentPlayKey, cancel preload: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/bytedance/sdk/ttadn/v;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TAG_PROXY_Preloader"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_a
    if-ne v5, v6, :cond_f

    iget-object v3, v9, Lcom/bytedance/sdk/ttadn/fa;->g:Ljava/util/HashSet;

    monitor-enter v3

    :try_start_3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/x2;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/x2;->r:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/sdk/ttadn/fa$f;

    if-eqz v1, :cond_b

    iget-object v0, v9, Lcom/bytedance/sdk/ttadn/fa;->g:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    monitor-exit v3

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_d
    const/4 v1, 0x1

    if-ne v5, v1, :cond_f

    iget-object v3, v9, Lcom/bytedance/sdk/ttadn/fa;->b:Landroid/util/SparseArray;

    monitor-enter v3

    :try_start_5
    iget-object v2, v9, Lcom/bytedance/sdk/ttadn/fa;->b:Landroid/util/SparseArray;

    invoke-static {v7}, Lcom/bytedance/sdk/ttadn/qe;->a(Z)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_e

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/x2;

    :cond_e
    monitor-exit v3

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :goto_4
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/v;->b()V

    :cond_f
    :goto_5
    return-void
.end method

.method public varargs a(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 25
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

    move/from16 v3, p3

    const-string v8, "cancel preload: "

    const-string v7, "cancel preload: "

    const-string v6, "cancel preload: "

    sget-boolean v17, Lcom/bytedance/sdk/ttadn/ja;->c:Z

    if-eqz v17, :cond_0

    const-string v1, "TAG_PROXY_Preloader"

    const-string v0, "preload start \uff01\uff01\uff01\uff01"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    move-object/from16 v11, p0

    move/from16 v12, p1

    if-eqz v12, :cond_3

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v11, Lcom/bytedance/sdk/ttadn/fa;->e:Lcom/bytedance/sdk/ttadn/ve;

    if-eqz v4, :cond_1

    if-nez v5, :cond_4

    :cond_1
    if-eqz v17, :cond_2

    const-string v1, "TAG_PROXY_Preloader"

    const-string v0, "cache or videoProxyDB null in Preloader!!!"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :cond_3
    iget-object v4, v11, Lcom/bytedance/sdk/ttadn/fa;->f:Lcom/bytedance/sdk/ttadn/u2;

    goto :goto_0

    :cond_4
    move-object/from16 v10, p4

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v9, p6

    if-eqz v9, :cond_5

    array-length v0, v9

    if-gtz v0, :cond_6

    :cond_5
    return-void

    :cond_6
    if-gtz v3, :cond_7

    iget v3, v11, Lcom/bytedance/sdk/ttadn/fa;->a:I

    :cond_7
    move/from16 v20, p2

    if-eqz v20, :cond_9

    move-object v2, v10

    :goto_1
    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/ttadn/k1;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    move-result-wide v14

    int-to-long v0, v3

    cmp-long v13, v14, v0

    if-ltz v13, :cond_a

    if-eqz v17, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "no need preload, file size: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", need preload size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAG_PROXY_Preloader"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    return-void

    :cond_9
    invoke-static {v10}, Lcom/bytedance/sdk/ttadn/g8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_a
    invoke-static {}, Lcom/bytedance/sdk/ttadn/ka;->f()Lcom/bytedance/sdk/ttadn/ka;

    move-result-object v1

    invoke-static {v12}, Lcom/bytedance/sdk/ttadn/qe;->a(Z)I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/ttadn/ka;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v17, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "has running proxy task, skip preload for key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAG_PROXY_Preloader"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    return-void

    :cond_c
    iget-object v1, v11, Lcom/bytedance/sdk/ttadn/fa;->b:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_0
    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/fa;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    monitor-exit v1

    return-void

    :cond_d
    new-instance v18, Lcom/bytedance/sdk/ttadn/fa$f;

    move-object/from16 v14, v18

    move/from16 v16, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v23, p5

    move/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v24, v9

    move/from16 v19, v12

    invoke-direct/range {v18 .. v24}, Lcom/bytedance/sdk/ttadn/fa$f;-><init>(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    iget-object v3, v11, Lcom/bytedance/sdk/ttadn/fa;->i:Ljava/lang/String;

    if-eqz v3, :cond_13

    sget v15, Lcom/bytedance/sdk/ttadn/ja;->i:I

    const/4 v0, 0x3

    if-ne v15, v0, :cond_f

    iget-object v2, v11, Lcom/bytedance/sdk/ttadn/fa;->g:Ljava/util/HashSet;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/fa;->g:Ljava/util/HashSet;

    invoke-virtual {v0, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    if-eqz v17, :cond_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v3, "TAG_PROXY_Preloader"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", add to pending queue"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    monitor-exit v1

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_f
    const/4 v0, 0x2

    if-ne v15, v0, :cond_11

    if-eqz v17, :cond_10

    const-string v2, "TAG_PROXY_Preloader"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    monitor-exit v1

    return-void

    :cond_11
    const/4 v0, 0x1

    if-ne v15, v0, :cond_13

    iget-boolean v0, v11, Lcom/bytedance/sdk/ttadn/fa;->j:Z

    if-ne v0, v12, :cond_13

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v17, :cond_12

    const-string v3, "TAG_PROXY_Preloader"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", it is playing"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    monitor-exit v1

    return-void

    :cond_13
    invoke-static/range {v23 .. v23}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/be;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_15

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v12, :cond_16

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/ttadn/sa$b;

    if-eqz v0, :cond_14

    new-instance v6, Lcom/bytedance/sdk/ttadn/sa$b;

    iget-object v3, v0, Lcom/bytedance/sdk/ttadn/sa$b;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/sa$b;->b:Ljava/lang/String;

    invoke-direct {v6, v3, v0}, Lcom/bytedance/sdk/ttadn/sa$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_15
    const/4 v7, 0x0

    :cond_16
    new-instance v6, Lcom/bytedance/sdk/ttadn/x2$a;

    invoke-direct {v6}, Lcom/bytedance/sdk/ttadn/x2$a;-><init>()V

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/ttadn/x2$a;->a(Lcom/bytedance/sdk/ttadn/k1;)Lcom/bytedance/sdk/ttadn/x2$a;

    invoke-virtual {v6, v5}, Lcom/bytedance/sdk/ttadn/x2$a;->a(Lcom/bytedance/sdk/ttadn/ve;)Lcom/bytedance/sdk/ttadn/x2$a;

    invoke-virtual {v6, v10}, Lcom/bytedance/sdk/ttadn/x2$a;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/x2$a;

    invoke-virtual {v6, v2}, Lcom/bytedance/sdk/ttadn/x2$a;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/x2$a;

    new-instance v3, Lcom/bytedance/sdk/ttadn/ae;

    invoke-static {v9}, Lcom/bytedance/sdk/ttadn/be;->a([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/ttadn/ae;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v3}, Lcom/bytedance/sdk/ttadn/x2$a;->a(Lcom/bytedance/sdk/ttadn/ae;)Lcom/bytedance/sdk/ttadn/x2$a;

    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/ttadn/x2$a;->a(Ljava/util/List;)Lcom/bytedance/sdk/ttadn/x2$a;

    move/from16 v0, v16

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/ttadn/x2$a;->a(I)Lcom/bytedance/sdk/ttadn/x2$a;

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/fa;->h:Lcom/bytedance/sdk/ttadn/x2$b;

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/ttadn/x2$a;->a(Lcom/bytedance/sdk/ttadn/x2$b;)Lcom/bytedance/sdk/ttadn/x2$a;

    invoke-virtual {v6, v14}, Lcom/bytedance/sdk/ttadn/x2$a;->a(Ljava/lang/Object;)Lcom/bytedance/sdk/ttadn/x2$a;

    invoke-virtual {v6}, Lcom/bytedance/sdk/ttadn/x2$a;->a()Lcom/bytedance/sdk/ttadn/x2;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, v11, Lcom/bytedance/sdk/ttadn/fa;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_6
    monitor-exit v1

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_3

    :goto_4
    throw v0
.end method

.method public varargs a(ZZILjava/lang/String;[Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/ttadn/fa;->a(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    return-void
.end method

.method public a(ZZLjava/lang/String;)V
    .locals 6

    move-object v5, p3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/ttadn/fa$b;

    const-string v2, "cancel b b S"

    move-object v1, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/ttadn/fa$b;-><init>(Lcom/bytedance/sdk/ttadn/fa;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/be;->a(Lcom/bytedance/sdk/ttadn/pc;)V

    return-void
.end method

.method public b()Lcom/bytedance/sdk/ttadn/d7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Lcom/bytedance/sdk/ttadn/d7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
