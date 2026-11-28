.class public final synthetic LX/4cJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4cJ;->a:Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/4cJ;->a:Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->c:Ljava/lang/String;

    const-string v0, "sync upstream msg to server"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->f()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v1

    const-string v0, "execute sql failed when deleteMsgWhichBusinessNotExist"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const-class v0, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->c:Ljava/lang/String;

    const-string v0, "there is msg in dequeue, ignore this request"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    const-class v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;->getDeviceInfo()Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;

    move-result-object v4

    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    :try_start_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->I(Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    iget-object v1, v0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->d:Lcom/bytedance/sync/v4/protocal/TopicType;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/TopicType;->b:Lcom/bytedance/sync/v4/protocal/TopicType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    iget-object v0, v1, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->e:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lcom/bytedance/sync/v4/protocal/Bucket;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    invoke-virtual {v5, v1, v4, v0}, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->a(Lcom/bytedance/sync/v4/protocal/Bucket;Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;)V

    sget-object v1, Lcom/bytedance/sync/v4/protocal/Bucket;->c:Lcom/bytedance/sync/v4/protocal/Bucket;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    invoke-virtual {v5, v1, v4, v0}, Lcom/bytedance/sync/v4/upstream/BusinessMsgSenderV4;->a(Lcom/bytedance/sync/v4/protocal/Bucket;Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sync/SyncMonitor;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1
.end method
