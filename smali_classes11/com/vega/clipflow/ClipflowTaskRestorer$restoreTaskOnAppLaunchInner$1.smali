.class public final Lcom/vega/clipflow/ClipflowTaskRestorer$restoreTaskOnAppLaunchInner$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/clipflow/ClipflowTaskRestorer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/vega/clipflow/ClipflowTaskRestorer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/clipflow/ClipflowTaskRestorer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowTaskRestorer$restoreTaskOnAppLaunchInner$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowTaskRestorer$restoreTaskOnAppLaunchInner$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowTaskRestorer$restoreTaskOnAppLaunchInner$1;->g:Lcom/vega/clipflow/ClipflowTaskRestorer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskRestorer] no task to restore: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTaskRestorer$restoreTaskOnAppLaunchInner$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTaskRestorer$restoreTaskOnAppLaunchInner$1;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/clipflow/ClipflowSafeMode;->a:Lcom/vega/clipflow/ClipflowSafeMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, -0x1

    :try_start_0
    sget-object v0, Lcom/vega/clipflow/ClipflowSafeMode;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "safe_mode_state"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ClipflowSafeMode isInSafeMode fail! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_2
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_e

    if-eq v5, v6, :cond_e

    const/4 v2, 0x1

    :goto_3
    iget-object v7, p0, Lcom/vega/clipflow/ClipflowTaskRestorer$restoreTaskOnAppLaunchInner$1;->g:Lcom/vega/clipflow/ClipflowTaskRestorer;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :cond_3
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;

    sget-object v10, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "[TaskRestorer] safeModeOn: "

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", CacheInfo: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/ClipflowCacheInfoModuleJNI;->ClipflowTaskCacheInfo_algo_id_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    if-nez v2, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "[TaskRestorer] predicate do not to restore! customTaskType = "

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "custom_task_type"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "[TaskRestorer] cleanTask, taskId: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/ClipflowCacheInfoModuleJNI;->ClipflowTaskCacheInfo_task_id_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/ClipflowCacheInfoModuleJNI;->ClipflowTaskCacheInfo_group_id_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    sget-object v11, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/ClipflowCacheInfoModuleJNI;->ClipflowTaskCacheInfo_task_id_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/ClipflowCacheInfoModuleJNI;->ClipflowTaskCacheInfo_group_id_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/ClipflowCacheInfoModuleJNI;->ClipflowTaskCacheInfo_cache_dir_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    new-instance v6, Lcom/vega/clipflow/swig/RemoveClipflowTaskCacheReqStruct;

    invoke-direct {v6}, Lcom/vega/clipflow/swig/RemoveClipflowTaskCacheReqStruct;-><init>()V

    iget-wide v0, v6, Lcom/vega/clipflow/swig/RemoveClipflowTaskCacheReqStruct;->a:J

    invoke-static {v0, v1, v6, v9}, Lcom/vega/clipflow/swig/RemoveClipflowTaskCacheModuleJNI;->RemoveClipflowTaskCacheReqStruct_task_id_set(JLcom/vega/clipflow/swig/RemoveClipflowTaskCacheReqStruct;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/clipflow/swig/RemoveClipflowTaskCacheReqStruct;->a:J

    invoke-static {v0, v1, v6, v8}, Lcom/vega/clipflow/swig/RemoveClipflowTaskCacheModuleJNI;->RemoveClipflowTaskCacheReqStruct_group_id_set(JLcom/vega/clipflow/swig/RemoveClipflowTaskCacheReqStruct;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/clipflow/swig/RemoveClipflowTaskCacheReqStruct;->a:J

    invoke-static {v0, v1, v6, v10}, Lcom/vega/clipflow/swig/RemoveClipflowTaskCacheModuleJNI;->RemoveClipflowTaskCacheReqStruct_cache_path_set(JLcom/vega/clipflow/swig/RemoveClipflowTaskCacheReqStruct;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/RemoveClipflowTaskCacheReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v0

    new-instance v6, Lcom/vega/clipflow/swig/RemoveClipflowTaskCacheRespStruct;

    invoke-direct {v6, v0, v1}, Lcom/vega/clipflow/swig/RemoveClipflowTaskCacheRespStruct;-><init>(J)V

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->c:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_8
    invoke-static {v8}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v11, ", "

    if-eqz v0, :cond_9

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "[TaskRestorer] tryRestoreTaskOnAppLaunch,  restore byhand customTaskType = "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/ClipflowCacheInfoModuleJNI;->ClipflowTaskCacheInfo_cache_dir_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "[TaskRestorer] tryRestoreTask, customTaskType = "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/ClipflowCacheInfoModuleJNI;->ClipflowTaskCacheInfo_cache_dir_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/clipflow/ClipflowTaskRestorer;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/clipflow/TaskRestorer;

    if-nez v8, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[TaskRestorer] taskRestorer == null! customTaskType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    iget-object v0, v8, Lcom/vega/clipflow/TaskRestorer;->a:Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;

    invoke-interface {v0}, Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;->restoreTime()Lcom/vega/clipflow/annotation/TaskRestoreTime;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/annotation/TaskRestoreTime;->c:Lcom/vega/clipflow/annotation/TaskRestoreTime;

    if-ne v1, v0, :cond_b

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "[TaskRestorer] tryRestoreTaskOnAppLaunch,  restore byhand any where customTaskType = "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/clipflow/swig/ClipflowCacheInfoModuleJNI;->ClipflowTaskCacheInfo_cache_dir_get(JLcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    :try_start_1
    iget-object v0, v8, Lcom/vega/clipflow/TaskRestorer;->c:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_c

    invoke-interface {v0, v9, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->e(Ljava/lang/String;)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    iget-object v0, v8, Lcom/vega/clipflow/TaskRestorer;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_4

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v8, v1

    :cond_d
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_2

    :cond_10
    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SafeMode["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], cleanCount["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TaskRestorer#restoreTask"

    invoke-static {v0, v1, v8}, Lcom/vega/clipflow/ClipflowExtendKt;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    sget-object v1, Lcom/vega/clipflow/ClipflowSafeMode;->a:Lcom/vega/clipflow/ClipflowSafeMode;

    sget-object v0, Lcom/vega/clipflow/ClipflowSafeMode$State;->b:Lcom/vega/clipflow/ClipflowSafeMode$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowSafeMode;->a(Lcom/vega/clipflow/ClipflowSafeMode$State;)V

    goto/16 :goto_0
.end method
