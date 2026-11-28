.class public final Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IDBServiceV4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->a:Landroid/content/Context;

    const-string v0, "[DBServiceImplV4] "

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->b:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$mDbInst$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$mDbInst$2;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$mUpStreamDao$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$mUpStreamDao$2;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$mBusinessDao$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$mBusinessDao$2;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$mSyncDao$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$mSyncDao$2;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$mHistoryDao$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$mHistoryDao$2;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$mProcessLockFileDir$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$mProcessLockFileDir$2;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$mProcessLock$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$mProcessLock$2;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A(J)Lcom/bytedance/sync/v4/presistence/table/SyncCursor;
    .locals 1

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryLocalSyncCursorInfoWithSyncId$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryLocalSyncCursorInfoWithSyncId$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;J)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    return-object v0
.end method

.method public final F(Ljava/util/List;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;",
            "Lcom/bytedance/sync/v4/presistence/table/SyncCursor;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateUploadCursorAndDelete$1;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateUploadCursorAndDelete$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final H(Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertUpStreamItemList$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertUpStreamItemList$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final I(Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncCursor;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryLocalSyncCursorInfoWithDeviceInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryLocalSyncCursorInfoWithDeviceInfo$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final N(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertHistorySyncLog$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertHistorySyncLog$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final P(Lcom/bytedance/sync/v4/protocal/Bucket;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryUploadMsgByDeviceInfo$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryUploadMsgByDeviceInfo$2;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Lcom/bytedance/sync/v4/protocal/Bucket;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Q(Lcom/bytedance/sync/v4/presistence/table/Snapshot;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/presistence/table/Snapshot;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateSnapshotAndDeleteSyncLog$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateSnapshotAndDeleteSyncLog$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Lcom/bytedance/sync/v4/presistence/table/Snapshot;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final T(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryDistributeMsgs$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryDistributeMsgs$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableList<com.bytedance.sync.v4.presistence.table.UploadItemV4>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final X()V
    .locals 1

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteAllTableData$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteAllTableData$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v2, "mConfiguration enableMultiProcess: false, mProcessLock lock ok : "

    :try_start_0
    const-class v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IConfiguration;->config()Lcom/bytedance/sync/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/utils/ProcessLock;

    iget-object v0, v0, Lcom/bytedance/sync/v4/utils/ProcessLock;->b:Ljava/util/concurrent/locks/Lock;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/utils/ProcessLock;

    iget-object v0, v0, Lcom/bytedance/sync/v4/utils/ProcessLock;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v1

    :catchall_1
    move-exception v2

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "databaseOpHandle error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/utils/ProcessLock;

    iget-object v0, v0, Lcom/bytedance/sync/v4/utils/ProcessLock;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    const/4 v0, 0x0

    return-object v0

    :catchall_3
    move-exception v1

    :try_start_4
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/utils/ProcessLock;

    iget-object v0, v0, Lcom/bytedance/sync/v4/utils/ProcessLock;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    throw v1
.end method

.method public final a0(I)Ljava/util/List;
    .locals 1

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshots$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshots$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final b(JJ)V
    .locals 1

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteUploadData$1;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteUploadData$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;JJ)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final b0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteHistorySyncLog$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteHistorySyncLog$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 1

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$resetAllCursor$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$resetAllCursor$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final e0()Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/presistence/dao/BusinessDao;

    return-object v0
.end method

.method public final f()V
    .locals 1

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteUpStreamMsgIfBusinessNotExist$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteUpStreamMsgIfBusinessNotExist$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final f0(Ljava/util/Set;IJ)Ljava/util/List;
    .locals 2

    sget-object v1, Lcom/bytedance/sync/v4/protocal/PacketStatus;->b:Lcom/bytedance/sync/v4/protocal/PacketStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogs$1;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogs$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/util/Set;IJ)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final g(JLjava/lang/String;)Lcom/bytedance/sync/v4/presistence/table/Snapshot;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshot$1;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshot$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/lang/String;J)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/presistence/table/Snapshot;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final h(Lcom/bytedance/sync/v4/presistence/table/Snapshot;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$changeSnapshotToNotified$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$changeSnapshotToNotified$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Lcom/bytedance/sync/v4/presistence/table/Snapshot;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final i0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncCursor;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/Business;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateSyncCursorAndBusiness$1;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateSyncCursorAndBusiness$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final j(J)V
    .locals 1

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteExpireSyncLog$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteExpireSyncLog$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;J)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncCursor;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryLocalSyncCursorInfoWithSyncIds$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryLocalSyncCursorInfoWithSyncIds$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final m(Ljava/util/ArrayList;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;",
            "Lcom/bytedance/sync/v4/presistence/table/SyncCursor;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertSyncLogAndCursor$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertSyncLogAndCursor$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/util/ArrayList;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final o0(IJJ)Ljava/util/List;
    .locals 7

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogsByBusiness$1;

    move-object v1, p0

    move v4, p1

    move-wide v2, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySyncLogsByBusiness$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;JIJ)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final p0(Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertUpStreamItem$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertUpStreamItem$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final r0()Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;

    return-object v0
.end method

.method public final s(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteSyncLog$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteSyncLog$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final s0()Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;

    return-object v0
.end method

.method public final t0()Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;

    return-object v0
.end method

.method public final u(Lcom/bytedance/sync/v4/protocal/TopicType;JLjava/lang/String;I)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/protocal/TopicType;",
            "J",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    move-object v6, p0

    new-instance v4, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;

    move-wide v7, p2

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;-><init>(Lcom/bytedance/sync/v4/protocal/TopicType;Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;JLjava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    move-object v0, v2

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;

    if-lt v3, p5, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v6, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    const-string v1, "deleteLimitHistorySyncLog failed, error: "

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/sync/SyncMonitor;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final w(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteLocalData$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$deleteLocalData$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final x(Lcom/bytedance/sync/v4/protocal/Bucket;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryUploadMsgByDeviceInfo$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryUploadMsgByDeviceInfo$1;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Lcom/bytedance/sync/v4/protocal/Bucket;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->Z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method
