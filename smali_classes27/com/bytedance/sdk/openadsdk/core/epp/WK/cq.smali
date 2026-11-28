.class public Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;
.super Ljava/lang/Object;


# static fields
.field public static volatile Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq; = null

.field public static WK:I = 0x14


# instance fields
.field public final cq:Ljava/lang/Object;

.field public final dr:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->cq:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq$1;

    sget v0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->WK:I

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;I)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->dr:Landroid/util/LruCache;

    return-void
.end method

.method private Kn(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->dr:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->cq:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->dr:Landroid/util/LruCache;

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

.method public static WK()Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;

    return-object v0
.end method

.method public static cq()Ljava/lang/String;
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS ugen_template (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,md5 TEXT ,url TEXT , data TEXT , rit TEXT , update_time TEXT)"

    return-object v0
.end method

.method public static dr()Ljava/lang/String;
    .locals 1

    const-string v0, "ALTER TABLE ugen_template ADD COLUMN rit TEXT "

    return-object v0
.end method


# virtual methods
.method public Kn()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v5

    const-string v6, "ugen_template"

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v5 .. v12}, Lcom/bytedance/sdk/openadsdk/multipro/WK/WK;->WK(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;-><init>(Ljava/util/Map;)V

    :try_start_0
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const-string v0, "id"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v0, "md5"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v0, "url"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v0, "data"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v0, "update_time"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v8, v1, :cond_2

    if-eq v7, v1, :cond_2

    if-eq v6, v1, :cond_2

    if-eq v2, v1, :cond_2

    if-eq v5, v1, :cond_2

    const-string v0, "rit"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-virtual {v3, v8}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;-><init>()V

    invoke-virtual {v2, v8}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v2, v7}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v2, v9}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK(Ljava/lang/Long;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->cq:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->dr:Landroid/util/LruCache;

    invoke-virtual {v0, v8, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1

    throw v0

    :cond_2
    :goto_2
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->moveToNext()Z

    move-result v0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_3
    const-string v1, "UGTmplDbHelper"

    const-string v0, "getUgenTemplate error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    if-nez v0, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    :goto_4
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->close()V

    return-object v4

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->close()V

    throw v0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;
    .locals 17

    move-object/from16 v4, p1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    return-object v11

    :cond_0
    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->cq:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->dr:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    monitor-exit v2

    move-object/from16 v2, p2

    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {v5, v2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->Kn(Ljava/lang/String;)V

    return-object v11

    :cond_1
    return-object v1

    :cond_2
    new-instance v3, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v9

    const-string v10, "ugen_template"

    const-string v12, "id=? AND md5=?"

    const/4 v0, 0x2

    new-array v13, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v4, v13, v0

    const/4 v0, 0x1

    aput-object v2, v13, v0

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v9 .. v16}, Lcom/bytedance/sdk/openadsdk/multipro/WK/WK;->WK(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;-><init>(Ljava/util/Map;)V

    :try_start_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const-string v0, "id"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v0, "md5"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v0, "url"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v0, "data"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v0, "update_time"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const/4 v2, -0x1

    if-eq v8, v2, :cond_4

    if-eq v7, v2, :cond_4

    if-eq v6, v2, :cond_4

    if-eq v10, v2, :cond_4

    if-ne v4, v2, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->close()V

    return-object v11

    :cond_5
    :try_start_2
    const-string v0, "rit"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v8}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v7}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v6}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    if-eq v1, v2, :cond_7

    goto :goto_0

    :cond_7
    move-object v4, v11

    goto :goto_1

    :goto_0
    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v10}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;-><init>()V

    invoke-virtual {v2, v9}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v2, v8}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v2, v7}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK(Ljava/lang/Long;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->cq:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->dr:Landroid/util/LruCache;

    invoke-virtual {v0, v9, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->close()V

    return-object v11

    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->close()V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_6
    const-string v1, "UGTmplDbHelper"

    const-string v0, "getGgenTemplate error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_8
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->close()V

    return-object v11

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->close()V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public WK(Ljava/lang/String;)Ljava/util/Set;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v5

    const-string v6, "ugen_template"

    const/4 v7, 0x0

    const-string v8, "rit=?"

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v9, v0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v5 .. v12}, Lcom/bytedance/sdk/openadsdk/multipro/WK/WK;->WK(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;-><init>(Ljava/util/Map;)V

    :try_start_0
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const-string v0, "id"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v8, -0x1

    if-eq v0, v8, :cond_6

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->cq:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->dr:Landroid/util/LruCache;

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    monitor-exit v1

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;-><init>()V

    const-string v0, "data"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v8, :cond_6

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v5, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    const-string v0, "md5"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v0, "url"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v0, "update_time"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-eq v7, v8, :cond_3

    invoke-virtual {v3, v7}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    :cond_3
    if-eq v2, v8, :cond_4

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    :cond_4
    if-eq v1, v8, :cond_5

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK(Ljava/lang/Long;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    :cond_5
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->cq:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->dr:Landroid/util/LruCache;

    invoke-virtual {v0, v6, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->moveToNext()Z

    move-result v0

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    const-string v1, "UGTmplDbHelper"

    const-string v0, "getUgenTemplateFormRit error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    if-nez v0, :cond_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_7
    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->close()V

    return-object v4

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->close()V

    throw v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;)V
    .locals 17

    move-object/from16 v5, p1

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v9

    const-string v10, "ugen_template"

    const/4 v11, 0x0

    const-string v12, "id=?"

    const/4 v6, 0x1

    new-array v13, v6, [Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v13, v8

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v9 .. v16}, Lcom/bytedance/sdk/openadsdk/multipro/WK/WK;->WK(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/cq;->close()V

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "id"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "md5"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "url"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rit"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "update_time"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->dr()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "ugen_template"

    invoke-static {v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/multipro/WK/WK;->WK(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_2

    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v4

    const-string v3, "ugen_template"

    const-string v2, "id=?"

    new-array v1, v6, [Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v4, v3, v7, v2, v1}, Lcom/bytedance/sdk/openadsdk/multipro/WK/WK;->WK(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :goto_2
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->cq:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->dr:Landroid/util/LruCache;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public WK(Ljava/util/Set;)V
    .locals 8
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

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v0, v7

    if-lez v0, :cond_0

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    aget-object v1, v7, v4

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->Kn(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    aput-object v1, v2, v5

    const-string v1, "ugen_template"

    const-string v0, "id=?"

    invoke-static {v3, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/multipro/WK/WK;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method
