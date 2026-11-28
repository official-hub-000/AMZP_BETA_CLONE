.class public final Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.draft.ImportAllDraftBroadcastReceiver$onReceive$1"
    f = "ImportAllDraftBroadcastReceiver.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x7d
    }
    m = "invokeSuspend"
    n = {
        "draftFiles",
        "draftType",
        "$this$forEach$iv",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:J

.field public t:I

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Landroid/content/Intent;

.field public final synthetic y:Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->x:Landroid/content/Intent;

    iput-object p2, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->y:Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;

    iget-object v1, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->x:Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->y:Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;-><init>(Landroid/content/Intent;Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->w:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v4, p0

    iget v1, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->v:I

    const/4 v7, 0x0

    const/4 v0, 0x1

    const-string v3, "ImportAllDraftBroadcastReceiver"

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_11

    iget v2, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->u:I

    iget v11, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->t:I

    iget-wide v0, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->s:J

    iget-object v10, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->r:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    iget-object v6, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->w:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v11, v11, 0x1

    :goto_0
    if-ge v11, v2, :cond_e

    aget-object v8, v10, v11

    check-cast v8, Lkotlinx/coroutines/Job;

    iput-object v5, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->w:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->q:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->r:Ljava/lang/Object;

    iput-wide v0, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->s:J

    iput v11, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->t:I

    iput v2, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->u:I

    const/4 v7, 0x1

    iput v7, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->v:I

    invoke-interface {v8, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_0

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v5}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iget-object v8, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->x:Landroid/content/Intent;

    const-string v6, "url_list"

    invoke-virtual {v8, v6}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_3
    iget-object v10, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->x:Landroid/content/Intent;

    const-string v6, "clear_all_draft"

    invoke-virtual {v10, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v6, ""

    if-nez v11, :cond_4

    move-object v11, v6

    :cond_4
    const-string v10, "clear"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v12, 0xa

    if-eqz v10, :cond_5

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v8

    sget-object v0, Lcom/vega/draft/EnterpriseHelper;->a:Lcom/vega/draft/EnterpriseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/EnterpriseHelper;->b:Lcom/lemon/lv/editor/proxy/IEnterprise;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IEnterprise;->h()V

    invoke-static {v6}, Lcom/vega/draft/EnterpriseHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDaoExKt;->a(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v7, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->x:Landroid/content/Intent;

    const-string v6, "draft_type"

    invoke-virtual {v7, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->x:Landroid/content/Intent;

    const-string v7, "draft_dir"

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-eqz v7, :cond_8

    invoke-direct {v11, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :goto_2
    sget-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v7, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v7, "receive broadcast, action: "

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->x:Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", draft_type: "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " draft_dir: "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " url_list: "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_9

    array-length v13, v14

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v13, :cond_9

    aget-object v16, v14, v10

    sget-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v7, :cond_7

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "find drafts in "

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_8
    sget-object v7, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->o0()Ljava/lang/String;

    move-result-object v10

    const-string v7, "drafts"

    invoke-direct {v11, v10, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v7, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "import_drafts"

    invoke-static {v7}, Lcom/vega/core/utils/DirectoryUtil;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v7, :cond_a

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "handle url: "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v7, "import_draft_"

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ".zip"

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_b
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v11, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_c

    sget-object v13, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;->b:Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;->c:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/kv/KvStorage;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-virtual {v14, v12, v13}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_c

    sget-object v13, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v23

    const/16 v22, 0x0

    new-instance v16, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;

    move-object/from16 v21, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v18, v7

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v22}, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;Lkotlin/coroutines/Continuation;)V

    const/16 v26, 0x2

    move-object/from16 v24, v22

    move-object/from16 v25, v16

    move-object/from16 v27, v22

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    const/4 v11, 0x0

    new-array v2, v11, [Lkotlinx/coroutines/Job;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    array-length v2, v10

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v0, "No drafts found"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_10

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "find "

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->size()I

    move-result v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " drafts, start import"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v2, v2, v7, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v7

    iget-object v2, v4, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->y:Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;

    iget-object v4, v2, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;->a:Lcom/vega/operation/OperationService;

    new-instance v3, Lcom/vega/draft/export/ImportAllDraft;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2, v7, v6}, Lcom/vega/draft/export/ImportAllDraft;-><init>(Ljava/util/List;Lkotlinx/coroutines/channels/Channel;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/operation/OperationService;->a(Lcom/vega/operation/action/Action;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v12, 0x0

    new-instance v6, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$4;

    move-wide v10, v0

    invoke-direct/range {v6 .. v12}, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$4;-><init>(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;JLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v6, v6

    move-object v8, v12

    move-object v5, v12

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "deleteDbOnly"

    const-string v0, "ImportAllDraftBroadcastReceiver->clear_all_draft"

    invoke-static {v4, v1, v0}, Lcom/vega/draft/DraftLoseTracker;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    const-string v0, "hook deleteProject:"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DraftMonitorLancet"

    invoke-static {v0, v1, v6}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DraftMonitorLancet#deleteProject"

    invoke-static {v0, v7}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v4}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->a(Ljava/lang/String;)I

    goto :goto_5

    :cond_13
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/core/event/RefreshDraftsEvent;

    invoke-direct {v0}, Lcom/vega/core/event/RefreshDraftsEvent;-><init>()V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_14

    const-string v0, "clear all projects!"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
