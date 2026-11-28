.class public final Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/sync/BusinessManager;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lcom/bytedance/sync/DelayTaskExecutor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sync/Configuration;Lcom/bytedance/sync/BusinessManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->b:Lcom/bytedance/sync/BusinessManager;

    const-string v0, "[BusinessMsgSenderV4] "

    iput-object v0, p0, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->c:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sync/DelayTaskExecutor;

    invoke-direct {v0}, Lcom/bytedance/sync/DelayTaskExecutor;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->e:Lcom/bytedance/sync/DelayTaskExecutor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/sync/v4/protocal/Bucket;Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;)V
    .locals 17

    move-object/from16 v6, p3

    if-nez v6, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v11

    check-cast v11, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    :try_start_0
    move-object/from16 v3, p0

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Bucket;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    if-ne v2, v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v2, v1}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->x(Lcom/bytedance/sync/v4/protocal/Bucket;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v2, v1, v4}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->P(Lcom/bytedance/sync/v4/protocal/Bucket;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    :goto_0
    if-eqz v10, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_7

    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;

    iget-object v4, v3, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->b:Lcom/bytedance/sync/BusinessManager;

    iget-wide v0, v8, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->c:J

    iget-object v4, v4, Lcom/bytedance/sync/BusinessManager;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sync/SyncBusiness;

    iget-object v1, v4, Lcom/bytedance/sync/SyncBusiness;->d:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    iget-object v0, v4, Lcom/bytedance/sync/SyncBusiness;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/sync/SyncBusiness;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v14

    :goto_2
    monitor-exit v1

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    goto :goto_2

    :goto_3
    if-nez v14, :cond_5

    :cond_4
    if-eqz v15, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    array-length v13, v14

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v13, :cond_4

    aget-object v4, v14, v5

    if-eqz v4, :cond_9

    check-cast v4, Lcom/bytedance/sync/interfaze/ISendInterceptor;

    iget-object v1, v8, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->h:[B

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/bytedance/sync/interfaze/ISendInterceptor;->a()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v15, :cond_7

    :cond_6
    const/4 v15, 0x1

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.bytedance.sync.interfaze.ISendInterceptor"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;

    iget-object v0, v6, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    iput-object v0, v8, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->b:Ljava/lang/String;

    iget-wide v4, v6, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->g:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v6, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->g:J

    iput-wide v4, v8, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->g:J

    iget-object v0, v6, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->e:Lcom/bytedance/sync/v4/protocal/Bucket;

    iput-object v0, v8, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->f:Lcom/bytedance/sync/v4/protocal/Bucket;

    goto :goto_6

    :cond_b
    invoke-interface {v11, v10, v6, v9}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->F(Ljava/util/List;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v3, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->c:Ljava/lang/String;

    const-string v0, "save distributed payload to db success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    :cond_c
    :goto_7
    :try_start_3
    iget-object v1, v6, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v1}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->T(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "local db is empty, not upload "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v4, v6, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sync/settings/SyncSettings;->c()Lcom/bytedance/sync/interfaze/ISettings;

    move-result-object v8

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    const/4 v5, 0x0

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->h:[B

    array-length v1, v0

    add-int/2addr v1, v6

    invoke-interface {v8}, Lcom/bytedance/sync/interfaze/ISettings;->m()I

    move-result v0

    if-gt v1, v0, :cond_10

    invoke-interface {v7, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;->h:[B

    array-length v0, v0

    add-int/2addr v6, v0

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    :cond_11
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    const-class v0, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    invoke-interface {v0, v4, v2, v5}, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;->v(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    :goto_a
    return-void

    :cond_12
    iget-object v1, v3, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->c:Ljava/lang/String;

    const-string v0, "dataList is empty when send payload,maybe the first size too large or original data is empty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto :goto_a

    :catch_0
    move-exception v2

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v1

    const-string v0, "execute sql failed when queryDistributeMsgs"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catch_1
    move-exception v2

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v1

    const-string v0, "execute sql failed when queryUploadMsgByDeviceInfo"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_13
    iget-object v1, v3, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->c:Ljava/lang/String;

    const-string v0, "save distributed payload to db failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    return-void
.end method
