.class public final synthetic LX/4cL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/v4/process/DataPatchServiceV4;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sync/v4/process/DataPatchServiceV4;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4cL;->a:Lcom/bytedance/sync/v4/process/DataPatchServiceV4;

    iput-object p2, p0, LX/4cL;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 41

    move-object/from16 v0, p0

    iget-object v3, v0, LX/4cL;->a:Lcom/bytedance/sync/v4/process/DataPatchServiceV4;

    iget-object v0, v0, LX/4cL;->b:Ljava/util/Set;

    move-object/from16 v40, v0

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v40

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    iput-object v0, v3, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->f:Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    new-instance v34, Ljava/util/LinkedHashSet;

    invoke-direct/range {v34 .. v34}, Ljava/util/LinkedHashSet;-><init>()V

    const/16 v17, 0x0

    :goto_0
    :try_start_0
    iget-object v6, v3, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->f:Lcom/bytedance/sync/v4/intf/IDBServiceV4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v33, "dbService"

    if-nez v6, :cond_0

    :try_start_1
    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_2

    :goto_1
    const/4 v6, 0x0

    :cond_0
    :try_start_2
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v5, v40

    move/from16 v4, v17

    invoke-interface {v6, v5, v4, v0, v1}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->f0(Ljava/util/Set;IJ)Ljava/util/List;

    move-result-object v4

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    :goto_2
    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v1

    const-string v0, "execute sql failed when querySyncLogWithSyncId."

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->c:Ljava/lang/String;

    const-string v0, " query sync log is empty, don\'t notify"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    :cond_1
    :goto_4
    invoke-virtual/range {v34 .. v34}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/sync/v4/intf/IDataErrorServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/v4/intf/IDataErrorServiceV4;

    move-object/from16 v0, v34

    invoke-interface {v1, v0}, Lcom/bytedance/sync/v4/intf/IDataErrorServiceV4;->W(Ljava/util/Set;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_5

    const/16 v16, 0x1

    :goto_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;

    iget-object v1, v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    const/16 v16, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :cond_7
    :goto_7
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, Ljava/util/Map$Entry;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;

    iget-wide v0, v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_9
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Ljava/util/Map$Entry;

    move-object/from16 v25, v0

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, Ljava/util/List;

    move-object/from16 v23, v0

    const-string v30, "patch failed, reason: updateSnapshotAndDeleteSyncLog failed"

    const-string v29, "execute sql failed when updateSnapshotAndDeleteSyncLog."

    new-instance v1, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;-><init>(I)V

    move-object/from16 v6, v23

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;

    iget-object v6, v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->h:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/ConsumeType;->b:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    if-ne v6, v0, :cond_d

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;

    iget-wide v4, v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->g:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    iget-object v6, v3, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->b:Lcom/bytedance/sync/v4/notify/MsgNotifierV4;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v4, v5, v0}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->a(JLjava/util/List;)I

    goto :goto_b

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;->a:Z

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;->b:I

    goto :goto_11

    :cond_d
    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    :try_start_3
    iget-object v0, v3, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->f:Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    if-nez v0, :cond_e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v5

    goto :goto_d

    :goto_c
    const/4 v0, 0x0

    :cond_e
    :try_start_5
    move-object/from16 v6, v24

    invoke-interface {v0, v4, v5, v6}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->g(JLjava/lang/String;)Lcom/bytedance/sync/v4/presistence/table/Snapshot;

    move-result-object v22

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v5

    :goto_d
    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v4

    const-string v0, "execute sql failed when patchWithSyncIdAndBusinessId."

    invoke-interface {v4, v5, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;->a:Z

    iput v0, v1, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;->b:I

    goto :goto_11

    :goto_e
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/16 v18, 0x0

    :goto_f
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;

    move-object/from16 v21, v0

    if-nez v18, :cond_5f

    move-object/from16 v8, v22

    :goto_10
    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_f

    move-object/from16 v0, v21

    iget-wide v4, v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->g:J

    cmp-long v0, v4, v6

    if-gtz v0, :cond_10

    :cond_f
    :goto_11
    iget-boolean v0, v1, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;->a:Z

    if-nez v0, :cond_60

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "patch error, clear local data "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/sync/v4/intf/IDataErrorServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/v4/intf/IDataErrorServiceV4;

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/sync/v4/intf/IDataErrorServiceV4;->q0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v19

    if-eqz v8, :cond_12

    iget-wide v6, v8, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->e:J

    move-object/from16 v0, v21

    iget-wide v4, v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->d:J

    cmp-long v0, v6, v4

    if-ltz v0, :cond_12

    new-instance v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "local snapshot\'s cursor "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v8, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->e:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " is equals or bigger than payload cursor "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    iget-wide v4, v4, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->d:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0xa

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v5, v7, v4, v6}, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    :goto_12
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v19

    iput-wide v4, v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;->d:J

    iget-boolean v4, v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;->a:Z

    if-eqz v4, :cond_11

    iget-object v5, v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;->b:Ljava/lang/String;

    const-string v4, "MD5"

    invoke-static {v5, v4}, Lcom/bytedance/common/utility/StringEncryptUtils;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v21

    iget-object v4, v4, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->f:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "different md5. local is {"

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "},server is {"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    iget-object v4, v4, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->f:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "} when patch {"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    iget-wide v4, v4, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->d:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "} and syncId = "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    iget-object v4, v4, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;->c:Ljava/lang/String;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;->a:Z

    :cond_11
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v5, v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;->a:Z

    const-string v4, "success"

    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v5, v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;->c:Ljava/lang/String;

    const-string v4, "reason"

    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-wide v4, v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;->d:J

    const-string v6, "time_consuming"

    invoke-virtual {v7, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static/range {v21 .. v21}, Lcom/bytedance/sync/v4/utils/UtilKtKt;->a(Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "sync_sdk_patch"

    invoke-static {v4, v8, v7, v5}, Lcom/bytedance/sync/SyncMonitor;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-boolean v4, v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;->a:Z

    if-eqz v4, :cond_f

    iget v4, v1, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;->b:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;->b:I

    move-object/from16 v5, v28

    move-object/from16 v4, v21

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v18, :cond_5a

    goto/16 :goto_3c

    :cond_12
    new-instance v11, Lcom/bytedance/sync/diff/DiffMatchPatch;

    invoke-direct {v11}, Lcom/bytedance/sync/diff/DiffMatchPatch;-><init>()V

    :try_start_6
    move-object/from16 v0, v21

    iget-object v4, v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->i:Lcom/bytedance/sync/model/DataType;

    const/4 v0, -0x1

    if-nez v4, :cond_13

    goto :goto_13

    :cond_13
    sget-object v5, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v5, v5, v4

    const/4 v4, 0x2

    if-eq v5, v0, :cond_14

    goto :goto_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_16

    :cond_14
    :goto_13
    :try_start_7
    move-object/from16 v0, v21

    iget-object v5, v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->e:[B

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_15

    :goto_14
    const/4 v0, 0x1

    if-eq v5, v0, :cond_16

    if-ne v5, v4, :cond_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_14

    :try_start_8
    iget-object v0, v3, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sync/interfaze/IFileDataCacheService;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->a:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-object/from16 v0, v21

    iget-object v5, v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->e:[B

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_17

    :try_start_c
    new-instance v4, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v6, v4}, Lcom/bytedance/sync/interfaze/IFileDataCacheService;->Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    new-instance v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;

    const-string v7, "read diff file from cache failed"

    const/16 v6, 0xa

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v5, v7, v4, v6}, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_15

    :catchall_0
    move-exception v4

    goto/16 :goto_3b

    :catchall_1
    move-exception v4

    goto/16 :goto_3b

    :catchall_2
    move-exception v4

    goto/16 :goto_3b

    :catchall_3
    move-exception v4

    goto/16 :goto_3b

    :cond_15
    :try_start_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    move-object/from16 v0, v21

    iget-object v5, v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->e:[B

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_17
    :goto_15
    if-nez v8, :cond_19

    :cond_18
    move-object v8, v2

    goto :goto_16
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_15

    :cond_19
    :try_start_f
    iget-object v0, v8, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->f:[B

    if-eqz v0, :cond_18
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_14

    :try_start_10
    iget-object v0, v8, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->i:Lcom/bytedance/sync/model/DataType;

    if-nez v0, :cond_1b

    :cond_1a
    iget-object v5, v8, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->f:[B

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_16

    :cond_1b
    sget-object v5, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v5, v0

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1a

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1d

    const/4 v0, 0x2

    if-ne v5, v0, :cond_1c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_15

    :try_start_11
    iget-object v0, v3, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sync/interfaze/IFileDataCacheService;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    iget-object v0, v8, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    iget-object v7, v8, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->f:[B

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v7, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v6, v5}, Lcom/bytedance/sync/interfaze/IFileDataCacheService;->Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1e

    new-instance v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;

    const-string v7, "read snapshot file from cache failed"

    const/16 v6, 0xa

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v5, v7, v4, v6}, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_15

    :catchall_4
    move-exception v4

    goto/16 :goto_3b

    :cond_1c
    :try_start_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1d
    iget-object v5, v8, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->f:[B

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_15

    :cond_1e
    :goto_16
    :try_start_14
    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_1d

    :cond_1f
    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const-string v0, "^@@ -(\\d+),?(\\d*) \\+(\\d+),?(\\d*) @@$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    :cond_20
    :goto_17
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    :try_start_15
    invoke-virtual {v9}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_58

    new-instance v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;

    invoke-direct {v5}, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;-><init>()V

    invoke-virtual {v7, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_13

    :try_start_16
    invoke-virtual {v10, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->b:I

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    :try_start_17
    const-string v4, "0"

    if-nez v0, :cond_21

    iget v12, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->b:I

    const/4 v0, 0x1

    sub-int/2addr v12, v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    :try_start_18
    iput v12, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->b:I

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    goto :goto_18

    :cond_21
    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    :goto_18
    const/4 v0, 0x3

    invoke-virtual {v10, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->c:I

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    iget v4, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->c:I

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    iput v4, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->c:I

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    :goto_19
    invoke-virtual {v9}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :goto_1a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    :try_start_19
    invoke-virtual {v9}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4
    :try_end_19
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    :try_start_1a
    invoke-virtual {v9}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    const-string v10, "+"

    const-string v0, "%2B"

    invoke-virtual {v12, v10, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    :try_start_1b
    const-string v0, "UTF-8"

    invoke-static {v10, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x2d

    if-ne v4, v0, :cond_22
    :try_end_1b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    :try_start_1c
    iget-object v10, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    new-instance v4, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    invoke-direct {v4, v0, v12}, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;-><init>(Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_22
    const/16 v0, 0x2b

    if-ne v4, v0, :cond_23

    goto :goto_1b

    :cond_23
    const/16 v0, 0x20

    if-ne v4, v0, :cond_27

    iget-object v10, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    new-instance v4, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->c:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    invoke-direct {v4, v0, v12}, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;-><init>(Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :goto_1b
    iget-object v10, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    new-instance v4, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->b:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    invoke-direct {v4, v0, v12}, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;-><init>(Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_1c
    invoke-virtual {v9}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_1a

    :catch_4
    invoke-virtual {v9}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_1a

    :cond_24
    const/4 v0, 0x4

    invoke-virtual {v10, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    goto :goto_19

    :cond_25
    iget v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->c:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->c:I

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    goto/16 :goto_19

    :cond_26
    iget v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->b:I

    const/4 v12, 0x1

    sub-int/2addr v0, v12

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->b:I

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    goto/16 :goto_18

    :cond_27
    const/16 v0, 0x40

    if-ne v4, v0, :cond_57

    goto/16 :goto_17
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    :cond_28
    :goto_1d
    :try_start_1d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    :try_start_1e
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v8, v0, v4

    new-array v4, v4, [Z

    const/4 v5, 0x1

    aput-object v4, v0, v5

    goto/16 :goto_36
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :cond_29
    :try_start_1f
    new-instance v13, Ljava/util/LinkedList;

    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    :try_start_20
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;

    new-instance v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;

    invoke-direct {v6}, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;-><init>()V

    iget-object v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    new-instance v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v4, v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    iget-object v0, v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    invoke-direct {v5, v4, v0}, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;-><init>(Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2a
    iget v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->b:I

    iput v0, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->b:I

    iget v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->c:I

    iput v0, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->c:I

    iget v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    iput v0, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    iget v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    iput v0, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    invoke-virtual {v13, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1e
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :cond_2b
    :try_start_21
    iget-short v7, v11, Lcom/bytedance/sync/diff/DiffMatchPatch;->e:S

    move-object v10, v2

    const/4 v4, 0x1

    :goto_20
    if-gt v4, v7, :cond_2c
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    :try_start_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v5, v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v0, v4, 0x1

    int-to-short v4, v0

    goto :goto_20
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :cond_2c
    :try_start_23
    invoke-virtual {v13}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    :try_start_24
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;

    iget v0, v4, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->b:I

    add-int/2addr v0, v7

    iput v0, v4, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->b:I

    iget v0, v4, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->c:I

    add-int/2addr v0, v7

    iput v0, v4, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->c:I

    goto :goto_21
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :catchall_5
    move-exception v4

    goto/16 :goto_3b

    :cond_2d
    :try_start_25
    invoke-virtual {v13}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;

    iget-object v6, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    :try_start_26
    invoke-virtual {v6}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v4, v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->c:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    if-eq v4, v0, :cond_2e

    goto :goto_22

    :cond_2e
    invoke-virtual {v6}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v0, v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v7, v0, :cond_30

    invoke-virtual {v6}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v0, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v9, v7, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    :try_start_27
    iget-object v0, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    iget v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->b:I

    sub-int/2addr v0, v9

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->b:I

    iget v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->c:I

    sub-int/2addr v0, v9

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->c:I

    iget v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    add-int/2addr v0, v9

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    iget v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    add-int/2addr v0, v9

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    goto :goto_23
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :cond_2f
    :goto_22
    :try_start_28
    new-instance v4, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->c:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    invoke-direct {v4, v0, v10}, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;-><init>(Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->b:I

    sub-int/2addr v0, v7

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->b:I

    iget v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->c:I

    sub-int/2addr v0, v7

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->c:I

    iget v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    add-int/2addr v0, v7

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    iget v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    add-int/2addr v0, v7

    iput v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    :cond_30
    :goto_23
    invoke-virtual {v13}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;

    iget-object v5, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    :try_start_29
    invoke-virtual {v5}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v4, v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->c:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    if-eq v4, v0, :cond_31

    goto :goto_24

    :cond_31
    invoke-virtual {v5}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v0, v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v7, v0, :cond_33

    invoke-virtual {v5}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v7, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    iget v0, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    add-int/2addr v0, v7

    iput v0, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    iget v0, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    add-int/2addr v0, v7

    iput v0, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    goto :goto_25
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    :cond_32
    :goto_24
    :try_start_2a
    new-instance v4, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->c:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    invoke-direct {v4, v0, v10}, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;-><init>(Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget v0, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    add-int/2addr v0, v7

    iput v0, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    iget v0, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    add-int/2addr v0, v7

    iput v0, v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    :cond_33
    :goto_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    iget-short v0, v11, Lcom/bytedance/sync/diff/DiffMatchPatch;->f:S

    move/from16 v36, v0

    invoke-virtual {v13}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_d

    :try_start_2b
    invoke-interface {v14}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;

    :goto_26
    if-eqz v12, :cond_40
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    :try_start_2c
    iget v4, v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    iget-short v0, v11, Lcom/bytedance/sync/diff/DiffMatchPatch;->f:S

    if-gt v4, v0, :cond_34
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    :try_start_2d
    invoke-interface {v14}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v14}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;

    goto :goto_26
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    :cond_34
    :try_start_2e
    invoke-interface {v14}, Ljava/util/ListIterator;->remove()V

    iget v9, v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->b:I

    iget v8, v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->c:I

    move-object v6, v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    :cond_35
    :goto_27
    :try_start_2f
    iget-object v0, v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    new-instance v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;

    invoke-direct {v7}, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v9, v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    :try_start_30
    iput v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->b:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v8, v0

    iput v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->c:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_36
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    :try_start_31
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    iput v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    iget-object v5, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    new-instance v4, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->c:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    :try_start_32
    invoke-direct {v4, v0, v6}, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;-><init>(Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_36
    const/16 v35, 0x1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_6

    :goto_28
    :try_start_33
    iget-object v0, v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    iget v4, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_8

    :try_start_34
    iget-short v0, v11, Lcom/bytedance/sync/diff/DiffMatchPatch;->e:S

    sub-int v0, v36, v0

    if-ge v4, v0, :cond_3b

    iget-object v0, v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v5, v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    iget-object v0, v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v6, v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->b:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    if-ne v5, v0, :cond_37

    iget v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v0, v4

    iput v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v8, v0

    iget-object v4, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    iget-object v0, v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_29

    :cond_37
    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    if-ne v5, v0, :cond_38

    iget-object v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_38

    iget-object v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v4, v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->c:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    if-ne v4, v0, :cond_38

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    mul-int/lit8 v0, v36, 0x2

    if-le v4, v0, :cond_38

    iget v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v0, v4

    iput v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v9, v0

    iget-object v4, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    new-instance v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    invoke-direct {v0, v5, v6}, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;-><init>(Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :goto_29
    const/16 v35, 0x0

    goto/16 :goto_28

    :cond_38
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v15

    iget v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    sub-int v4, v36, v0

    iget-short v0, v11, Lcom/bytedance/sync/diff/DiffMatchPatch;->e:S

    sub-int/2addr v4, v0

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    iget v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v0, v4

    iput v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v9, v0

    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->c:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    if-ne v5, v0, :cond_39

    iget v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v0, v4

    iput v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v8, v0

    :goto_2a
    iget-object v4, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    new-instance v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    invoke-direct {v0, v5, v6}, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;-><init>(Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v0, v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto/16 :goto_28

    :cond_39
    const/16 v35, 0x0

    goto :goto_2a

    :cond_3a
    iget-object v0, v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v0, v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v4, v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    goto/16 :goto_28

    :cond_3b
    iget-object v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-static {v0}, Lcom/bytedance/sync/diff/DiffMatchPatch;->k(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    iget-short v0, v11, Lcom/bytedance/sync/diff/DiffMatchPatch;->e:S

    sub-int/2addr v4, v0

    const/4 v0, 0x0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-static {v0}, Lcom/bytedance/sync/diff/DiffMatchPatch;->j(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    iget-short v0, v11, Lcom/bytedance/sync/diff/DiffMatchPatch;->e:S

    if-le v4, v0, :cond_3c

    iget-object v0, v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-static {v0}, Lcom/bytedance/sync/diff/DiffMatchPatch;->j(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    iget-short v4, v11, Lcom/bytedance/sync/diff/DiffMatchPatch;->e:S

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    :goto_2b
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3e

    iget v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v0, v4

    iput v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    iget v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v0, v4

    iput v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    iget-object v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v4, v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->c:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    if-ne v4, v0, :cond_3d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v0, v4, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    goto :goto_2c

    :cond_3c
    iget-object v0, v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-static {v0}, Lcom/bytedance/sync/diff/DiffMatchPatch;->j(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    goto :goto_2b

    :cond_3d
    iget-object v5, v7, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    new-instance v4, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->c:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    invoke-direct {v4, v0, v15}, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;-><init>(Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3e
    :goto_2c
    if-nez v35, :cond_35

    invoke-interface {v14, v7}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    goto/16 :goto_27

    :cond_3f
    invoke-interface {v14}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v14}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;

    goto/16 :goto_26
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_b

    :catchall_6
    move-exception v4

    goto/16 :goto_3b

    :catchall_7
    move-exception v4

    goto/16 :goto_3b

    :catchall_8
    move-exception v4

    goto/16 :goto_3b

    :catchall_9
    move-exception v4

    goto/16 :goto_3b

    :catchall_a
    move-exception v4

    goto/16 :goto_3b

    :cond_40
    :try_start_35
    invoke-virtual {v13}, Ljava/util/LinkedList;->size()I

    move-result v0

    new-array v9, v0, [Z

    invoke-virtual {v13}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v38

    const/16 v36, 0x0

    const/16 v37, 0x0

    :goto_2d
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;

    iget v5, v13, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->c:I

    add-int v5, v5, v36

    iget-object v0, v13, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-static {v0}, Lcom/bytedance/sync/diff/DiffMatchPatch;->j(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    iget-short v4, v11, Lcom/bytedance/sync/diff/DiffMatchPatch;->f:S

    if-le v0, v4, :cond_41

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v39

    invoke-virtual {v11, v5, v0, v4}, Lcom/bytedance/sync/diff/DiffMatchPatch;->n(ILjava/lang/String;Ljava/lang/String;)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_43

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    iget-short v0, v11, Lcom/bytedance/sync/diff/DiffMatchPatch;->f:S

    sub-int/2addr v4, v0

    invoke-virtual {v12, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v5

    iget-short v0, v11, Lcom/bytedance/sync/diff/DiffMatchPatch;->f:S

    sub-int/2addr v4, v0

    move-object/from16 v0, v39

    invoke-virtual {v11, v4, v0, v6}, Lcom/bytedance/sync/diff/DiffMatchPatch;->n(ILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_43

    if-lt v8, v4, :cond_42

    goto :goto_2e

    :cond_41
    move-object/from16 v0, v39

    invoke-virtual {v11, v5, v0, v12}, Lcom/bytedance/sync/diff/DiffMatchPatch;->n(ILjava/lang/String;Ljava/lang/String;)I

    move-result v8

    const/4 v4, -0x1

    :cond_42
    const/4 v0, -0x1

    if-ne v8, v0, :cond_44

    :cond_43
    :goto_2e
    const/4 v0, 0x0

    aput-boolean v0, v9, v37

    iget v0, v13, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->e:I

    iget v4, v13, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->d:I

    sub-int/2addr v0, v4

    sub-int v36, v36, v0

    goto/16 :goto_35

    :cond_44
    const/4 v6, 0x1

    aput-boolean v6, v9, v37

    sub-int v36, v8, v5

    if-ne v4, v0, :cond_45

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v8

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    move-object/from16 v0, v39

    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    goto :goto_2f

    :cond_45
    iget-short v0, v11, Lcom/bytedance/sync/diff/DiffMatchPatch;->f:S

    add-int/2addr v4, v0

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    move-object/from16 v0, v39

    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    :goto_2f
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    move-object/from16 v0, v39

    invoke-virtual {v0, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-static {v0}, Lcom/bytedance/sync/diff/DiffMatchPatch;->k(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v8, v0

    move-object/from16 v0, v39

    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_35

    :cond_46
    iget v0, v11, Lcom/bytedance/sync/diff/DiffMatchPatch;->a:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_47

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_30

    :cond_47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget v0, v11, Lcom/bytedance/sync/diff/DiffMatchPatch;->a:F

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v4

    float-to-long v4, v0

    add-long/2addr v6, v4

    :goto_30
    invoke-virtual {v11, v6, v7, v12, v14}, Lcom/bytedance/sync/diff/DiffMatchPatch;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    iget-short v0, v11, Lcom/bytedance/sync/diff/DiffMatchPatch;->f:S

    if-le v4, v0, :cond_4c

    invoke-virtual {v7}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v35

    const/4 v6, 0x0

    :goto_31
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_32
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v0, v15, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_49

    const/4 v0, 0x1

    if-eq v14, v0, :cond_48

    const/4 v0, 0x2

    if-eq v14, v0, :cond_4a

    goto :goto_32

    :cond_48
    iget-object v0, v15, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_32

    :cond_49
    iget-object v0, v15, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_32

    :cond_4a
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_31

    :cond_4b
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v6, v0

    int-to-float v0, v6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    iget v4, v11, Lcom/bytedance/sync/diff/DiffMatchPatch;->d:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_4c

    const/4 v0, 0x0

    aput-boolean v0, v9, v37

    goto/16 :goto_35

    :cond_4c
    invoke-virtual {v11, v7}, Lcom/bytedance/sync/diff/DiffMatchPatch;->d(Ljava/util/LinkedList;)V

    iget-object v0, v13, Lcom/bytedance/sync/diff/DiffMatchPatch$Patch;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    :cond_4d
    :goto_33
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;

    iget-object v4, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->c:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    if-eq v4, v0, :cond_4e

    invoke-static {v6, v7}, Lcom/bytedance/sync/diff/DiffMatchPatch;->l(ILjava/util/List;)I

    move-result v13

    iget-object v4, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->b:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    if-ne v4, v0, :cond_4f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/2addr v13, v8

    const/4 v12, 0x0

    move-object/from16 v0, v39

    invoke-virtual {v0, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v39

    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    :cond_4e
    :goto_34
    iget-object v4, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    if-eq v4, v0, :cond_4d

    iget-object v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_33

    :cond_4f
    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    if-ne v4, v0, :cond_4e

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    add-int/2addr v13, v8

    const/4 v4, 0x0

    move-object/from16 v0, v39

    invoke-virtual {v0, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/sync/diff/DiffMatchPatch$Diff;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v0, v7}, Lcom/bytedance/sync/diff/DiffMatchPatch;->l(ILjava/util/List;)I

    move-result v4

    add-int/2addr v4, v8

    move-object/from16 v0, v39

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v39

    goto :goto_34

    :cond_50
    :goto_35
    add-int/lit8 v37, v37, 0x1

    goto/16 :goto_2d

    :cond_51
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v0, v5

    move-object/from16 v5, v39

    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v5, v0, v4

    const/4 v4, 0x1

    aput-object v9, v0, v4

    :goto_36
    array-length v5, v0

    const/4 v4, 0x2

    if-ne v5, v4, :cond_52

    const/4 v4, 0x0

    aget-object v7, v0, v4

    if-eqz v7, :cond_52

    const/4 v4, 0x1

    aget-object v5, v0, v4

    if-nez v5, :cond_53

    :cond_52
    new-instance v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;

    const-string v7, "apply patch error"

    const/16 v6, 0xa

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v5, v7, v4, v6}, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_12

    :cond_53
    check-cast v7, Ljava/lang/String;

    check-cast v5, [Z

    array-length v4, v5

    const/4 v0, 0x0

    :goto_37
    const/4 v6, 0x1

    :goto_38
    if-ge v0, v4, :cond_55

    aget-boolean v8, v5, v0

    add-int/lit8 v0, v0, 0x1

    if-eqz v6, :cond_54

    if-eqz v8, :cond_54

    goto :goto_37

    :cond_54
    const/4 v6, 0x0

    goto :goto_38

    :cond_55
    if-nez v6, :cond_56

    goto :goto_39

    :cond_56
    move-object v5, v2

    goto :goto_3a

    :goto_39
    const-string v5, "patch_apply failed with dmp"

    :goto_3a
    new-instance v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;

    const/16 v4, 0x8

    invoke-direct {v0, v7, v5, v6, v4}, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_12
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_b

    :catchall_b
    move-exception v4

    goto :goto_3b

    :catchall_c
    move-exception v4

    goto :goto_3b

    :catchall_d
    move-exception v4

    goto :goto_3b

    :catchall_e
    move-exception v4

    goto :goto_3b

    :catchall_f
    move-exception v4

    goto :goto_3b

    :cond_57
    :try_start_36
    new-instance v6, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "Invalid patch mode \'"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' in: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

    :catch_5
    move-exception v6

    new-instance v5, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Illegal escape in patch_fromText: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :catch_6
    move-exception v5

    new-instance v4, Ljava/lang/Error;

    const-string v0, "This system does not support UTF-8."

    invoke-direct {v4, v0, v5}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_12

    :catchall_10
    move-exception v4

    goto :goto_3b

    :catchall_11
    move-exception v4

    goto :goto_3b

    :cond_58
    :try_start_37
    new-instance v5, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Invalid patch string: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_12

    :catchall_12
    move-exception v4

    goto :goto_3b

    :catchall_13
    move-exception v4

    goto :goto_3b

    :catchall_14
    move-exception v4

    goto :goto_3b

    :catchall_15
    move-exception v4

    goto :goto_3b

    :catchall_16
    move-exception v4

    goto :goto_3b

    :catchall_17
    move-exception v4

    :goto_3b
    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v5

    const-string v0, "patch error"

    invoke-interface {v5, v4, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0xa

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v5, v7, v4, v6}, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto/16 :goto_12

    :goto_3c
    :try_start_38
    new-instance v18, Lcom/bytedance/sync/v4/presistence/table/Snapshot;

    invoke-direct/range {v18 .. v18}, Lcom/bytedance/sync/v4/presistence/table/Snapshot;-><init>()V

    if-nez v22, :cond_59

    const-wide/16 v4, 0x0

    goto :goto_3d

    :cond_59
    move-object/from16 v4, v22

    iget-wide v4, v4, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->g:J

    :goto_3d
    move-object/from16 v6, v18

    iput-wide v4, v6, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->g:J

    move-object/from16 v4, v21

    iget-wide v4, v4, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->g:J

    move-object/from16 v6, v18

    iput-wide v4, v6, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->b:J

    move-object/from16 v4, v21

    iget-object v4, v4, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->b:Ljava/lang/String;

    move-object/from16 v5, v18

    iput-object v4, v5, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->d:Ljava/lang/String;

    move-object/from16 v4, v21

    iget-object v4, v4, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->c:Ljava/lang/String;

    move-object/from16 v5, v18

    iput-object v4, v5, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->c:Ljava/lang/String;

    move-object/from16 v4, v21

    iget-object v4, v4, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->a:Ljava/lang/String;

    move-object/from16 v5, v18

    iput-object v4, v5, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->a:Ljava/lang/String;

    move-object/from16 v4, v21

    iget-object v4, v4, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->l:Lcom/bytedance/sync/v4/protocal/Bucket;

    move-object/from16 v5, v18

    iput-object v4, v5, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->h:Lcom/bytedance/sync/v4/protocal/Bucket;

    move-object/from16 v4, v21

    iget-object v4, v4, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->h:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    move-object/from16 v5, v18

    iput-object v4, v5, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->l:Lcom/bytedance/sync/v4/protocal/ConsumeType;
    :try_end_38
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_38 .. :try_end_38} :catch_b

    :cond_5a
    :try_start_39
    iget-object v5, v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;->b:Ljava/lang/String;

    if-nez v5, :cond_5b

    const/4 v4, 0x0

    goto :goto_3e

    :cond_5b
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4
    :try_end_39
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_39 .. :try_end_39} :catch_a

    :try_start_3a
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3e
    move-object/from16 v5, v18

    iput-object v4, v5, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->f:[B

    sget-object v6, Lcom/bytedance/sync/model/DataType;->b:Lcom/bytedance/sync/model/DataType;

    move-object/from16 v4, v18

    iput-object v6, v4, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->i:Lcom/bytedance/sync/model/DataType;

    move-object/from16 v4, v21

    iget-wide v4, v4, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->j:J

    move-object/from16 v7, v18

    iput-wide v4, v7, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->j:J

    move-object/from16 v4, v21

    iget-wide v4, v4, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->k:J

    move-object/from16 v7, v18

    iput-wide v4, v7, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->k:J

    move-object/from16 v4, v21

    iget-wide v4, v4, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->d:J

    move-object/from16 v7, v18

    iput-wide v4, v7, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->e:J

    move-object/from16 v4, v18

    iget v4, v4, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->m:I

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v5, v18

    iput v4, v5, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->m:I
    :try_end_3a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3a .. :try_end_3a} :catch_c

    :try_start_3b
    iget-object v0, v3, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sync/settings/SyncSettings;->c()Lcom/bytedance/sync/interfaze/ISettings;

    move-result-object v5

    move-object/from16 v0, v18

    iget-object v0, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->f:[B

    array-length v4, v0

    invoke-interface {v5}, Lcom/bytedance/sync/interfaze/ISettings;->e()I

    move-result v0

    if-le v4, v0, :cond_5c

    iget-object v0, v3, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sync/interfaze/IFileDataCacheService;

    const-string v5, "snapshot"

    invoke-static/range {v24 .. v24}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    move-object/from16 v0, v18

    iget-wide v9, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->e:J

    move-object/from16 v0, v18

    iget-object v11, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->f:[B

    invoke-static/range {v23 .. v23}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;

    iget-object v6, v0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->f:Ljava/lang/String;

    invoke-interface/range {v4 .. v11}, Lcom/bytedance/sync/interfaze/IFileDataCacheService;->z(Ljava/lang/String;Ljava/lang/String;JJ[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v18

    iput-object v0, v4, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->f:[B

    sget-object v0, Lcom/bytedance/sync/model/DataType;->c:Lcom/bytedance/sync/model/DataType;

    move-object/from16 v4, v18

    iput-object v0, v4, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->i:Lcom/bytedance/sync/model/DataType;

    const/4 v4, 0x1

    goto :goto_3f

    :cond_5c
    move-object/from16 v0, v18

    iput-object v6, v0, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->i:Lcom/bytedance/sync/model/DataType;

    const/4 v4, 0x0
    :try_end_3b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3b .. :try_end_3b} :catch_9

    :goto_3f
    :try_start_3c
    iget-object v5, v3, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->f:Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    if-nez v5, :cond_5d
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_8

    :try_start_3d
    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_40
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_7

    :catch_7
    move-exception v4

    goto :goto_41

    :goto_40
    const/4 v5, 0x0

    :cond_5d
    :try_start_3e
    move-object/from16 v6, v18

    move-object/from16 v0, v28

    invoke-interface {v5, v6, v0}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->Q(Lcom/bytedance/sync/v4/presistence/table/Snapshot;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5e
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_8

    :try_start_3f
    move-object/from16 v5, v28

    move-object/from16 v6, v22

    move-object/from16 v0, v18

    invoke-virtual {v3, v5, v6, v0}, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->Z(Ljava/util/List;Lcom/bytedance/sync/v4/presistence/table/Snapshot;Lcom/bytedance/sync/v4/presistence/table/Snapshot;)V

    iget-object v0, v3, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->b:Lcom/bytedance/sync/v4/notify/MsgNotifierV4;

    move-object/from16 v5, v21

    invoke-virtual {v0, v5}, Lcom/bytedance/sync/v4/notify/MsgNotifierV4;->b(Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;->a:Z

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "save_file"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "sync_sdk_snapshot_save_file"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v4, v18

    iget-object v5, v4, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->a:Ljava/lang/String;

    const-string v4, "sync_id"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "cursor"

    move-object/from16 v4, v18

    iget-wide v4, v4, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->e:J

    invoke-virtual {v0, v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "business"

    move-object/from16 v4, v18

    iget-wide v4, v4, Lcom/bytedance/sync/v4/presistence/table/Snapshot;->b:J

    invoke-virtual {v0, v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-static {v6, v7, v4, v0, v5}, Lcom/bytedance/sync/SyncMonitor;->b(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    goto/16 :goto_f

    :cond_5e
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;->a:Z

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->c:Ljava/lang/String;

    move-object/from16 v4, v30

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto/16 :goto_f
    :try_end_3f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3f .. :try_end_3f} :catch_9

    :catch_8
    move-exception v4

    :goto_41
    :try_start_40
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v0

    move-object/from16 v5, v29

    invoke-interface {v0, v4, v5}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;->a:Z

    iput v0, v1, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;->b:I

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;->c:Ljava/lang/String;

    goto/16 :goto_11
    :try_end_40
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_40 .. :try_end_40} :catch_9

    :catch_9
    iget-object v4, v3, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->c:Ljava/lang/String;

    const-string v0, "patch failed, reason: UnsupportedEncodingException when save to file"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    const-string v0, "UnsupportedEncodingException when save to file"

    iput-object v0, v1, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;->a:Z

    goto/16 :goto_f

    :catch_a
    move-exception v4

    goto :goto_42

    :catch_b
    move-exception v4

    goto :goto_42

    :catch_c
    move-exception v4

    :goto_42
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;->a:Z

    const-string v4, "unsupported encoding when update snapshot"

    iput-object v4, v0, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$PatchResult;->c:Ljava/lang/String;

    goto/16 :goto_11

    :cond_5f
    move-object/from16 v8, v18

    goto/16 :goto_10

    :cond_60
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "patch success "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget v0, v1, Lcom/bytedance/sync/v4/process/DataPatchServiceV4$SyncIdPatchResult;->b:I

    sub-int/2addr v4, v0

    add-int v17, v17, v4

    goto/16 :goto_9

    :cond_61
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/bytedance/sync/v4/process/DataPatchServiceV4;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "delete local data error, syncId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_62
    if-eqz v16, :cond_1

    goto/16 :goto_0
.end method
