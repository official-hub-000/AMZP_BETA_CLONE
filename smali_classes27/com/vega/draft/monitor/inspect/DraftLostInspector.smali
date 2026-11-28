.class public final Lcom/vega/draft/monitor/inspect/DraftLostInspector;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/draft/monitor/inspect/IDraftLostInspector;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public b:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlinx/coroutines/Job;

.field public final d:Lkotlin/Lazy;

.field public e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/draft/monitor/inspect/IDraftActionListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/draft/monitor/MonitorExtKt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/AbstractCoroutineContextElement;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, Lkotlinx/coroutines/CoroutineName;

    const-string v0, "draft-lost-logger"

    invoke-direct {v1, v0}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$collectInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$collectInfo$2;-><init>(Lcom/vega/draft/monitor/inspect/DraftLostInspector;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->d:Lkotlin/Lazy;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/vega/draft/monitor/optimize/DraftBrokenGuarderKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static j(Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;Lcom/vega/draft/monitor/inspect/LogCollectInfo;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;->e()Lcom/vega/draft/monitor/inspect/LogDraftItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p1, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->b:Lcom/vega/draft/monitor/inspect/LogStorageState;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogStorageState;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/draft/monitor/inspect/LogUserAction;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    return v4

    :sswitch_0
    const-string v0, "action_insert_database"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->b:Lcom/vega/draft/monitor/inspect/LogStorageState;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogStorageState;->c()Ljava/util/List;

    move-result-object v2

    new-instance v0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$handleDraftActionsBeforeAdd$1;

    invoke-direct {v0, p0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$handleDraftActionsBeforeAdd$1;-><init>(Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p1, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->b:Lcom/vega/draft/monitor/inspect/LogStorageState;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogStorageState;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;->e()Lcom/vega/draft/monitor/inspect/LogDraftItem;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    invoke-virtual {v2}, Lcom/vega/draft/monitor/inspect/LogUserAction;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/draft/monitor/inspect/LogUserAction;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;->e()Lcom/vega/draft/monitor/inspect/LogDraftItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;->e()Lcom/vega/draft/monitor/inspect/LogDraftItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :sswitch_1
    const-string v0, "delete_draft"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p1, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->b:Lcom/vega/draft/monitor/inspect/LogStorageState;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogStorageState;->c()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$handleDraftActionsBeforeAdd$5;

    invoke-direct {v0, p0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$handleDraftActionsBeforeAdd$5;-><init>(Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :sswitch_2
    const-string v0, "action_recover"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$handleDraftActionsBeforeAdd$4;

    invoke-direct {v0, p0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$handleDraftActionsBeforeAdd$4;-><init>(Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "material_broken"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "material_lost"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$handleDraftActionsBeforeAdd$3;

    invoke-direct {v0, p0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$handleDraftActionsBeforeAdd$3;-><init>(Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x4481c4c4 -> :sswitch_4
        -0x3c0bba13 -> :sswitch_3
        -0x31a843a5 -> :sswitch_2
        -0x19b4c9f3 -> :sswitch_1
        0x46d42838 -> :sswitch_0
    .end sparse-switch
.end method

.method public static n(Lcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/jvm/internal/PropertyReference1Impl;)V
    .locals 9

    const-string v8, "save "

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v5, 0x5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$save$1;->b:Lcom/vega/draft/monitor/inspect/DraftLostInspector$save$1;

    invoke-static {p0, v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->n(Lcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/jvm/internal/PropertyReference1Impl;)V

    sget-object v0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$save$2;->b:Lcom/vega/draft/monitor/inspect/DraftLostInspector$save$2;

    invoke-static {p0, v0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->n(Lcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/jvm/internal/PropertyReference1Impl;)V

    :goto_0
    sget-object v3, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "save cost: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v4, v5}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lkotlin/jvm/internal/PropertyReference1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/monitor/inspect/IStorageExt;

    invoke-interface {v0}, Lcom/vega/draft/monitor/inspect/IStorageExt;->getKey()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " storage!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v4, v5}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "LostInspect#save"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/MonitorExtKt;->k(Lorg/json/JSONObject;Lcom/vega/draft/monitor/inspect/LogCollectInfo;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    iget-object v0, v6, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->c:Lkotlinx/coroutines/Job;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v2, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " running, cancel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inspect"

    invoke-static {v2, v3, v1, v0, v4}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v3, v4, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->b:Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v6}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v0

    iput-object v5, v0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->i:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;

    move-object v9, v9

    move-object v10, v6

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspect$1;-><init>(Lcom/vega/draft/monitor/inspect/DraftLostInspector;Lorg/json/JSONObject;JLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->c:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Lcom/vega/draft/monitor/inspect/LogUserAction;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;

    move-object v0, p0

    invoke-direct {v3, p1, v0, v1}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$sendAction$1;-><init>(Lcom/vega/draft/monitor/inspect/LogUserAction;Lcom/vega/draft/monitor/inspect/DraftLostInspector;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    new-instance v4, Lcom/vega/draft/monitor/inspect/DraftLostInspector$init$1;

    invoke-direct {v4, v1, p1, v2}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$init$1;-><init>(Lcom/vega/draft/monitor/inspect/DraftLostInspector;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->c:Lcom/vega/draft/monitor/inspect/LogStorageCommon;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Ljava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object v9, p2

    instance-of v0, v3, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$1;

    if-eqz v0, :cond_5

    move-object v8, v3

    check-cast v8, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$1;

    iget v2, v8, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$1;->u:I

    :goto_0
    iget-object v12, v8, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$1;->u:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_6

    iget-wide v1, v8, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$1;->r:J

    iget-object v9, v8, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lkotlin/Result;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v1

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v8, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$2;

    invoke-direct/range {v8 .. v13}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$2;-><init>(Ljava/lang/String;JLkotlin/Result;Lcom/vega/draft/monitor/inspect/DraftLostInspector;)V

    const-string v0, "draft_inspect_stat"

    invoke-virtual {v1, v0, v8}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "await cost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isTimeout: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v12, :cond_1

    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v6, v1, v6, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->h()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$result$1;

    invoke-direct {v0, p0, v6}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$result$1;-><init>(Lcom/vega/draft/monitor/inspect/DraftLostInspector;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v8, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$1;->q:Ljava/lang/Object;

    iput-wide v1, v8, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$1;->r:J

    iput v5, v8, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$1;->u:I

    invoke-static {v3, v4, v0, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_0

    return-object v7

    :cond_4
    invoke-virtual {p0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->a:Lcom/lemon/lv/config/DraftInspectLogConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/DraftInspectLogConfig;->b()J

    move-result-wide v3

    goto :goto_2

    :cond_5
    new-instance v8, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$1;

    invoke-direct {v8, p0, v3}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$await$1;-><init>(Lcom/vega/draft/monitor/inspect/DraftLostInspector;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->m:Ljava/util/List;

    if-eqz v0, :cond_0

    const-string v1, ", "

    const-string v2, "["

    const-string v3, "]"

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/draft/monitor/inspect/DraftLostInspector$getFeedbackCasesValue$1;->e:Lcom/vega/draft/monitor/inspect/DraftLostInspector$getFeedbackCasesValue$1;

    const/16 v6, 0x18

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->a:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final h()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->a:Lcom/lemon/lv/config/DraftInspectLogConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/DraftInspectLogConfig;->e()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->b:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    return-object v0
.end method

.method public final k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_b

    move-object v9, v3

    check-cast v9, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$1;

    iget v2, v9, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$1;->w:I

    :goto_0
    iget-object v13, v9, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$1;->w:I

    const/16 v17, 0x0

    const/16 v11, 0xa

    const-string v0, "inspectImpl"

    const/4 v14, 0x0

    const/4 v4, 0x1

    const-string v7, "[case:"

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_c

    iget-wide v5, v9, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$1;->t:J

    iget-object v11, v9, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$1;->s:Lcom/vega/draft/monitor/cases/InspectCase;

    iget-object v12, v9, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v3, v9, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/vega/draft/monitor/cases/InspectResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    sget-object v5, Lcom/vega/draft/monitor/cases/InspectResult;->c:Lcom/vega/draft/monitor/cases/InspectResult$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v13, Lcom/vega/draft/monitor/cases/InspectResult;->a:Ljava/lang/String;

    if-eqz v6, :cond_4

    const-string v5, "EMPTY"

    invoke-static {v6, v5}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-ne v5, v4, :cond_4

    const/4 v6, 0x1

    :goto_1
    sget-object v4, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Lcom/vega/draft/monitor/cases/InspectCase;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] --> result is empty: "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", cost: "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v4, v5, v1, v0, v2}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Lcom/vega/draft/monitor/cases/InspectCase;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] --> msg: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, Lcom/vega/draft/monitor/cases/InspectResult;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v1, v0, v2}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-boolean v1, v13, Lcom/vega/draft/monitor/cases/InspectResult;->b:Z

    if-eqz v1, :cond_2

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of v1, v11, Lcom/vega/draft/monitor/cases/DraftReallyLost;

    if-eqz v1, :cond_a

    iget-object v2, v10, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->b:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v2, :cond_a

    :try_start_0
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    const-string v1, "start inspect"

    invoke-static {v2, v14, v1, v0, v4}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->a:Lcom/lemon/lv/config/DraftInspectLogConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/DraftInspectLogConfig;->h()Ljava/util/List;

    move-result-object v5

    const/16 v1, 0xc

    new-array v6, v1, [Lcom/vega/draft/monitor/cases/InspectCase;

    new-instance v1, Lcom/vega/draft/monitor/cases/DeleteRootDirectory;

    invoke-direct {v1}, Lcom/vega/draft/monitor/cases/DeleteRootDirectory;-><init>()V

    aput-object v1, v6, v17

    new-instance v1, Lcom/vega/draft/monitor/cases/DraftReallyLost;

    invoke-direct {v1}, Lcom/vega/draft/monitor/cases/DraftReallyLost;-><init>()V

    aput-object v1, v6, v4

    new-instance v2, Lcom/vega/draft/monitor/cases/MaterialLost;

    invoke-direct {v2}, Lcom/vega/draft/monitor/cases/MaterialLost;-><init>()V

    const/4 v1, 0x2

    aput-object v2, v6, v1

    new-instance v2, Lcom/vega/draft/monitor/cases/MaterialBroken;

    invoke-direct {v2}, Lcom/vega/draft/monitor/cases/MaterialBroken;-><init>()V

    const/4 v1, 0x3

    aput-object v2, v6, v1

    new-instance v2, Lcom/vega/draft/monitor/cases/SelectEnterprise;

    invoke-direct {v2}, Lcom/vega/draft/monitor/cases/SelectEnterprise;-><init>()V

    const/4 v1, 0x4

    aput-object v2, v6, v1

    new-instance v2, Lcom/vega/draft/monitor/cases/MoveTrash;

    invoke-direct {v2}, Lcom/vega/draft/monitor/cases/MoveTrash;-><init>()V

    const/4 v1, 0x5

    aput-object v2, v6, v1

    new-instance v2, Lcom/vega/draft/monitor/cases/DeleteDraft;

    invoke-direct {v2}, Lcom/vega/draft/monitor/cases/DeleteDraft;-><init>()V

    const/4 v1, 0x6

    aput-object v2, v6, v1

    new-instance v2, Lcom/vega/draft/monitor/cases/ReInstall;

    invoke-direct {v2}, Lcom/vega/draft/monitor/cases/ReInstall;-><init>()V

    const/4 v1, 0x7

    aput-object v2, v6, v1

    new-instance v2, Lcom/vega/draft/monitor/cases/ClearStorage;

    invoke-direct {v2}, Lcom/vega/draft/monitor/cases/ClearStorage;-><init>()V

    const/16 v1, 0x8

    aput-object v2, v6, v1

    new-instance v2, Lcom/vega/draft/monitor/cases/AutoDeleteTrash;

    invoke-direct {v2}, Lcom/vega/draft/monitor/cases/AutoDeleteTrash;-><init>()V

    const/16 v1, 0x9

    aput-object v2, v6, v1

    new-instance v1, Lcom/vega/draft/monitor/cases/DraftSaveError;

    invoke-direct {v1}, Lcom/vega/draft/monitor/cases/DraftSaveError;-><init>()V

    aput-object v1, v6, v11

    new-instance v2, Lcom/vega/draft/monitor/cases/RawLogCase;

    invoke-direct {v2}, Lcom/vega/draft/monitor/cases/RawLogCase;-><init>()V

    const/16 v1, 0xb

    aput-object v2, v6, v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/draft/monitor/cases/InspectCase;

    if-eqz v5, :cond_7

    invoke-interface {v1}, Lcom/vega/draft/monitor/cases/InspectCase;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    new-instance v1, Lcom/vega/draft/monitor/inspect/DraftLostInspector$getInspectCases$$inlined$sortedBy$1;

    invoke-direct {v1, v5}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$getInspectCases$$inlined$sortedBy$1;-><init>(Ljava/util/List;)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    sget-object v5, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "cases: ["

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v18, Lcom/vega/draft/monitor/inspect/DraftLostInspector$getInspectCases$3$1;->e:Lcom/vega/draft/monitor/inspect/DraftLostInspector$getInspectCases$3$1;

    const/16 v19, 0x1f

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "getInspectCases"

    invoke-static {v5, v14, v2, v1, v4}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    goto :goto_5

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_a
    const/4 v14, 0x0

    const/4 v4, 0x1

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/monitor/cases/InspectCase;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v2, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Lcom/vega/draft/monitor/cases/InspectCase;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] --> start inspect."

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v14, v1, v0, v4}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v1

    iput-object v3, v9, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$1;->q:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$1;->r:Ljava/lang/Object;

    iput-object v11, v9, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$1;->s:Lcom/vega/draft/monitor/cases/InspectCase;

    iput-wide v5, v9, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$1;->t:J

    iput v4, v9, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$1;->w:I

    invoke-interface {v11, v1, v9}, Lcom/vega/draft/monitor/cases/InspectCase;->a(Lcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_0

    return-object v8

    :cond_b
    new-instance v9, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$1;

    invoke-direct {v9, v10, v3}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$1;-><init>(Lcom/vega/draft/monitor/inspect/DraftLostInspector;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-virtual {v10}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v9

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v9, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->m:Ljava/util/List;

    sget-object v6, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "hitCases: "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->m:Ljava/util/List;

    if-eqz v2, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/monitor/cases/InspectCase;

    invoke-interface {v1}, Lcom/vega/draft/monitor/cases/InspectCase;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    :cond_f
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v14, v1, v0, v4}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v1, v9, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->d:Z

    if-eqz v1, :cond_12

    iget-object v2, v9, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->e:Ljava/util/List;

    if-nez v2, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_10
    iget-object v1, v9, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->a:Lcom/lemon/lv/config/DraftInspectLogConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/DraftInspectLogConfig;->l()I

    move-result v1

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, v9, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->b:Lcom/vega/draft/monitor/inspect/LogStorageState;

    invoke-virtual {v1}, Lcom/vega/draft/monitor/inspect/LogStorageState;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v9, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->b:Lcom/vega/draft/monitor/inspect/LogStorageState;

    invoke-virtual {v1}, Lcom/vega/draft/monitor/inspect/LogStorageState;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string v2, "launchNum: "

    const-string v5, "cur: "

    iget-object v3, v9, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->b:Lcom/vega/draft/monitor/inspect/LogStorageState;

    :try_start_1
    iget-object v1, v9, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->a:Lcom/lemon/lv/config/DraftInspectLogConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/DraftInspectLogConfig;->i()J

    move-result-wide v14

    iget-object v1, v9, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->a:Lcom/lemon/lv/config/DraftInspectLogConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/DraftInspectLogConfig;->j()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const-string v1, "start drop actions, "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/vega/draft/monitor/MonitorExtKt;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->c:Lcom/vega/draft/monitor/inspect/LogStorageCommon;

    invoke-virtual {v1}, Lcom/vega/draft/monitor/inspect/LogStorageCommon;->g()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", drop: [\n"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Lcom/vega/draft/monitor/inspect/DraftLostInspector$dropActions$1$dropImpl$1;

    invoke-direct/range {v6 .. v15}, Lcom/vega/draft/monitor/inspect/DraftLostInspector$dropActions$1$dropImpl$1;-><init>(JLcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/StringBuilder;JJ)V

    invoke-virtual {v3}, Lcom/vega/draft/monitor/inspect/LogStorageState;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v3}, Lcom/vega/draft/monitor/inspect/LogStorageState;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-boolean v1, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_11

    const-string v1, "], end drop actions."

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "dropImpl"

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v2, v4, v3, v1}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v1, "LostInspect#dropActions"

    invoke-static {v2, v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_12
    sget-object v1, Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$3$3;->b:Lcom/vega/draft/monitor/inspect/DraftLostInspector$inspectImpl$3$3;

    invoke-static {v9, v1}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->n(Lcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/jvm/internal/PropertyReference1Impl;)V

    sget-object v4, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    const-string v3, "end inspect"

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v2, v3, v0, v1}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->c(Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final l()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->i()Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->d:Z

    iget-object v1, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->b:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->b:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->c:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m(Lcom/vega/draft/monitor/inspect/LogUserAction;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/DraftLostInspector;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/monitor/inspect/IDraftActionListener;

    invoke-interface {v0, p1}, Lcom/vega/draft/monitor/inspect/IDraftActionListener;->a(Lcom/vega/draft/monitor/inspect/LogUserAction;)V

    goto :goto_0

    :cond_0
    return-void
.end method
