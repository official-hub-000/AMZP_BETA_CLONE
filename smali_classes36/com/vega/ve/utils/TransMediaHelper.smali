.class public final Lcom/vega/ve/utils/TransMediaHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ve/utils/TransMediaHelper$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/ve/utils/TransMediaHelper$Companion;

.field public static h:Lcom/vega/ve/utils/TransConfig;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:J

.field public e:Ljava/lang/String;

.field public volatile f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ve/utils/TransMediaHelper$Companion;

    invoke-direct {v0}, Lcom/vega/ve/utils/TransMediaHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/ve/utils/TransMediaHelper;->g:Lcom/vega/ve/utils/TransMediaHelper$Companion;

    new-instance v1, Lcom/vega/ve/utils/TransConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ve/utils/TransConfig;-><init>(I)V

    sput-object v1, Lcom/vega/ve/utils/TransMediaHelper;->h:Lcom/vega/ve/utils/TransConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ve_utils_TransMediaHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/ve/utils/TransMediaHelper;->INVOKEVIRTUAL_com_vega_ve_utils_TransMediaHelper_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_ve_utils_TransMediaHelper_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static b(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 12

    move/from16 v1, p9

    move/from16 v11, p7

    move/from16 v10, p6

    move-object/from16 v9, p5

    move/from16 v7, p4

    move v6, p3

    move v5, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    const/4 v8, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const-string v9, ""

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;

    const/4 p0, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v12}, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataList$2;-><init>(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p8

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/vega/ve/data/TransMediaData;)Z
    .locals 9

    invoke-virtual {p0}, Lcom/vega/ve/data/TransMediaData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sget-object v0, Lcom/vega/ve/db/DraftDatabase;->e:Lcom/vega/ve/db/DraftDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/db/DraftDatabase$Companion;->a()Lcom/vega/ve/db/DraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/db/DraftDatabase;->i()Lcom/vega/ve/db/dao/MediaDataTransDao;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/vega/ve/db/dao/MediaDataTransDao;->d(I)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_5

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ve/db/MediaDataTransEntity;

    invoke-virtual {v6}, Lcom/vega/ve/db/MediaDataTransEntity;->getFileTransName()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gif"

    invoke-static {v1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ImageUtils;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/ve/db/DraftDatabase$Companion;->a()Lcom/vega/ve/db/DraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/db/DraftDatabase;->i()Lcom/vega/ve/db/dao/MediaDataTransDao;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/vega/ve/db/dao/MediaDataTransDao;->a(I)I

    invoke-static {v8}, Lcom/vega/ve/utils/TransMediaHelper;->INVOKEVIRTUAL_com_vega_ve_utils_TransMediaHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    return v7

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    invoke-virtual {v1}, Ljava/io/File;->length()J

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    invoke-virtual {v8}, Ljava/io/File;->length()J

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return v7

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ve/data/TransMediaData;->k:Z

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/vega/ve/data/TransMediaData;->j:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    return v7

    :cond_3
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/vega/ve/db/MediaDataTransEntity;->getFileSize()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/ve/db/MediaDataTransEntity;->getFileTransName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/ve/data/TransMediaData;->c(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/ve/db/MediaDataTransEntity;->getFileTransName()Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ve/data/TransMediaData;->e:Ljava/lang/String;

    return v5

    :cond_4
    invoke-virtual {v6}, Lcom/vega/ve/db/MediaDataTransEntity;->getFileTransName()Ljava/lang/String;

    :cond_5
    return v7
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v7, " -> "

    const-string v6, "getMediaExtension patch, "

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;

    invoke-virtual {v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/MediaMetadataRetriever;->getMimeType(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-eqz v5, :cond_0

    const-string v0, "audio"

    invoke-static {v5, v0, v10}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v10, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v3, "m4a"

    goto :goto_1

    :cond_1
    const-string v3, "unknown"

    :goto_1
    sget-object v8, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "android_media_extension"

    const/4 v0, 0x3

    new-array v9, v0, [Lkotlin/Pair;

    const-string v0, "path"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v1

    const-string v1, "mime_type"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v10

    const-string v0, "suffix"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "TransMediaHelper"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public static g(Lcom/vega/ve/utils/TransMediaHelper;Ljava/lang/String;IZZI)Ljava/lang/String;
    .locals 10

    and-int/lit8 v0, p5, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_2

    :goto_0
    return-object v5

    :cond_2
    const/16 v9, 0x2e

    const/4 v3, 0x6

    const/4 v1, -0x1

    const/16 v7, 0x5f

    const/4 v2, 0x1

    if-eqz p4, :cond_e

    if-nez p1, :cond_a

    :cond_3
    :goto_1
    move-object v6, v5

    :goto_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ".HEIC"

    invoke-static {v0, v7}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v8, ".png"

    if-eqz v0, :cond_4

    invoke-static {v6, v7, v8}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v8}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ".HEIF"

    invoke-static {v0, v7}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v7, v8}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v8}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    if-ne p2, v2, :cond_6

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    const-string v0, "mp4"

    invoke-interface {v3, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v4, "."

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    :cond_6
    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper;->e:Ljava/lang/String;

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->X()Ljava/lang/String;

    move-result-object v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_8
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getMediaTransDir "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransMediaHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_a
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v4, v3}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v8

    if-lez v8, :cond_3

    if-nez p3, :cond_d

    invoke-static {p1, v9, v4, v3}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-eq v0, v1, :cond_b

    if-ge v0, v8, :cond_c

    :cond_b
    move-object v8, v5

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_e
    if-nez p1, :cond_f

    goto/16 :goto_1

    :cond_f
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v4, v3}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v6

    if-lez v6, :cond_3

    if-nez p3, :cond_12

    invoke-static {p1, v9, v4, v3}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-eq v0, v1, :cond_10

    if-ge v0, v6, :cond_11

    :cond_10
    move-object v6, v5

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_11
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2
.end method

.method public static i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    move/from16 v3, p9

    move-object/from16 v11, p7

    move/from16 v10, p6

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object v6, p3

    and-int/lit8 v0, v3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v6, v2

    :cond_0
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_1

    move-object v7, v2

    :cond_1
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_2

    const-string v8, "unknown"

    :cond_2
    and-int/lit16 v0, v3, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_4

    move-object v11, v2

    :cond_4
    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p8

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/ve/utils/TransMediaHelper;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, Lcom/vega/ve/utils/TransMediaHelper;->b:I

    iput v1, v4, Lcom/vega/ve/utils/TransMediaHelper;->c:I

    iput-boolean v1, v4, Lcom/vega/ve/utils/TransMediaHelper;->f:Z

    iput-object v2, v4, Lcom/vega/ve/utils/TransMediaHelper;->e:Ljava/lang/String;

    iget v0, v4, Lcom/vega/ve/utils/TransMediaHelper;->b:I

    if-nez v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "TransMediaHelper"

    const-string v0, "invokeMediaTrans mTotalCount = 0, return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_5
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 p1, 0x0

    new-instance v3, Lcom/vega/ve/utils/TransMediaHelper$invokeMediaTrans$1;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/vega/ve/utils/TransMediaHelper$invokeMediaTrans$1;-><init>(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, p1

    move-object v3, v3

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ve/utils/TransMediaHelper;->f:Z

    sget-object v0, Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;->a:Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;->a()V

    return-void
.end method

.method public final c(Ljava/util/List;ZZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;ZZZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v2, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v4, p1

    move/from16 v8, p5

    move-object/from16 v11, p9

    move/from16 v9, p7

    move-object/from16 v1, p6

    move/from16 v23, p8

    instance-of v0, v11, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;

    move-object/from16 v25, p0

    if-eqz v0, :cond_9

    move-object v10, v11

    check-cast v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;

    iget v5, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->F:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_9

    sub-int/2addr v5, v3

    iput v5, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->F:I

    :goto_0
    iget-object v15, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->D:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v3, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->F:I

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v0, :cond_a

    iget-boolean v0, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->C:Z

    move/from16 v23, v0

    iget-boolean v9, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->B:Z

    iget-boolean v8, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->A:Z

    iget-boolean v7, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->z:Z

    iget-boolean v6, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->y:Z

    iget-boolean v2, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->x:Z

    iget-object v12, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->w:Lcom/vega/ve/data/TransMediaData;

    iget-object v13, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->v:Ljava/lang/Object;

    iget-object v14, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->u:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v3, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v5, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, Lcom/vega/ve/utils/TransMediaHelper;->d(Lcom/vega/ve/data/TransMediaData;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_1

    invoke-interface {v3, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Lcom/vega/ve/data/TransMediaData;

    iput-object v4, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->q:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->r:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v3, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->t:Ljava/lang/Object;

    iput-object v14, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->u:Ljava/lang/Object;

    iput-object v13, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->v:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->w:Lcom/vega/ve/data/TransMediaData;

    iput-boolean v2, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->x:Z

    iput-boolean v6, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->y:Z

    iput-boolean v7, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->z:Z

    iput-boolean v8, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->A:Z

    iput-boolean v9, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->B:Z

    move/from16 v0, v23

    iput-boolean v0, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->C:Z

    const/4 v0, 0x1

    iput v0, v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;->F:I

    move v9, v9

    move-object v0, v1

    move-object/from16 v24, v10

    move/from16 v22, v9

    move/from16 v23, v23

    move/from16 v20, v8

    move-object/from16 v21, v1

    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v16, v12

    move/from16 v17, v2

    move-object/from16 v15, v25

    invoke-virtual/range {v15 .. v24}, Lcom/vega/ve/utils/TransMediaHelper;->e(Lcom/vega/ve/data/TransMediaData;ZZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_2

    return-object v11

    :cond_2
    move v9, v9

    move-object v1, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->a:Lcom/vega/ve/api/VEDebugConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/ve/api/VEDebugConfigHelper;->b:Landroid/content/SharedPreferences;

    const-string v3, "force_do_not_compress_size"

    const/4 v0, 0x0

    invoke-interface {v12, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_5
    :goto_4
    if-nez v6, :cond_b

    goto :goto_6

    :cond_6
    sget-boolean v0, Lcom/vega/ve/api/VEDebugConfigHelper;->d:Z

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/data/TransMediaData;

    sget-object v1, Lcom/vega/ve/data/TransMediaData$TransReason;->l:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    goto :goto_5

    :cond_7
    move-object v3, v4

    goto :goto_4

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    goto/16 :goto_3

    :cond_9
    new-instance v10, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;

    move-object/from16 v0, v25

    invoke-direct {v10, v0, v11}, Lcom/vega/ve/utils/TransMediaHelper$checkNeedToTransMediaDataListInternal$1;-><init>(Lcom/vega/ve/utils/TransMediaHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "total_import_num"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "need_transcode_num"

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "import_video_trans_info"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_7
    return-object v3
.end method

.method public final e(Lcom/vega/ve/data/TransMediaData;ZZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/data/TransMediaData;",
            "ZZZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p9

    move-object/from16 v4, p6

    move/from16 v6, p5

    instance-of v0, v3, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;

    if-eqz v0, :cond_2e

    move-object v8, v3

    check-cast v8, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;

    iget v2, v8, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2e

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->w:I

    :goto_0
    iget-object v1, v8, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->w:I

    const-string v3, ""

    const/4 v5, 0x1

    const-string v2, "TransMediaHelper"

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_38

    iget-boolean v6, v8, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->t:Z

    iget-object v0, v8, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v8, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->r:Ljava/lang/Object;

    iget-object p1, v8, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->q:Lcom/vega/ve/data/TransMediaData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    if-nez v6, :cond_2f

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/ve/data/TransMediaData;->b()Ljava/lang/String;

    move-result-object v0

    iput-boolean p2, p1, Lcom/vega/ve/data/TransMediaData;->i:Z

    iget v1, p1, Lcom/vega/ve/data/TransMediaData;->d:I

    if-eqz v1, :cond_2d

    if-eq v1, v5, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, p8

    invoke-static {v0, v1}, Lcom/vega/ve/utils/VEUtils;->c(Ljava/lang/String;Z)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v4, v1, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v4, :cond_4

    iget v6, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->codecId:I

    const v4, 0x7fffffff

    if-ne v6, v4, :cond_4

    sget-object v0, Lcom/vega/ve/data/TransMediaData$TransReason;->n:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Lcom/vega/middlebridge/swig/PerformUtils;->a()Lcom/vega/middlebridge/swig/PerformUtils;

    move-result-object v6

    if-eqz v1, :cond_d

    iget-object v4, v1, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v4, :cond_d

    iget v7, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->width:I

    :goto_2
    iget-object v4, v1, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v4, :cond_e

    iget v8, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->height:I

    :goto_3
    iget-object v4, v1, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v4, :cond_f

    iget v4, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->frameRate:F

    float-to-int v9, v4

    :goto_4
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/PerformUtils;->a:J

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/PerformUtilsModuleJNI;->PerformUtils_check_HD_Video_Can_Fast_Import(JLcom/vega/middlebridge/swig/PerformUtils;III)Z

    move-result v8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "check_HD_Video_Can_Fast_Import =  "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_c

    iget-object v4, v1, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v4, :cond_c

    iget v9, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->height:I

    iget v4, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->width:I

    :goto_5
    mul-int/2addr v9, v4

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->frameRate:F

    float-to-int v7, v0

    :goto_6
    sget-object v12, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    const/4 v0, 0x6

    new-array v6, v0, [Lcom/vega/log/Data;

    new-instance v5, Lcom/vega/log/Data;

    invoke-virtual {p1}, Lcom/vega/ve/data/TransMediaData;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v4, "the video media data will be import"

    const-string v0, "mediaData"

    invoke-direct {v5, v0, v10, v4}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v6, v11

    new-instance v5, Lcom/vega/log/Data;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->duration:I

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "duration"

    invoke-direct {v5, v0, v4, v3}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v5, v6, v0

    new-instance v5, Lcom/vega/log/Data;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->width:I

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "width"

    invoke-direct {v5, v0, v4, v3}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v5, v6, v0

    new-instance v5, Lcom/vega/log/Data;

    if-eqz v1, :cond_8

    iget v0, v1, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->dataRate:I

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "bitrate"

    invoke-direct {v5, v0, v4, v3}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v5, v6, v0

    new-instance v5, Lcom/vega/log/Data;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->height:I

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "height"

    invoke-direct {v5, v0, v4, v3}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v5, v6, v0

    new-instance v5, Lcom/vega/log/Data;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->frameRate:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Number;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "fps"

    invoke-direct {v5, v0, v4, v3}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v5, v6, v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "filterBySize"

    invoke-static {v2, v0, v6}, Lcom/vega/log/LogFormatter;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/ve/data/TransMediaData;->k:Z

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    iget-wide v2, p1, Lcom/vega/ve/data/TransMediaData;->j:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    iget v0, v1, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->duration:I

    int-to-long v4, v0

    const/16 v0, 0x64

    int-to-long v0, v0

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_c

    :cond_6
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_7
    const/4 v0, 0x0

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_c
    sget-object v4, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v4, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v9, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    goto/16 :goto_5

    :cond_d
    const/4 v7, 0x0

    if-eqz v1, :cond_e

    goto/16 :goto_2

    :cond_e
    const/4 v8, 0x0

    if-eqz v1, :cond_f

    goto/16 :goto_3

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_10
    if-eqz p2, :cond_11

    const-class v0, Lcom/vega/ve/config/ImportTransCode24Q3Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/config/ImportTransCode24Q3ABConfig;

    invoke-virtual {v0}, Lcom/vega/ve/config/ImportTransCode24Q3ABConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/16 v0, 0x28

    const v2, 0x384000

    if-eqz p4, :cond_13

    if-nez v8, :cond_13

    if-ge v9, v2, :cond_12

    if-le v7, v0, :cond_13

    :cond_12
    sget-object v0, Lcom/vega/ve/data/TransMediaData$TransReason;->d:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    if-eqz p3, :cond_15

    if-ge v9, v2, :cond_14

    if-le v7, v0, :cond_15

    :cond_14
    sget-object v0, Lcom/vega/ve/data/TransMediaData$TransReason;->e:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    if-eqz v1, :cond_1a

    iget-object v8, v1, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->audioStreamInfos:[Lcom/ss/android/vesdk/VEUtils$VEAudioStreamInfo;

    if-eqz v8, :cond_1a

    array-length v6, v8

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v6, :cond_19

    aget-object v0, v8, v5

    iget v4, v0, Lcom/ss/android/vesdk/VEUtils$VEAudioStreamInfo;->codecId:I

    const v0, 0x15005

    if-ne v4, v0, :cond_18

    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_f
    sget-object v4, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->videoStreamInfo:Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoStreamInfo;->codecId:I

    :goto_10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoEncodeTypeByID(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/ve/templateoperation/TemplateInjectModule;->a:Lcom/vega/ve/templateoperation/TemplateInjectModule;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/templateoperation/TemplateInjectModule;->b:Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;->b()Z

    move-result v0

    :goto_11
    const-string v4, "bytevc1"

    if-nez v0, :cond_1b

    sget-object v0, Lcom/vega/ve/config/VESettingsConfig;->a:Lcom/vega/ve/config/VESettingsConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/config/VESettingsConfig;->b:Lcom/vega/ve/api/VESettings;

    invoke-interface {v0}, Lcom/vega/ve/api/VESettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VENewConfig;->e()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/vega/ve/data/TransMediaData$TransReason;->f:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    goto :goto_10

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto :goto_e

    :cond_1a
    const/4 v5, 0x0

    goto :goto_f

    :cond_1b
    const-string v0, "h264"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "mpeg4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "mpeg2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "vp8"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "vp9"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1c
    const/4 v8, 0x1

    :goto_12
    sget-object v0, Lcom/vega/ve/config/VESettingsConfig;->a:Lcom/vega/ve/config/VESettingsConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/templateoperation/TemplateInjectModule;->b:Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;->c()Lcom/vega/ve/templateoperation/TemplateInjectModule$HDImportLevelConfig;

    move-result-object v0

    :goto_13
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v0, :cond_21

    iget-object v4, v0, Lcom/vega/ve/templateoperation/TemplateInjectModule$HDImportLevelConfig;->b:Ljava/util/List;

    :goto_14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/templateoperation/TemplateInjectModule;->b:Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;->c()Lcom/vega/ve/templateoperation/TemplateInjectModule$HDImportLevelConfig;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v0, :cond_1f

    iget-object v6, v0, Lcom/vega/ve/templateoperation/TemplateInjectModule$HDImportLevelConfig;->a:Ljava/util/List;

    :goto_16
    if-eqz v4, :cond_1e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1e

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_17
    if-eqz v6, :cond_1d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1d

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_18
    if-le v9, v4, :cond_24

    sget-object v0, Lcom/vega/ve/data/TransMediaData$TransReason;->g:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    const/16 v0, 0x3c

    goto :goto_18

    :cond_1e
    const/high16 v4, 0x870000

    goto :goto_17

    :cond_1f
    const/4 v6, 0x0

    goto :goto_16

    :cond_20
    const/4 v0, 0x0

    goto :goto_15

    :cond_21
    const/4 v4, 0x0

    goto :goto_14

    :cond_22
    const/4 v0, 0x0

    goto :goto_13

    :cond_23
    const/4 v8, 0x0

    goto :goto_12

    :cond_24
    const/4 v1, 0x1

    if-le v7, v0, :cond_25

    sget-object v0, Lcom/vega/ve/data/TransMediaData$TransReason;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    iget-object v4, p1, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    const-string v0, "mpg"

    invoke-static {v4, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_26
    iget-object v4, p1, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    const-string v0, "avi"

    invoke-static {v4, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lcom/vega/ve/data/TransMediaData$TransReason;->i:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    if-nez v8, :cond_28

    if-le v9, v2, :cond_28

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_28
    sget-object v0, Lcom/vega/ve/templateoperation/TemplateInjectModule;->b:Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;->getTranscodingConfig()Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;

    move-result-object v0

    :goto_19
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v0, :cond_2a

    iget-boolean v0, v0, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->a:Z

    if-ne v0, v1, :cond_2a

    const/high16 v0, 0x190000

    if-le v9, v0, :cond_2a

    sget-object v0, Lcom/vega/ve/data/TransMediaData$TransReason;->j:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_29
    const/4 v0, 0x0

    goto :goto_19

    :cond_2a
    if-eqz p2, :cond_2b

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2b
    if-eqz p7, :cond_2c

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    sget-object v0, Lcom/vega/ve/templateoperation/TemplateInjectModule;->b:Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9, v7}, Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;->e(II)Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/vega/ve/data/TransMediaData$TransReason;->k:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_2d
    iput-object p1, v8, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->q:Lcom/vega/ve/data/TransMediaData;

    iput-object v4, v8, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->r:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->s:Ljava/lang/Object;

    iput-boolean v6, v8, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->t:Z

    iput v5, v8, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->w:I

    sget-object v5, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    iget-object v1, p1, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lcom/vega/core/utils/ImageUtils;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_2e
    new-instance v8, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;

    invoke-direct {v8, p0, v3}, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;-><init>(Lcom/vega/ve/utils/TransMediaHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_2f
    sget-object v1, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/VEUtils;->d(Lcom/vega/ve/utils/VEUtils;Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filterBySize: isGifNeedTranscode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_32

    iget-boolean v0, v4, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->isGifNeedTranscode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_31

    iget-boolean v1, v4, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->isGifNeedTranscode:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_30

    sget-object v0, Lcom/vega/ve/data/TransMediaData$TransReason;->b:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    :cond_30
    iget-boolean v11, v4, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->isGifNeedTranscode:Z

    :cond_31
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_32
    const/4 v0, 0x0

    goto :goto_1a

    :cond_33
    const-class v1, Lcom/vega/ve/config/ImportTransCode24Q3Setting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/config/ImportTransCode24Q3ABConfig;

    invoke-virtual {v1}, Lcom/vega/ve/config/ImportTransCode24Q3ABConfig;->b()Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v1, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/MediaUtil;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_34

    sget-object v0, Lcom/vega/ve/data/TransMediaData$TransReason;->c:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_34
    const-string v1, "sticker_import"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ve/utils/MediaUtil;->u()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "image/jpeg"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1b
    if-nez v1, :cond_37

    :goto_1c
    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/png"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    sget-object v0, Lcom/vega/ve/data/TransMediaData$TransReason;->m:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_35
    sget-object v1, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/MediaUtil;->c(Ljava/lang/String;)[B

    move-result-object v4

    if-nez v4, :cond_36

    goto :goto_1c

    :cond_36
    sget-object v2, Lcom/vega/core/utils/ImageUtil;->b:[B

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->getIndices([B)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    goto :goto_1b

    :cond_37
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_38
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Landroid/content/Context;Lcom/vega/ve/data/TransMediaData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/ve/data/TransMediaData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v8, p5

    move-object/from16 v5, p6

    move/from16 v15, p7

    move-object/from16 v11, p9

    move/from16 v9, p8

    instance-of v4, v11, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;

    move-object/from16 v10, p0

    if-eqz v4, :cond_2

    move-object v12, v11

    check-cast v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;

    iget v7, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->B:I

    const/high16 v6, -0x80000000

    and-int v4, v7, v6

    if-eqz v4, :cond_2

    sub-int/2addr v7, v6

    iput v7, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->B:I

    :goto_0
    iget-object v7, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v4, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->B:I

    const/4 v13, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v13, :cond_8

    iget-boolean v9, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->y:Z

    iget-boolean v15, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->x:Z

    iget-object v6, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->v:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v3, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->r:Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->q:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    iget-boolean v4, v10, Lcom/vega/ve/utils/TransMediaHelper;->f:Z

    const-string v14, "TransMediaHelper"

    if-eqz v4, :cond_3

    const-string v0, "invoke, isCanceled return"

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/ve/data/TransMediaData;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v4, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;

    const/16 v21, 0x0

    move-object/from16 v17, v1

    move/from16 v18, v15

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, Lcom/vega/ve/utils/TransMediaHelper$invoke$outputPath$1;-><init>(Lcom/vega/ve/data/TransMediaData;ZLcom/vega/ve/utils/TransMediaHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->q:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->r:Lcom/vega/ve/data/TransMediaData;

    iput-object v2, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v3, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->t:Lkotlin/jvm/functions/Function0;

    iput-object v8, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object v5, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->v:Ljava/lang/Object;

    iput-object v6, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->w:Ljava/lang/Object;

    iput-boolean v15, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->x:Z

    iput-boolean v9, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->y:Z

    iput v13, v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;->B:I

    invoke-static {v7, v4, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_0

    return-object v11

    :cond_2
    new-instance v12, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;

    invoke-direct {v12, v10, v11}, Lcom/vega/ve/utils/TransMediaHelper$invoke$1;-><init>(Lcom/vega/ve/utils/TransMediaHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/ve/templateoperation/TemplateInjectModule;->a:Lcom/vega/ve/templateoperation/TemplateInjectModule;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/ve/templateoperation/TemplateInjectModule;->b:Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;

    const/16 v23, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/vega/ve/templateoperation/TemplateInjectModule$SettingsService;->getTranscodingConfig()Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;

    move-result-object v12

    :goto_1
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v4, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget v4, v4, Lcom/vega/ve/data/VeInitConfig;->b:I

    if-eqz v12, :cond_6

    iget-boolean v11, v12, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->a:Z

    if-ne v11, v13, :cond_6

    iget v11, v12, Lcom/vega/ve/templateoperation/TemplateInjectModule$TranscodingConfig;->b:I

    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-boolean v11, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v11, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "trans, width = 1280, height = 1280, fps = "

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v16, 0x500

    :goto_2
    sget-object v13, Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;->a:Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;

    const/16 v18, 0x0

    new-instance v19, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;

    move-object/from16 v24, v19

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v8

    move/from16 v35, v15

    invoke-direct/range {v24 .. v35}, Lcom/vega/ve/utils/TransMediaHelper$invoke$2;-><init>(Lcom/vega/ve/data/TransMediaData;Lcom/vega/ve/utils/TransMediaHelper;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Z)V

    iget-boolean v0, v1, Lcom/vega/ve/data/TransMediaData;->k:Z

    if-eqz v0, :cond_5

    iget-wide v2, v1, Lcom/vega/ve/data/TransMediaData;->j:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v23

    :cond_5
    const/16 v24, 0x0

    const/16 v25, 0xc00

    move/from16 v17, v16

    move/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v22, v15

    move-object v15, v7

    move-object v14, v6

    invoke-static/range {v13 .. v25}, Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;->b(Lcom/vega/ve/templateoperation/OptimizeVideoSizeAbility;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Lcom/vega/ve/api/OnOptimizeListener;ILjava/lang/String;ZLjava/lang/Long;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/16 v16, 0x780

    goto :goto_2

    :cond_7
    move-object/from16 v12, v23

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v10, 0x1

    invoke-direct {v4, v0, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v5, p1

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ve/data/TransMediaData;

    invoke-static {v7}, Lcom/vega/ve/utils/TransMediaHelper;->d(Lcom/vega/ve/data/TransMediaData;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v10, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v0, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v7}, Lcom/vega/ve/data/TransMediaData;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v6, v0, v1}, Lcom/vega/core/utils/ImageUtil;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;ZLkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-ge v0, v5, :cond_1

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-ge v0, v5, :cond_1

    :cond_0
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Lbytekn/foundation/concurrent/lock/AtomicInt;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v0}, Lbytekn/foundation/concurrent/lock/AtomicInt;-><init>(I)V

    invoke-virtual {v2}, Lbytekn/foundation/concurrent/lock/AtomicInt;->get()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v3}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/ve/data/TransMediaData;

    iget-object v7, v12, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v21, 0x0

    const/16 v11, 0x8

    move-object/from16 v6, p0

    move v10, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/ve/utils/TransMediaHelper;->g(Lcom/vega/ve/utils/TransMediaHelper;Ljava/lang/String;IZZI)Ljava/lang/String;

    move-result-object v20

    sget-object v0, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    invoke-virtual {v12}, Lcom/vega/ve/data/TransMediaData;->b()Ljava/lang/String;

    move-result-object v16

    new-instance v10, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;

    move-object v11, v6

    move-object v13, v3

    move-object v14, v2

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, Lcom/vega/ve/utils/TransMediaHelper$transImage$2$2$1;-><init>(Lcom/vega/ve/utils/TransMediaHelper;Lcom/vega/ve/data/TransMediaData;Ljava/util/List;Lbytekn/foundation/concurrent/lock/AtomicInt;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v5

    move/from16 v18, v5

    move-object/from16 v19, v10

    invoke-static/range {v16 .. v21}, Lcom/vega/ve/utils/VideoEditorUtils;->h(Ljava/lang/String;IILcom/vega/ve/api/OnOptimizeListener;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    return-object v1
.end method
