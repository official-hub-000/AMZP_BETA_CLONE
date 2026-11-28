.class public final Lcom/vega/gallery/materialupload/GetMaterialCacheTask;
.super Lcom/vega/gallery/materialupload/MaterialPublishTask;


# direct methods
.method public static INVOKESTATIC_com_vega_gallery_materialupload_GetMaterialCacheTask_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "get_material_cache_task"

    return-object v0
.end method

.method public final r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/gallery/materialupload/MaterialPublishTaskData;

    const-string v4, "last_clear_frame_file_time"

    sget-object v0, Lcom/vega/gallery/materialupload/MaterialUploadResultCache;->a:Lcom/vega/gallery/materialupload/MaterialUploadResultCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    sget-object v2, Lcom/vega/gallery/materialupload/MaterialUploadResultCache;->c:Lcom/vega/kv/KvStorage;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v4, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mmstmp"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/gallery/materialupload/GetMaterialCacheTask;->INVOKESTATIC_com_vega_gallery_materialupload_GetMaterialCacheTask_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_0
    sget-object v0, Lcom/vega/gallery/materialupload/MaterialUploadResultCache;->a:Lcom/vega/gallery/materialupload/MaterialUploadResultCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-object v2, Lcom/vega/gallery/materialupload/MaterialUploadResultCache;->c:Lcom/vega/kv/KvStorage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4, v3}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    new-instance v0, Lcom/vega/gallery/materialupload/GetMaterialCacheTask$onStart$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/gallery/materialupload/GetMaterialCacheTask$onStart$2;-><init>(Lcom/vega/gallery/materialupload/GetMaterialCacheTask;Lcom/vega/gallery/materialupload/MaterialPublishTaskData;)V

    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0
.end method
