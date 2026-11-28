.class public final Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/sync/Mutex;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;

    invoke-direct {v0}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->a:Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 4

    sget-object v3, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->e:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->c:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->release()V

    :cond_0
    sget-object v1, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->d:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    sget-object v1, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$clearState$1$1;->e:Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$clearState$1$1;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static c(Lcom/vega/kmp/agent/core/Conversation;)Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;
    .locals 5

    sget-object v4, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->e:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    if-nez v1, :cond_1

    sget-object v2, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    const-string v0, "FULL_MATERIAL_SYNC_STATE"

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/util/Extras;->b(Lcom/vega/kmp/agent/core/util/Extras;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static d(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;)Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;
    .locals 32

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    sget-object v1, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->j(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->c(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v28, p0

    invoke-virtual/range {v28 .. v28}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->c()Ljava/util/List;

    move-result-object v4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;

    invoke-virtual {v1}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v23, "success"

    sget-object v5, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->a:Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;

    invoke-virtual {v1}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/collections/MapsKt__MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    invoke-virtual {v1}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->d()Ljava/lang/String;

    move-result-object v5

    const-class v4, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/gallery/GalleryData;

    iget-object v4, v8, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v4, :cond_0

    iget-object v7, v4, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_0
    iget-object v4, v8, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v4, :cond_1

    iget-object v7, v4, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    if-nez v7, :cond_2

    :cond_1
    const-string v7, "upload_material_failed"

    :cond_2
    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v4

    if-nez v4, :cond_7

    const/4 v13, 0x1

    :goto_1
    const/4 v4, 0x4

    new-array v6, v4, [Lkotlin/Pair;

    const-string v5, "file_from"

    invoke-virtual {v1}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v8

    const-string v5, "sub_type"

    const-string v4, "complete_info"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v9

    const-string v5, "material"

    invoke-virtual {v1}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x2

    aput-object v5, v6, v4

    const-string v5, "raw_material_infos"

    invoke-virtual {v1}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x3

    aput-object v5, v6, v4

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v12}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v4, v10, v8

    if-lez v4, :cond_3

    invoke-virtual {v12}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "duration"

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v15, Lcom/vega/kmp/agent/core/message/Asset;

    if-eqz v13, :cond_6

    const-string v16, "image"

    :goto_2
    invoke-virtual {v1}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->c()Ljava/lang/String;

    move-result-object v17

    if-eqz v13, :cond_5

    const-string v19, "tos_key"

    :goto_3
    const/16 v22, 0x10

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v22}, Lcom/vega/kmp/agent/core/message/Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const/16 v27, 0x37

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v15

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v27}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->a(Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;Ljava/lang/String;ILjava/lang/String;Lcom/vega/kmp/agent/core/message/Asset;I)Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const-string v19, "vid"

    goto :goto_3

    :cond_6
    const-string v16, "video"

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->g()Ljava/lang/String;

    move-result-object v5

    const-string v4, "success"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v5, "failed"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x37

    move-object v8, v7

    move-object v4, v1

    invoke-static/range {v4 .. v9}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->a(Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;Ljava/lang/String;ILjava/lang/String;Lcom/vega/kmp/agent/core/message/Asset;I)Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;

    move-result-object v1

    goto :goto_4

    :cond_9
    const/16 v29, 0x0

    const/16 p1, 0xf

    move/from16 v30, v29

    move/from16 v31, v29

    move-object/from16 p0, v0

    invoke-static/range {v28 .. v33}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->a(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;ZZZLjava/util/List;I)Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;)V
    .locals 4

    sget-object v3, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->e:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/Conversation;->i:Lcom/vega/kmp/agent/core/util/Extras;

    new-instance v1, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$saveState$1$1;

    invoke-direct {v1, p1}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$saveState$1$1;-><init>(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/util/Extras;->c(Lkotlin/jvm/functions/Function1;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static f(Lcom/vega/kmp/agent/core/Conversation;Ljava/util/Set;Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;

    invoke-virtual {v1}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    invoke-virtual {v1}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->d()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-object v2, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->c:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    new-instance v4, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;

    invoke-direct {v4}, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;-><init>()V

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v4, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v2, "EdwardAgent.FullMaterialAutoSyncManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "triggerUploads: conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pathCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediaCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    return-void

    :cond_6
    iget-object v0, v4, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    sget-object v1, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-static {v3}, Lcom/vega/cutsameedit/utils/MaterialDataConversionKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->k(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Ljava/util/List;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/Conversation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    const-string v10, "awaitAndSendInvisibleIfNeeded: refreshed upload result. conversationId="

    const-string v9, "awaitAndSendInvisibleIfNeeded: skip invisible send. conversationId="

    const-string v11, "awaitAndSendInvisibleIfNeeded: state already consumed by visible message. conversationId="

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;

    iget v2, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->v:I

    :goto_0
    iget-object v0, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->v:I

    const/4 v3, 0x1

    const/4 v1, 0x3

    const/4 v8, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_6

    if-eq v2, v13, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v2, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    iget-object v1, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    goto/16 :goto_4

    :cond_0
    new-instance v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;-><init>(Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;

    iget-object v4, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->f:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v1, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->c:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v7

    if-nez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v7, "EdwardAgent.FullMaterialAutoSyncManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "awaitAndSendInvisibleIfNeeded: wait upload finish. conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v2, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->r:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->v:I

    iget-object v0, v2, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    sget-object v0, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->a:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    invoke-virtual {v1, v0, v6}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;->m(Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    :goto_1
    if-ne v1, v5, :cond_7

    return-object v5

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    iget-object v2, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;

    iget-object v4, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v12, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->f:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    sget-object v7, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->d:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v8, v3, v14}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v12

    iput-object v4, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v2, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->r:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->s:Ljava/lang/Object;

    iput v13, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->v:I

    invoke-interface {v1, v14, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_9
    :goto_2
    :try_start_2
    sget-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->a:Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->c(Lcom/vega/kmp/agent/core/Conversation;)Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    move-result-object v7

    if-nez v7, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v7}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v3, "EdwardAgent.FullMaterialAutoSyncManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clear state"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->b(Lcom/vega/kmp/agent/core/Conversation;)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v7}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->f()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const-string v3, "EdwardAgent.FullMaterialAutoSyncManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManagerKt;->a(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_d
    invoke-static {v7, v2}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->d(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;Lcom/vega/ailabagent/autocut/material/FullMaterialUploadHelper;)Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->e(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;)V

    const-string v9, "EdwardAgent.FullMaterialAutoSyncManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManagerKt;->a(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->c()Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->h()Lcom/vega/kmp/agent/core/message/Asset;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v3, "EdwardAgent.FullMaterialAutoSyncManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "awaitAndSendInvisibleIfNeeded: no success assets, skip invisible send. conversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_10
    sget-object v10, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->a:Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;

    const-string v11, ""

    const-string v12, "silent_text"

    const/16 v18, 0x1ec

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v10 .. v18}, Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;->b(Lcom/vega/ailabagent/unifyagent/chat/data/NormalUserMessageFactory;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/UserMessage;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/vega/kmp/agent/core/message/AgentMessage;->u(Z)V

    invoke-virtual {v4}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->m()Lcom/vega/ailabagent/unifyagent/AiLabProtocolOptionModifier;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "__affect_conversation_state"

    const-string v0, "false"

    invoke-virtual {v9, v7, v8, v0}, Lcom/vega/kmp/agent/core/message/modifier/ProtocolOptionModifier;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "EdwardAgent.FullMaterialAutoSyncManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "awaitAndSendInvisibleIfNeeded: send invisible message. conversationId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetCount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->q:Lcom/vega/kmp/agent/core/Conversation;

    iput-object v1, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->s:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager$awaitAndSendInvisibleIfNeeded$1;->v:I

    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->s:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-virtual {v0, v7, v3, v6}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->d(Lcom/vega/kmp/agent/core/message/UserMessage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lcom/vega/kmp/agent/core/SendMessageResult;

    instance-of v0, v0, Lcom/vega/kmp/agent/core/SendSuccess;

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->c()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/autocut/material/PendingMaterialItem;->g()Ljava/lang/String;

    move-result-object v3

    const-string v0, "success"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v3, "EdwardAgent.FullMaterialAutoSyncManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "awaitAndSendInvisibleIfNeeded: invisible send success and all items consumed. conversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->a:Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->b(Lcom/vega/kmp/agent/core/Conversation;)V

    goto :goto_6

    :cond_14
    const/4 v8, 0x0

    const/16 v12, 0xb

    move v9, v8

    move v10, v8

    move-object v11, v7

    move-object v7, v2

    invoke-static/range {v7 .. v12}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->a(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;ZZZLjava/util/List;I)Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    move-result-object v5

    sget-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->a:Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->e(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;)V

    const-string v3, "EdwardAgent.FullMaterialAutoSyncManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "awaitAndSendInvisibleIfNeeded: invisible send success with remaining items. conversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManagerKt;->a(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    const/4 v6, 0x0

    const/16 v10, 0x1b

    move v8, v6

    move-object v9, v14

    move-object v5, v2

    move v7, v3

    invoke-static/range {v5 .. v10}, Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;->a(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;ZZZLjava/util/List;I)Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;

    move-result-object v5

    sget-object v0, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->a:Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManager;->e(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;)V

    const-string v3, "EdwardAgent.FullMaterialAutoSyncManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "awaitAndSendInvisibleIfNeeded: invisible send failed. conversationId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/vega/ailabagent/autocut/material/FullMaterialAutoSyncManagerKt;->a(Lcom/vega/ailabagent/autocut/material/FullMaterialSyncState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-interface {v1, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_8

    :goto_7
    return-object v5

    :catchall_1
    move-exception v0

    :goto_8
    invoke-interface {v1, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0
.end method
