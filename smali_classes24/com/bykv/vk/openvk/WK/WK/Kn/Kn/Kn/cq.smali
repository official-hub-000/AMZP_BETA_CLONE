.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;
.super Ljava/lang/Object;


# static fields
.field public static volatile Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;


# instance fields
.field public volatile Rgg:Landroid/database/sqlite/SQLiteStatement;

.field public final WK:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;",
            ">;>;"
        }
    .end annotation
.end field

.field public final cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/dr;

.field public final dr:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/util/SparseArray;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK:Landroid/util/SparseArray;

    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x3c

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    new-instance v10, Lcom/bytedance/sdk/component/stp/DOZ;

    const/4 v1, 0x5

    const-string v0, "video_proxy_db"

    invoke-direct {v10, v1, v0}, Lcom/bytedance/sdk/component/stp/DOZ;-><init>(ILjava/lang/String;)V

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->dr:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/dr;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/dr;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/dr;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v2, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v2, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/dr;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/dr;

    return-object p0
.end method

.method private Kn(I)Ljava/lang/String;
    .locals 3

    if-gtz p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    shl-int/lit8 v0, p1, 0x1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_0
    if-ge v1, p1, :cond_1

    const-string v0, ",?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;)Landroid/database/sqlite/SQLiteStatement;
    .locals 0

    iget-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->Rgg:Landroid/database/sqlite/SQLiteStatement;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;Landroid/database/sqlite/SQLiteStatement;)Landroid/database/sqlite/SQLiteStatement;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->Rgg:Landroid/database/sqlite/SQLiteStatement;

    return-object p1
.end method

.method public static WK(Landroid/content/Context;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;
    .locals 2

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    if-nez v0, :cond_1

    const-class v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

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
    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    return-object v0
.end method


# virtual methods
.method public WK(Ljava/lang/String;I)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;
    .locals 20

    move-object/from16 v3, p1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK:Landroid/util/SparseArray;

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    move-object v14, v7

    goto :goto_0

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    if-eqz v14, :cond_2

    return-object v14

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, v4, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/dr;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "video_http_header_t"

    const-string v8, "key=? AND flag=?"

    const/4 v0, 0x2

    new-array v9, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v3, v9, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    aput-object v4, v9, v0

    const-string v13, "1"

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "key"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "mime"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    const-string v0, "contentLength"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    const-string v0, "extra"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v14, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    move/from16 v18, v2

    invoke-direct/range {v14 .. v19}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    :cond_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    if-eqz v14, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v7
.end method

.method public WK(I)V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->dr:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$2;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$2;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK:Landroid/util/SparseArray;

    iget v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->dr:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->WK:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->dr:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;

    invoke-direct {v0, p0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq$1;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public WK(Ljava/util/Collection;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    new-array v4, v5, [Ljava/lang/String;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, -0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    aput-object v0, v4, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/dr;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v2, "video_http_header_t"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key IN("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v5}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->Kn(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") AND flag=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
