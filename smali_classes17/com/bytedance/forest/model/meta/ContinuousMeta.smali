.class public final Lcom/bytedance/forest/model/meta/ContinuousMeta;
.super Lcom/bytedance/forest/model/meta/Meta;


# instance fields
.field public final h:Ljava/lang/String;

.field public volatile i:[B


# direct methods
.method public constructor <init>(ILcom/bytedance/forest/model/provider/DataProvider;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, p1, [B

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p2, p3}, Lcom/bytedance/forest/model/meta/ContinuousMeta;-><init>([BILcom/bytedance/forest/model/provider/DataProvider;I)V

    return-void
.end method

.method public constructor <init>([BILcom/bytedance/forest/model/provider/DataProvider;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, Lcom/bytedance/forest/model/meta/Meta;-><init>(Lcom/bytedance/forest/model/provider/DataProvider;I)V

    const-string v0, "ContinuousMeta"

    iput-object v0, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->i:[B

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->i:[B

    array-length v0, v0

    iput v0, p0, Lcom/bytedance/forest/model/meta/Meta;->f:I

    iput p2, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_forest_model_meta_ContinuousMeta_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/bytedance/forest/model/meta/ContinuousMeta;->INVOKEVIRTUAL_com_bytedance_forest_model_meta_ContinuousMeta_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_forest_model_meta_ContinuousMeta_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_forest_model_meta_ContinuousMeta_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->i:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->i:[B

    iput p1, p0, Lcom/bytedance/forest/model/meta/Meta;->f:I

    return-void
.end method

.method public final d(Ljava/io/InputStream;)I
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/bytedance/forest/model/meta/Meta;->b(I)V

    :goto_0
    iget v1, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    iget v0, p0, Lcom/bytedance/forest/model/meta/Meta;->f:I

    if-ge v1, v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->i:[B

    iget v2, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    iget v1, p0, Lcom/bytedance/forest/model/meta/Meta;->f:I

    iget v0, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v3, v2, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    if-lez v4, :cond_0

    :goto_1
    return v4

    :cond_0
    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    add-int/2addr v4, v1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final e(I)[B
    .locals 7

    invoke-virtual {p0, p1}, Lcom/bytedance/forest/model/meta/Meta;->b(I)V

    iget v1, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->i:[B

    array-length v0, v0

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->i:[B

    array-length v0, v0

    if-le v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    iget-object v1, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->h:Ljava/lang/String;

    const-string v2, "finish"

    const-string v3, "unexpected count is larger than the size of buf"

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->i:[B

    iget v0, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->i:[B

    :cond_1
    iput p1, p0, Lcom/bytedance/forest/model/meta/Meta;->f:I

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->i:[B

    return-object v0
.end method

.method public final g()Lorg/json/JSONObject;
    .locals 3

    invoke-super {p0}, Lcom/bytedance/forest/model/meta/Meta;->g()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->i:[B

    array-length v1, v0

    const-string v0, "buffer_size"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final i(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/forest/model/meta/ContinuousMeta;->INVOKEVIRTUAL_com_bytedance_forest_model_meta_ContinuousMeta_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    invoke-static {p1}, Lcom/bytedance/forest/model/meta/ContinuousMeta;->INVOKEVIRTUAL_com_bytedance_forest_model_meta_ContinuousMeta_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->i:[B

    invoke-static {v2, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->writeBytes(Ljava/io/File;[B)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v2}, Lcom/bytedance/forest/model/meta/ContinuousMeta;->INVOKEVIRTUAL_com_bytedance_forest_model_meta_ContinuousMeta_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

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
    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v2, p1}, Lcom/bytedance/forest/model/meta/ContinuousMeta;->INVOKEVIRTUAL_com_bytedance_forest_model_meta_ContinuousMeta_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "rename file failed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k(I[BIILcom/bytedance/forest/model/stream/MetaCacheData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p4}, Lcom/bytedance/forest/model/meta/Meta;->a(II)V

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->i:[B

    invoke-static {v0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m()[B
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->i:[B

    return-object v0
.end method

.method public final n(III[B)V
    .locals 3

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/forest/model/meta/Meta;->b(I)V

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/forest/model/meta/Meta;->a(II)V

    iget-object v2, p0, Lcom/bytedance/forest/model/meta/ContinuousMeta;->i:[B

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    array-length v0, p4

    if-gt p2, v0, :cond_0

    if-ltz p3, :cond_0

    add-int v1, p2, p3

    array-length v0, p4

    sub-int/2addr v1, v0

    if-gtz v1, :cond_0

    iget v0, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    invoke-static {p4, p2, v2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "index out of bounds"

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
