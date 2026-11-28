.class public Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;
.super Ljava/lang/Object;


# static fields
.field public static volatile Kn:Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr; = null

.field public static WK:I = 0x14


# instance fields
.field public EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile Rgg:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/adexpress/WK/cq/cq;",
            ">;"
        }
    .end annotation
.end field

.field public be:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final dr:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->dr:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr$1;

    sget v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->WK:I

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr$1;-><init>(Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;I)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->be:Landroid/util/LruCache;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->cq:Ljava/util/Set;

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->Kn:Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->Kn:Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->Kn:Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;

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
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->Kn:Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;

    return-object v0
.end method

.method public static WK(I)V
    .locals 0

    sput p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->WK:I

    return-void
.end method

.method public static cq()Ljava/lang/String;
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS template_diff_new (_id INTEGER PRIMARY KEY AUTOINCREMENT,rit TEXT ,id TEXT UNIQUE,md5 TEXT ,url TEXT , data TEXT , version TEXT , update_time TEXT)"

    return-object v0
.end method

.method private dr(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->be:Landroid/util/LruCache;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->dr:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->be:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public Kn()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    iget-object v0, v5, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;

    move-result-object v13

    const-string v14, "template_diff_new"

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-interface/range {v13 .. v20}, Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;->WK(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_4

    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "rit"

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "id"

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "md5"

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "url"

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "data"

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "version"

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "update_time"

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;-><init>()V

    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v0, v11}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->WK(Ljava/lang/Long;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v5, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->dr:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v5, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->be:Landroid/util/LruCache;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v5, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->cq:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->EOr()Lcom/bytedance/sdk/component/adexpress/WK/WK/Rgg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->Rgg:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v5, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->Rgg:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_2
    if-eqz v6, :cond_1

    iget-object v0, v5, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->Rgg:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->Rgg:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/WK/cq/cq;

    invoke-direct {v0, v8, v6, v2}, Lcom/bytedance/sdk/component/adexpress/WK/cq/cq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v3
.end method

.method public Kn(Ljava/lang/String;)Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;

    move-result-object v3

    const-string v4, "template_diff_new"

    const-string v6, "rit=?"

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v7, v0

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-interface/range {v3 .. v10}, Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;->WK(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "id"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;
    .locals 17

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v11

    :cond_1
    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->dr:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->be:Landroid/util/LruCache;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    monitor-exit v2

    if-eqz v0, :cond_2

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;

    move-result-object v9

    const-string v10, "template_diff_new"

    const-string v12, "id=?"

    const/4 v0, 0x1

    new-array v13, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v13, v0

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-interface/range {v9 .. v16}, Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;->WK(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_5

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "rit"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "id"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "md5"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "url"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "data"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "version"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "update_time"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;-><init>()V

    invoke-virtual {v2, v10}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v2, v7}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v2, v9}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v2, v8}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->EOr(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->WK(Ljava/lang/Long;)Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;

    iget-object v1, v3, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->dr:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->be:Landroid/util/LruCache;

    invoke-virtual {v0, v7, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v3, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->cq:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_5
    return-object v11

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;Z)V
    .locals 17

    move-object/from16 v4, p1

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;

    move-result-object v9

    const-string v10, "template_diff_new"

    const/4 v11, 0x0

    const-string v12, "id=?"

    const/4 v7, 0x1

    new-array v13, v7, [Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v13, v8

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-interface/range {v9 .. v16}, Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;->WK(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    if-eqz v1, :cond_5

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "rit"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "rit"

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "md5"

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "url"

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "version"

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "update_time"

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->be()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;

    move-result-object v5

    const-string v3, "template_diff_new"

    const-string v2, "id=?"

    new-array v1, v7, [Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-interface {v5, v3, v6, v2, v1}, Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;->WK(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :goto_2
    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->dr:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;

    move-result-object v1

    const-string v0, "template_diff_new"

    invoke-interface {v1, v0, v6}, Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;->WK(Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_2

    :goto_3
    :try_start_1
    iget-object v1, v5, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->be:Landroid/util/LruCache;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v1, v5, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->cq:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_a

    :try_start_2
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->EOr()Lcom/bytedance/sdk/component/adexpress/WK/WK/Rgg;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, v5, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->Rgg:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v5, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->Rgg:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_8
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/WK/cq/cq;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->WK()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Kn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/cq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->Rgg:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_9

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->EOr()Lcom/bytedance/sdk/component/adexpress/WK/WK/Rgg;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/WK/cq/cq;->Kn()Ljava/lang/String;

    :cond_9
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->EOr()Lcom/bytedance/sdk/component/adexpress/WK/WK/Rgg;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/Kn;->WK()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_a
    :goto_4
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public WK(Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v0, v6

    if-lez v0, :cond_0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v0, v6

    if-ge v4, v0, :cond_0

    aget-object v0, v6, v4

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->dr(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    aget-object v0, v6, v4

    aput-object v0, v2, v5

    const-string v1, "template_diff_new"

    const-string v0, "id=?"

    invoke-interface {v3, v1, v0, v2}, Lcom/bytedance/sdk/component/adexpress/WK/WK/Kn;->WK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    aget-object v0, v6, v4

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->cq(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public cq(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->Rgg:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->Rgg:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->Rgg:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/WK/cq/cq;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/cq;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->EOr()Lcom/bytedance/sdk/component/adexpress/WK/WK/Rgg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->EOr()Lcom/bytedance/sdk/component/adexpress/WK/WK/Rgg;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/EOr;->Rgg:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method
