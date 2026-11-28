.class public final Lcom/bytedance/forest/model/meta/DiscreteMeta;
.super Lcom/bytedance/forest/model/meta/Meta;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:I

.field public volatile j:[B

.field public volatile k:I

.field public final l:Ljava/lang/Boolean;

.field public final m:I

.field public final n:Lcom/bytedance/forest/model/structure/ForestPageList;

.field public volatile o:I

.field public volatile p:Ljava/io/File;

.field public final q:Ljava/io/RandomAccessFile;

.field public volatile r:Z

.field public volatile s:I


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/provider/CacheType;ILcom/bytedance/forest/model/provider/DataProvider;I)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v4, p2

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/forest/model/meta/DiscreteMeta;-><init>(Lcom/bytedance/forest/model/provider/CacheType;I[BILcom/bytedance/forest/model/provider/DataProvider;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/model/provider/CacheType;I[BILcom/bytedance/forest/model/provider/DataProvider;I)V
    .locals 5

    invoke-direct {p0, p5, p6}, Lcom/bytedance/forest/model/meta/Meta;-><init>(Lcom/bytedance/forest/model/provider/DataProvider;I)V

    const-string v0, "DiscreteMeta"

    iput-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->h:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/forest/experiments/ForestExperiment;->c:I

    iput v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->i:I

    if-nez p3, :cond_0

    new-array p3, v0, [B

    :cond_0
    iput-object p3, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->j:[B

    iput p2, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->k:I

    invoke-virtual {p5}, Lcom/bytedance/forest/model/provider/DataProvider;->n()Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v2, v3

    :goto_0
    iput-object v2, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->l:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->j:[B

    array-length v0, v0

    iput v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->m:I

    new-instance v1, Lcom/bytedance/forest/model/structure/ForestPageList;

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->j:[B

    invoke-direct {v1, v0}, Lcom/bytedance/forest/model/structure/ForestPageList;-><init>([B)V

    iput-object v1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->n:Lcom/bytedance/forest/model/structure/ForestPageList;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->s:I

    iput p4, p0, Lcom/bytedance/forest/model/meta/Meta;->f:I

    iput p2, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/forest/utils/OfflineUtil;->a:Lcom/bytedance/forest/utils/OfflineUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$Companion;->a()Ljava/io/File;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_tmp"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    iput-object v4, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->p:Ljava/io/File;

    new-instance v3, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->p:Ljava/io/File;

    const-string v0, "rw"

    invoke-direct {v3, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    iput-object v3, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->q:Ljava/io/RandomAccessFile;

    return-void

    :cond_1
    iput v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->o:I

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/bytedance/forest/model/provider/CacheType;->c:Lcom/bytedance/forest/model/provider/CacheType;

    if-ne p1, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static INVOKEVIRTUAL_com_bytedance_forest_model_meta_DiscreteMeta_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->INVOKEVIRTUAL_com_bytedance_forest_model_meta_DiscreteMeta_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_forest_model_meta_DiscreteMeta_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_bytedance_forest_model_meta_DiscreteMeta_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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
    .locals 0

    iput p1, p0, Lcom/bytedance/forest/model/meta/Meta;->f:I

    return-void
.end method

.method public final d(Ljava/io/InputStream;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/bytedance/forest/model/meta/Meta;->b(I)V

    :goto_0
    iget v1, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    iget v0, p0, Lcom/bytedance/forest/model/meta/Meta;->f:I

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->j:[B

    array-length v2, v0

    iget v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->k:I

    sub-int/2addr v2, v0

    iget v1, p0, Lcom/bytedance/forest/model/meta/Meta;->f:I

    iget v0, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->j:[B

    iget v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->k:I

    invoke-virtual {p1, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    if-lez v3, :cond_0

    :goto_1
    return v3

    :cond_0
    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->k:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->k:I

    iget v0, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    add-int/2addr v3, v1

    invoke-virtual {p0}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->r()V

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final e(I)[B
    .locals 5

    invoke-virtual {p0, p1}, Lcom/bytedance/forest/model/meta/Meta;->b(I)V

    iput p1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->s:I

    iget v1, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->j:[B

    array-length v0, v0

    if-ne v1, v0, :cond_2

    iget-object v4, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->j:[B

    :goto_0
    iget-object v1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->l:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->j:[B

    iget v2, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->k:I

    iget v1, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    iget v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->k:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v2, v1, v3}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->p(II[B)V

    :cond_0
    :goto_1
    iput p1, p0, Lcom/bytedance/forest/model/meta/Meta;->f:I

    return-object v4

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/forest/model/meta/DiscreteMeta$finish$1;

    invoke-direct {v0, p0}, Lcom/bytedance/forest/model/meta/DiscreteMeta$finish$1;-><init>(Lcom/bytedance/forest/model/meta/DiscreteMeta;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->postInSingleThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->j:[B

    array-length v0, v0

    if-ge v1, v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->j:[B

    iget v0, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final g()Lorg/json/JSONObject;
    .locals 4

    invoke-super {p0}, Lcom/bytedance/forest/model/meta/Meta;->g()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->p:Ljava/io/File;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "cache_file"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->q:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "random_access_file"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "corrupted"

    iget-boolean v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->r:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "end_pos"

    iget v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->s:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fixed_size"

    iget v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->i:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->j:[B

    array-length v1, v0

    const-string v0, "current_page_size"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "current_page_ptr"

    iget v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->k:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "write_strategy"

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->l:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "first_page_size"

    iget v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->m:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "file_ptr"

    iget v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->o:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final i(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/jvm/functions/Function1;)Z
    .locals 16

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    iget-object v1, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->l:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->n:Lcom/bytedance/forest/model/structure/ForestPageList;

    new-instance v0, Lcom/bytedance/forest/model/meta/DiscreteMeta$innerFlushToFile$1;

    invoke-direct {v0, v10}, Lcom/bytedance/forest/model/meta/DiscreteMeta$innerFlushToFile$1;-><init>(Lcom/bytedance/forest/model/meta/DiscreteMeta;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/structure/ForestPageList;->d(Lkotlin/jvm/functions/Function3;)V

    :cond_1
    iget v1, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->o:I

    iget v0, v10, Lcom/bytedance/forest/model/meta/Meta;->e:I

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->q:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->p:Ljava/io/File;

    if-eqz v1, :cond_5

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->INVOKEVIRTUAL_com_bytedance_forest_model_meta_DiscreteMeta_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v0, :cond_5

    iput-object v2, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->p:Ljava/io/File;

    const/4 v0, 0x1

    return v0

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v0, "rename file failed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v10}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->q()V

    new-instance v1, Ljava/io/IOException;

    const-string v0, "check file failed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string v0, "cache file not exists"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v8, Ljava/io/IOException;

    const-string v0, "flush finished with unexpected file length"

    invoke-direct {v8, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v1, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->h:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x1d7e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v11, v2

    move-object v12, v2

    move v13, v9

    move-object v15, v2

    invoke-static/range {v0 .. v15}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->q()V

    throw v8
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->r:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final k(I[BIILcom/bytedance/forest/model/stream/MetaCacheData;)V
    .locals 27

    const-string v0, ""

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v14, p1

    add-int v4, v14, p4

    move-object/from16 v10, p0

    iget v0, v10, Lcom/bytedance/forest/model/meta/Meta;->e:I

    if-gt v4, v0, :cond_13

    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->m:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-le v4, v0, :cond_1

    sub-int/2addr v4, v0

    add-int/lit8 v0, v4, -0x1

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    iget v0, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->i:I

    div-int/2addr v4, v0

    add-int/lit8 v5, v4, 0x1

    :goto_0
    iget-object v0, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->n:Lcom/bytedance/forest/model/structure/ForestPageList;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/structure/ForestPageList;->b()I

    move-result v0

    if-ge v5, v0, :cond_12

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->m:I

    if-gt v6, v0, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->n:Lcom/bytedance/forest/model/structure/ForestPageList;

    new-instance v11, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;

    move/from16 v16, p3

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/forest/model/meta/DiscreteMeta$readBytesFromMemory$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;I[BI)V

    invoke-virtual {v0, v5, v11}, Lcom/bytedance/forest/model/structure/ForestPageList;->a(ILkotlin/jvm/functions/Function1;)V

    iget v5, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne v5, v14, :cond_2

    return-void

    :cond_0
    add-int/lit8 v0, v5, -0x1

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    iget v0, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->i:I

    mul-int/2addr v4, v0

    sub-int/2addr v6, v4

    iget v0, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->m:I

    sub-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->r:Z

    if-nez v0, :cond_11

    if-lt v5, v14, :cond_10

    iget v0, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->o:I

    if-gt v5, v0, :cond_10

    const/4 v7, 0x0

    :try_start_0
    iget-object v6, v1, Lcom/bytedance/forest/model/stream/MetaCacheData;->a:Lcom/bytedance/forest/model/stream/RandomAccessStream;

    if-eqz v6, :cond_3

    invoke-interface {v6, v14}, Lcom/bytedance/forest/model/stream/RandomAccessStream;->seek(I)V

    :goto_2
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v6, v7

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v7

    :cond_4
    check-cast v6, Lcom/bytedance/forest/model/stream/RandomAccessStream;

    if-nez v6, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    sget-object v4, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    iget-object v0, v10, Lcom/bytedance/forest/model/meta/Meta;->a:Lcom/bytedance/forest/model/provider/DataProvider;

    invoke-virtual {v4, v0}, Lcom/bytedance/forest/utils/LoaderUtils;->provideRandomAccessStream(Lcom/bytedance/forest/model/provider/DataProvider;)Lcom/bytedance/forest/model/stream/RandomAccessStream;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6, v14}, Lcom/bytedance/forest/model/stream/RandomAccessStream;->seek(I)V

    :goto_4
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    move-object v6, v7

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v6, v7

    :cond_6
    check-cast v6, Lcom/bytedance/forest/model/stream/RandomAccessStream;

    if-nez v6, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object v4, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    iget-object v0, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->p:Ljava/io/File;

    invoke-virtual {v4, v0}, Lcom/bytedance/forest/utils/LoaderUtils;->provideRandomAccessStream(Ljava/io/File;)Lcom/bytedance/forest/model/stream/RandomAccessStream;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6, v14}, Lcom/bytedance/forest/model/stream/RandomAccessStream;->seek(I)V

    :goto_6
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    move-object v6, v7

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v6, v7

    :cond_8
    check-cast v6, Lcom/bytedance/forest/model/stream/RandomAccessStream;

    if-nez v6, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    sget-object v4, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    iget-object v0, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->p:Ljava/io/File;

    invoke-virtual {v4, v0}, Lcom/bytedance/forest/utils/LoaderUtils;->provideRandomAccessStream(Ljava/io/File;)Lcom/bytedance/forest/model/stream/RandomAccessStream;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4, v14}, Lcom/bytedance/forest/model/stream/RandomAccessStream;->seek(I)V

    :goto_8
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_9
    move-object v4, v7

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_a
    move-object v6, v7

    check-cast v6, Lcom/bytedance/forest/model/stream/RandomAccessStream;

    if-eqz v6, :cond_b

    goto :goto_b

    :cond_a
    move-object v7, v4

    goto :goto_a

    :cond_b
    new-instance v1, Ljava/io/IOException;

    const-string v0, "can not get RandomAccessStream"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_b
    sub-int v4, v5, v14

    if-ge v3, v4, :cond_e

    add-int v0, v16, v3

    sub-int/2addr v4, v3

    invoke-interface {v6, v15, v0, v4}, Lcom/bytedance/forest/model/stream/RandomAccessStream;->read([BII)I

    move-result v0

    if-eq v0, v2, :cond_d

    add-int/2addr v3, v0

    goto :goto_b

    :cond_d
    new-instance v8, Ljava/io/IOException;

    const-string v0, "unexpected EOF meed"

    invoke-direct {v8, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v1, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->h:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x1d7e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v11, v2

    move-object v12, v2

    move v13, v9

    move-object v15, v2

    invoke-static/range {v0 .. v15}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    throw v8

    :cond_e
    if-ne v3, v4, :cond_f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iput-object v6, v1, Lcom/bytedance/forest/model/stream/MetaCacheData;->a:Lcom/bytedance/forest/model/stream/RandomAccessStream;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget v0, v10, Lcom/bytedance/forest/model/meta/Meta;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/forest/model/stream/MetaCacheData;->b:Ljava/lang/Integer;

    return-void

    :cond_f
    new-instance v2, Ljava/io/IOException;

    const-string v0, "unexpected data length"

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v11, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v12, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->h:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v20, 0x0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "read_length"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "expect_length"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v25, 0x157e

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move/from16 v24, v20

    move-object/from16 v26, v13

    invoke-static/range {v11 .. v26}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v8

    goto :goto_c

    :catchall_5
    move-exception v8

    :goto_c
    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v1, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->h:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v5, "read from file failed"

    const/4 v9, 0x0

    const/16 v14, 0x1d6e

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v11, v2

    move-object v12, v2

    move v13, v9

    move-object v15, v2

    invoke-static/range {v0 .. v15}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->q()V

    throw v8

    :cond_10
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "check match failed, startPos: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    new-instance v1, Ljava/io/IOException;

    const-string v0, "cache corrupted"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v8, Ljava/io/IOException;

    const-string v0, "read bytes failed since page not enough"

    invoke-direct {v8, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v1, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->h:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x1d7e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v11, v2

    move-object v12, v2

    move v13, v9

    move-object v15, v2

    invoke-static/range {v0 .. v15}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    throw v8

    :cond_13
    new-instance v8, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "expected size is larger than capacity"

    invoke-direct {v8, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v1, v10, Lcom/bytedance/forest/model/meta/DiscreteMeta;->h:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x1d7e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v11, v2

    move-object v12, v2

    move v13, v9

    move-object v15, v2

    invoke-static/range {v0 .. v15}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    throw v8
.end method

.method public final l()V
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->q:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/forest/model/meta/Meta;->d:Z

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->p:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->INVOKEVIRTUAL_com_bytedance_forest_model_meta_DiscreteMeta_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    return-void
.end method

.method public final m()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(III[B)V
    .locals 5

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/forest/model/meta/Meta;->b(I)V

    if-ltz p1, :cond_3

    if-ltz p2, :cond_3

    array-length v0, p4

    if-gt p2, v0, :cond_3

    if-ltz p3, :cond_3

    add-int v1, p2, p3

    array-length v0, p4

    sub-int v0, v1, v0

    if-gtz v0, :cond_3

    array-length v0, p4

    if-gt v1, v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p3, :cond_1

    sub-int v2, p3, v4

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->j:[B

    array-length v1, v0

    iget v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->k:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v3

    if-eqz v3, :cond_0

    add-int v2, p2, v4

    iget-object v1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->j:[B

    iget v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->k:I

    invoke-static {p4, v2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->k:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->k:I

    iget v0, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    add-int/2addr v4, v3

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->r()V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not copy bytes from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", input bytearray size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "bounds check failed"

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(I)Z
    .locals 20

    move-object/from16 v14, p0

    iget-boolean v0, v14, Lcom/bytedance/forest/model/meta/DiscreteMeta;->r:Z

    move/from16 v3, p1

    if-nez v0, :cond_2

    iget v0, v14, Lcom/bytedance/forest/model/meta/DiscreteMeta;->o:I

    if-gt v3, v0, :cond_1

    iget v0, v14, Lcom/bytedance/forest/model/meta/DiscreteMeta;->o:I

    const/4 v5, 0x1

    if-eq v3, v0, :cond_0

    sget-object v4, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    iget-object v2, v14, Lcom/bytedance/forest/model/meta/DiscreteMeta;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filePtr not match, startPos "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " filePtr "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v14, Lcom/bytedance/forest/model/meta/DiscreteMeta;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v5}, Lcom/bytedance/forest/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    const/4 v0, 0x0

    return v0

    :cond_0
    return v5

    :cond_1
    new-instance v12, Ljava/lang/IllegalArgumentException;

    const-string v0, "filePtr is illegal"

    invoke-direct {v12, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v5, v14, Lcom/bytedance/forest/model/meta/DiscreteMeta;->h:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v13, 0x0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "start_pos"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "file_ptr"

    iget v0, v14, Lcom/bytedance/forest/model/meta/DiscreteMeta;->o:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v18, 0x157e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v15, v6

    move/from16 v17, v13

    move-object/from16 v19, v6

    move-object/from16 v16, v2

    invoke-static/range {v4 .. v19}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    invoke-virtual {v14}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->q()V

    throw v12

    :cond_2
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cache corrupted, startPos "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final p(II[B)V
    .locals 19

    const-string v6, "load to endPos "

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/bytedance/forest/model/meta/DiscreteMeta;->l:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, v13, Lcom/bytedance/forest/model/meta/DiscreteMeta;->q:Ljava/io/RandomAccessFile;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move/from16 v3, p1

    if-eqz v3, :cond_0

    iget-boolean v0, v13, Lcom/bytedance/forest/model/meta/Meta;->d:Z

    if-nez v0, :cond_0

    move/from16 v2, p2

    invoke-virtual {v13, v2}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->o(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v13, Lcom/bytedance/forest/model/meta/DiscreteMeta;->r:Z

    if-nez v0, :cond_8

    monitor-enter v13

    :try_start_0
    iget-boolean v0, v13, Lcom/bytedance/forest/model/meta/Meta;->d:Z

    if-nez v0, :cond_7

    invoke-virtual {v13, v2}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->o(I)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, v13, Lcom/bytedance/forest/model/meta/DiscreteMeta;->r:Z

    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v13, Lcom/bytedance/forest/model/meta/DiscreteMeta;->q:Ljava/io/RandomAccessFile;

    const/4 v5, 0x0

    move-object/from16 v1, p3

    invoke-virtual {v0, v1, v5, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    iget v0, v13, Lcom/bytedance/forest/model/meta/DiscreteMeta;->o:I

    add-int/2addr v0, v3

    iput v0, v13, Lcom/bytedance/forest/model/meta/DiscreteMeta;->o:I

    iget v1, v13, Lcom/bytedance/forest/model/meta/DiscreteMeta;->o:I

    iget v0, v13, Lcom/bytedance/forest/model/meta/DiscreteMeta;->s:I

    if-ne v1, v0, :cond_4

    sget-object v4, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    iget-object v3, v13, Lcom/bytedance/forest/model/meta/DiscreteMeta;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v13, Lcom/bytedance/forest/model/meta/DiscreteMeta;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v3, v1, v5, v0}, Lcom/bytedance/forest/utils/LogUtils;->i(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;ZI)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v13, Lcom/bytedance/forest/model/meta/DiscreteMeta;->q:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    iget v1, v13, Lcom/bytedance/forest/model/meta/DiscreteMeta;->o:I

    iget v0, v13, Lcom/bytedance/forest/model/meta/DiscreteMeta;->s:I

    if-gt v1, v0, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v13

    return-void

    :cond_5
    :try_start_4
    new-instance v11, Ljava/io/IOException;

    const-string v0, "unexpected length of file"

    invoke-direct {v11, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v4, v13, Lcom/bytedance/forest/model/meta/DiscreteMeta;->h:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v12, 0x0

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "start_pos"

    invoke-virtual {v15, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "file_ptr"

    iget v0, v13, Lcom/bytedance/forest/model/meta/DiscreteMeta;->o:I

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v17, 0x157e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v14, v5

    move/from16 v16, v12

    move-object/from16 v18, v5

    invoke-static/range {v3 .. v18}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    throw v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v11

    :try_start_5
    sget-object v3, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v4, v13, Lcom/bytedance/forest/model/meta/DiscreteMeta;->h:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v8, "write file failed"

    const/4 v12, 0x0

    const/16 v17, 0x1d6e

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v12

    move-object/from16 v18, v5

    invoke-static/range {v3 .. v18}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    invoke-virtual {v13}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->q()V

    throw v11

    :cond_6
    new-instance v1, Ljava/io/IOException;

    const-string v0, "cache corrupted"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_7
    :goto_2
    monitor-exit v13

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_8
    new-instance v1, Ljava/io/IOException;

    const-string v0, "cache corrupted"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->q:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->r:Z

    return-void
.end method

.method public final r()V
    .locals 4

    iget v1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->k:I

    iget-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->j:[B

    array-length v0, v0

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->j:[B

    iget-object v1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->n:Lcom/bytedance/forest/model/structure/ForestPageList;

    iget v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->i:I

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/structure/ForestPageList;->c([B)V

    iput-object v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->j:[B

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->k:I

    iget v2, p0, Lcom/bytedance/forest/model/meta/Meta;->e:I

    iget-object v1, p0, Lcom/bytedance/forest/model/meta/DiscreteMeta;->l:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v1, v3

    array-length v0, v3

    sub-int/2addr v2, v0

    invoke-virtual {p0, v1, v2, v3}, Lcom/bytedance/forest/model/meta/DiscreteMeta;->p(II[B)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/forest/model/meta/DiscreteMeta$tryCreateAndTurnPage$1;

    invoke-direct {v0, p0, v3, v2}, Lcom/bytedance/forest/model/meta/DiscreteMeta$tryCreateAndTurnPage$1;-><init>(Lcom/bytedance/forest/model/meta/DiscreteMeta;[BI)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->postInSingleThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
