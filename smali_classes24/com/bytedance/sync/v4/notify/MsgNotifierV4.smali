.class public final Lcom/bytedance/sync/v4/notify/MsgNotifierV4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/notify/MsgNotifierV4$Companion;,
        Lcom/bytedance/sync/v4/notify/MsgNotifierV4$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcom/bytedance/sync/Configuration;

.field public final b:Lcom/bytedance/sync/BusinessManager;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sync/v4/notify/MsgNotifierV4$Companion;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sync/Configuration;Lcom/bytedance/sync/BusinessManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->a:Lcom/bytedance/sync/Configuration;

    iput-object p2, p0, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->b:Lcom/bytedance/sync/BusinessManager;

    const-string v0, "[MsgNotifierV4] "

    iput-object v0, p0, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sync/v4/notify/MsgNotifierV4$mFileDataCache$2;->e:Lcom/bytedance/sync/v4/notify/MsgNotifierV4$mFileDataCache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/sync/v4/notify/MsgNotifierV4$mHandler$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4$mHandler$2;-><init>(Lcom/bytedance/sync/v4/notify/MsgNotifierV4;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;)I"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v6, p3

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/4 v8, -0x1

    :try_start_0
    sget-object v0, Lcom/bytedance/sync/v4/utils/UtilKtKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->b:Lcom/bytedance/sync/BusinessManager;

    iget-object v5, v0, Lcom/bytedance/sync/BusinessManager;->b:Ljava/util/Map;

    move-wide/from16 v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sync/SyncBusiness;

    const/4 v14, 0x1

    if-nez v7, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v12, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "business not register,ignore it. business = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    invoke-virtual {v12, v14, v6}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->d(ILjava/util/List;)V

    return v8

    :cond_0
    iget-object v5, v7, Lcom/bytedance/sync/SyncBusiness;->c:Ljava/util/List;

    monitor-enter v5

    :try_start_1
    iget-object v2, v7, Lcom/bytedance/sync/SyncBusiness;->c:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, v7, Lcom/bytedance/sync/SyncBusiness;->c:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v15

    :cond_1
    monitor-exit v5

    if-eqz v15, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    array-length v2, v15

    if-nez v2, :cond_3

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v12, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "listener is empty ,ignore it. business = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    return v8

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;->getDeviceInfo()Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;

    iget-object v1, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v6, ", current = "

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v12, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "did is error ,not notify. did = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->l:Lcom/bytedance/sync/v4/protocal/Bucket;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Bucket;->c:Lcom/bytedance/sync/v4/protocal/Bucket;

    if-ne v1, v0, :cond_6

    iget-object v1, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->c:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sync/util/UidHelper;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v12, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "uid is error ,not notify. uid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v13, Lcom/bytedance/sync/interfaze/ISyncClient$Data;

    invoke-direct {v13}, Lcom/bytedance/sync/interfaze/ISyncClient$Data;-><init>()V

    iget-object v0, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->i:Lcom/bytedance/sync/model/DataType;

    sget-object v6, Lcom/bytedance/sync/model/DataType;->c:Lcom/bytedance/sync/model/DataType;

    if-ne v0, v6, :cond_8

    iget-object v0, v12, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/bytedance/sync/interfaze/IFileDataCacheService;

    iget-object v0, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    iget-object v7, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->e:[B

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v7, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v8, v1}, Lcom/bytedance/sync/interfaze/IFileDataCacheService;->g0(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "deserialization failed when submit syncLog"

    invoke-virtual {v12, v3, v4, v0}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->e(JLjava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_7
    iput-object v0, v13, Lcom/bytedance/sync/interfaze/ISyncClient$Data;->a:[B

    goto :goto_1

    :cond_8
    iget-object v0, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->e:[B

    iput-object v0, v13, Lcom/bytedance/sync/interfaze/ISyncClient$Data;->a:[B

    :goto_1
    iget-wide v0, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->k:J

    iput-wide v0, v13, Lcom/bytedance/sync/interfaze/ISyncClient$Data;->b:J

    iget-object v8, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->m:Ljava/lang/String;

    if-nez v8, :cond_b

    :goto_2
    iget-object v1, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->r:Ljava/util/Map;

    if-nez v1, :cond_a

    :goto_3
    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    new-array v1, v14, [Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;

    const/4 v0, 0x0

    aput-object v11, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->s(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->i:Lcom/bytedance/sync/model/DataType;

    if-ne v0, v6, :cond_9

    iget-object v0, v12, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/bytedance/sync/interfaze/IFileDataCacheService;

    iget-object v6, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->e:[B

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v6, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v7, v1}, Lcom/bytedance/sync/interfaze/IFileDataCacheService;->R(Ljava/lang/String;)V

    :cond_9
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LX/4cK;

    move-object v6, v11

    invoke-direct/range {v10 .. v15}, LX/4cK;-><init>(Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;Lcom/bytedance/sync/v4/notify/MsgNotifierV4;Lcom/bytedance/sync/interfaze/ISyncClient$Data;I[Ljava/lang/Object;)V

    invoke-interface {v3, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v1, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->q:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/PacketCtrl;->c:Lcom/bytedance/sync/v4/protocal/PacketCtrl;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    const-string v0, "msg_id"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    new-array v7, v14, [C

    const/16 v0, 0x3a

    const/4 v1, 0x0

    aput-char v0, v7, v1

    const/4 v0, 0x6

    invoke-static {v8, v7, v1, v1, v0}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v12, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "delete syncLog failed, not notify, syncId = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->d:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->d(ILjava/util/List;)V

    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    const-class v0, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    invoke-interface {v0, v2}, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;->M(Ljava/util/List;)V

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_10
    const/4 v0, -0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v0

    invoke-interface {v0, v1, v15}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    return v8
.end method

.method public final b(Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;)V
    .locals 23

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c:Ljava/lang/String;

    const-string v0, "doNotifySnapshots"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    sget-object v0, Lcom/bytedance/sync/v4/utils/UtilKtKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v8, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    :try_start_1
    invoke-interface {v6, v8}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->a0(I)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v1

    const-string v0, "execute sql failed. notifySnapshots ."

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v7, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c:Ljava/lang/String;

    const-string v0, "snapshots is null ,not notify"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v8, v0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_b

    const/16 v16, 0x1

    :goto_3
    const-class v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;->getDeviceInfo()Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/sync/interfaze/IFileDataCacheService;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sync/interfaze/IFileDataCacheService;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;

    iget-object v12, v7, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->b:Lcom/bytedance/sync/BusinessManager;

    iget-wide v0, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->b:J

    iget-object v12, v12, Lcom/bytedance/sync/BusinessManager;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/sync/SyncBusiness;

    if-nez v12, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "business not register,ignore submit snapshot. business = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->b:J

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    iget-object v1, v12, Lcom/bytedance/sync/SyncBusiness;->c:Ljava/util/List;

    monitor-enter v1

    :try_start_2
    iget-object v0, v12, Lcom/bytedance/sync/SyncBusiness;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v12, Lcom/bytedance/sync/SyncBusiness;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v13

    :goto_5
    monitor-exit v1

    goto :goto_6

    :cond_4
    const/4 v13, 0x0

    goto :goto_5

    :goto_6
    if-eqz v13, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    array-length v0, v13

    if-nez v0, :cond_6

    :cond_5
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "listener is null ,not notify.snapshot = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " business = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->b:J

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v1, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->d:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v12, ", current = "

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "did is error ,not notify. did = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    iget-object v1, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->h:Lcom/bytedance/sync/v4/protocal/Bucket;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Bucket;->c:Lcom/bytedance/sync/v4/protocal/Bucket;

    if-ne v1, v0, :cond_8

    iget-object v1, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->c:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sync/util/UidHelper;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "uid is error ,not notify. uid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    new-instance v12, Lcom/bytedance/sync/interfaze/ISyncClient$Data;

    invoke-direct {v12}, Lcom/bytedance/sync/interfaze/ISyncClient$Data;-><init>()V

    iget-object v1, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->i:Lcom/bytedance/sync/model/DataType;

    sget-object v0, Lcom/bytedance/sync/model/DataType;->c:Lcom/bytedance/sync/model/DataType;

    if-ne v1, v0, :cond_9

    iget-object v0, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    iget-object v14, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->f:[B

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v14, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v2, v0}, Lcom/bytedance/sync/interfaze/IFileDataCacheService;->Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v11, "deserialization failed when submit snapshots"

    invoke-virtual {v7, v0, v1, v11}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->e(JLjava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    iget-object v0, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->f:[B

    iput-object v0, v12, Lcom/bytedance/sync/interfaze/ISyncClient$Data;->a:[B

    goto :goto_7

    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/bytedance/sync/interfaze/ISyncClient$Data;->a:[B

    :goto_7
    iget-wide v0, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->k:J

    iput-wide v0, v12, Lcom/bytedance/sync/interfaze/ISyncClient$Data;->b:J

    iget-wide v0, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->e:J

    iput-wide v0, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->g:J

    iget v1, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->m:I

    iput v9, v11, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->m:I

    :try_start_3
    invoke-interface {v6, v11}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->h(Lcom/bytedance/sync/v4/presistence/table/Snapshot;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/4cK;

    move-object/from16 v18, p1

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/4cK;-><init>(Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;Lcom/bytedance/sync/v4/notify/MsgNotifierV4;Lcom/bytedance/sync/interfaze/ISyncClient$Data;I[Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto/16 :goto_4

    :catch_1
    move-exception v11

    invoke-virtual {v11}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v1

    const-string v0, "execute sql failed when changeSnapshotToNotified."

    invoke-interface {v1, v11, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_c
    if-eqz v16, :cond_1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final d(ILjava/util/List;)V
    .locals 11

    const-string v6, "err"

    const-string v5, "msg_id"

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;

    if-nez v9, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v7, v9, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->r:Ljava/util/Map;

    if-eqz v7, :cond_c

    const-string v0, "hit_sampling"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v5, v0, v4}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v7, "biz_id"

    iget-wide v0, v9, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->g:J

    invoke-static {v0, v1, v7, v4}, Lcom/bytedance/sync/util/JSONUtils;->b(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "sync_id"

    iget-object v0, v9, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->a:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v7, "cursor"

    iget-wide v0, v9, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->d:J

    invoke-static {v0, v1, v7, v4}, Lcom/bytedance/sync/util/JSONUtils;->b(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v9, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->r:Ljava/util/Map;

    const-string v0, "channel"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v1, "http"

    :goto_1
    const-string v0, "ev_channel"

    invoke-static {v0, v1, v4}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v9, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->n:Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "frontier"

    goto :goto_1

    :goto_2
    if-eq v1, v7, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    goto :goto_3

    :cond_6
    const-string v1, "global"

    goto :goto_4

    :cond_7
    const-string v1, "spec"

    goto :goto_4

    :goto_3
    const-string v1, "custom"

    :goto_4
    const-string v0, "topic_type"

    invoke-static {v0, v1, v4}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "step"

    const-string v0, "biz_recv"

    invoke-static {v1, v0, v4}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v8, "start_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v4}, Lcom/bytedance/sync/util/JSONUtils;->b(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v8, "cost_ms"

    iget-wide v0, v9, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->j:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v8, v4}, Lcom/bytedance/sync/util/JSONUtils;->b(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "result"

    if-nez p1, :cond_8

    const-string v0, "success"

    :goto_5
    invoke-static {v1, v0, v4}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_8
    const-string v0, "failed"

    goto :goto_5

    :goto_6
    if-eqz p1, :cond_a

    const-string v0, "reason"

    invoke-static {v0, v6, v4}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "extra"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-ne p1, v7, :cond_9

    goto :goto_7

    :cond_9
    const-string v0, "db_err"

    goto :goto_8

    :goto_7
    const-string v0, "no_biz"

    :goto_8
    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_a
    const-string v0, "sync_sdk_event_biz"

    invoke-static {v0, v4}, Lcom/bytedance/sync/SyncEventCompat;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :goto_9
    return-void

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    :goto_a
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onEventSubmit error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final e(JLjava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "something is wrong when notify. syncId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final f(IJJ)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c()Landroid/os/Handler;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v2, 0x67

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c()Landroid/os/Handler;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iput p1, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, p4, p5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 18

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v6, Landroid/os/Message;->what:I

    const/16 v1, 0x66

    move-object/from16 v12, p0

    if-ne v0, v1, :cond_0

    invoke-virtual {v12}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->b(Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;)V

    :cond_0
    iget v1, v6, Landroid/os/Message;->what:I

    const/16 v0, 0x68

    if-ne v1, v0, :cond_4

    iget-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;

    iget-wide v0, v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v12, v1, v2, v0}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->a(JLjava/util/List;)I

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.sync.v4.presistence.table.SyncLogV4>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget v0, v6, Landroid/os/Message;->what:I

    const/4 v5, 0x0

    const/16 v2, 0x67

    if-ne v0, v2, :cond_6

    iget-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget v7, v6, Landroid/os/Message;->arg1:I

    invoke-virtual {v12}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const-class v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;->getDeviceInfo()Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-interface/range {v6 .. v11}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->o0(IJJ)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v0, 0x1

    :goto_2
    const-string v3, "submit one by one finished, business = "

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v12, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return v5

    :cond_7
    invoke-virtual {v12, v8, v9, v4}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->a(JLjava/util/List;)I

    move-result v2

    if-gez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v12, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "continue one by one, business = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v2

    const-wide/16 v16, 0x0

    move-wide v14, v8

    invoke-virtual/range {v12 .. v17}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->f(IJJ)V

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v12, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
