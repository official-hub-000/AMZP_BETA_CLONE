.class public final Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheKeyHelper;

.field public final b:Lcom/vega/diskcache/DiskLruCacheWrapper;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheKeyHelper;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheKeyHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheKeyHelper;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tts_cache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->i()J

    move-result-wide v2

    const/16 v0, 0x400

    int-to-long v0, v0

    mul-long/2addr v2, v0

    mul-long/2addr v2, v0

    const-wide/32 v0, 0xa00000

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    new-instance v0, Lcom/vega/diskcache/DiskLruCacheWrapper;

    invoke-direct {v0, v5, v1, v2}, Lcom/vega/diskcache/DiskLruCacheWrapper;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;J)V

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    const-string v0, "cacheDirPath="

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteSAMICacheManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_tone_tts_engine_server_RemoteSAMICacheManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->INVOKEVIRTUAL_com_vega_audio_tone_tts_engine_server_RemoteSAMICacheManager_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_tone_tts_engine_server_RemoteSAMICacheManager_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static d(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audio_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "meta_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p8

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    move-object/from16 v26, p4

    move-object/from16 v7, p7

    move/from16 v29, p2

    move-wide/from16 v3, p5

    instance-of v0, v5, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_21

    move-object v9, v5

    check-cast v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;

    iget v2, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->E:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->E:I

    :goto_0
    iget-object v5, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->C:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v32

    iget v1, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->E:I

    const-string v2, ""

    const/4 v0, 0x1

    const-string v31, ", log_id="

    const-string v30, ", msg="

    const-string v17, "message_id"

    const-string v20, "task_id"

    const-string v27, "log_id"

    const-string v8, "RemoteSAMICacheManager"

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_24

    iget v6, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->B:I

    iget v0, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->A:I

    move/from16 v24, v0

    iget-wide v3, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->z:J

    iget-boolean v0, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->y:Z

    move/from16 v29, v0

    iget-object v0, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->x:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;

    move-object/from16 v25, v0

    iget-object v13, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->w:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v0, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->v:Lcom/lemon/lv/data/TextToAudioInfo;

    iget-object v1, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->u:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseInfo;

    move-object/from16 v28, v1

    iget-object v7, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->s:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;

    move-object/from16 v26, v1

    iget-object v12, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_1
    instance-of v14, v5, Lcom/vega/core/utils/Success;

    if-nez v14, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remoteAudioInfo failed, download failed, downloadResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v7, -0x623e8

    const/4 v8, 0x0

    const-string v9, "download failed"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v3

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v27

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x0

    aput-object v4, v3, v0

    invoke-virtual/range {v28 .. v28}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseInfo;->getSamiInfo()Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget-object v15, v11, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    new-instance v14, Lcom/vega/diskcache/StringKey;

    invoke-static {v6, v10}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v14, v5}, Lcom/vega/diskcache/StringKey;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Lcom/vega/diskcache/DiskLruCacheWrapper;->b(Lcom/vega/diskcache/StringKey;)Ljava/io/File;

    move-result-object v23

    if-eqz v23, :cond_1

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_d

    :cond_1
    const-string v0, "remoteAudioInfo failed, downloadFile == null || !downloadFile.exists()"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v7, -0x623e9

    const/4 v8, 0x0

    const-string v9, "download file not found"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v3

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v27

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x0

    aput-object v4, v3, v0

    invoke-virtual/range {v28 .. v28}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseInfo;->getSamiInfo()Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v10, :cond_3

    const-string v0, "remoteAudioInfo failed, cacheKey == null"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v6, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v7, -0x623e4

    const/4 v8, 0x0

    const-string v9, "empty cache key"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v3

    const/4 v12, 0x0

    const/16 v20, 0x1fe4

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v5 .. v20}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v26, :cond_4

    const-string v1, "remoteAudioInfo failed, response == null"

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v7, -0x623e5

    const/4 v8, 0x0

    const-string v9, "empty response"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v3

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const/4 v1, 0x3

    new-array v4, v1, [Lkotlin/Pair;

    const-string v5, "null"

    move-object/from16 v1, v27

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v12, 0x0

    aput-object v1, v4, v12

    move-object/from16 v1, v20

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v0

    move-object/from16 v0, v17

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x1f64

    new-instance v5, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-object v13, v8

    move-object v14, v0

    move-object v15, v8

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v5 .. v20}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getRet()Ljava/lang/String;

    move-result-object v5

    const-string v1, "0"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "remoteAudioInfo failed, !response.isSuccess()"

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "response failed, code="

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getLogId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getRet()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v9, v2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v3

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const/4 v1, 0x3

    new-array v4, v1, [Lkotlin/Pair;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getLogId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v27

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, 0x0

    aput-object v5, v4, v1

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getData()Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseInfo;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseInfo;->getSamiInfo()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_26

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;

    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->getTaskId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getData()Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseInfo;

    move-result-object v28

    if-eqz v28, :cond_8

    invoke-virtual/range {v28 .. v28}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseInfo;->getSamiInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_7
    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_b

    :cond_8
    const-string v1, "remoteAudioInfo failed, responseData is null"

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v8, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v9, -0x623e7

    const/4 v1, 0x0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "response data is empty, code="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getRet()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v30

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v31

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getLogId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v3

    const/4 v14, 0x0

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    const/4 v3, 0x3

    new-array v4, v3, [Lkotlin/Pair;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getLogId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, v27

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v4, v14

    move-object/from16 v3, v20

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v4, v0

    move-object/from16 v0, v17

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_6
    invoke-static {v2}, Lcom/vega/audio/tone/tts/util/TextToSpeechUtilsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/audio/tone/tts/util/TextToSpeechUtilsKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x764

    move-object v10, v1

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v7 .. v22}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v2, v0

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_b
    new-instance v0, Lcom/lemon/lv/data/TextToAudioInfo;

    const/16 v34, 0x0

    const/16 v39, 0x7f

    move-object/from16 v33, v0

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    invoke-direct/range {v33 .. v39}, Lcom/lemon/lv/data/TextToAudioInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseInfo;->getSamiInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v1, v2

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v24, v6, 0x1

    if-gez v6, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_c
    move-object/from16 v5, v25

    check-cast v5, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;

    move-object/from16 v25, v5

    new-instance v14, Lcom/vega/diskcache/StringKey;

    invoke-static {v6, v10}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v14, v5}, Lcom/vega/diskcache/StringKey;-><init>(Ljava/lang/String;)V

    iget-object v5, v11, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    invoke-virtual {v5, v14}, Lcom/vega/diskcache/DiskLruCacheWrapper;->b(Lcom/vega/diskcache/StringKey;)Ljava/io/File;

    move-result-object v23

    iget-object v15, v11, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheKeyHelper;

    invoke-static {v6, v10}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheKeyHelper;->a(Ljava/lang/String;)Z

    move-result v15

    sget-object v5, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AUDIO_CLONE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-virtual {v5}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->getInfo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v25 .. v25}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-wide/16 v21, 0x0

    const-string v5, "local_file"

    if-nez v15, :cond_1c

    if-eqz v23, :cond_1c

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->exists()Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->length()J

    move-result-wide v18

    cmp-long v15, v18, v21

    if-eqz v15, :cond_1c

    if-nez v16, :cond_1c

    sget-object v14, Lcom/vega/audio/tone/util/TextToSpeechReporter;->a:Lcom/vega/audio/tone/util/TextToSpeechReporter;

    invoke-virtual/range {v25 .. v25}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    :goto_8
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v6, v7, v5, v2}, Lcom/vega/audio/tone/util/TextToSpeechReporter;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_d
    iget-object v5, v11, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheKeyHelper;

    invoke-static {v6, v10}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheKeyHelper;->a:Landroid/content/SharedPreferences;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v2, v14, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_9
    iget-object v5, v0, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v25 .. v25}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->getTaskId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    const/4 v5, 0x1

    :goto_a
    const/4 v2, 0x1

    if-ne v5, v2, :cond_12

    const/4 v2, 0x1

    :goto_b
    if-eqz v2, :cond_e

    iget-object v5, v0, Lcom/lemon/lv/data/TextToAudioInfo;->e:Ljava/util/List;

    invoke-virtual/range {v25 .. v25}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual/range {v25 .. v25}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->getText()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    const/4 v2, 0x1

    :goto_c
    if-nez v2, :cond_13

    iget-object v2, v0, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    const/4 v2, 0x0

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    goto :goto_b

    :cond_13
    :goto_d
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual/range {v25 .. v25}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->getSamiInfo()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    move-object v2, v1

    :cond_14
    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v6, 0x0

    :cond_15
    check-cast v6, Lorg/json/JSONObject;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "remoteAudioInfo, metaObject="

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1a

    const-string v2, "words"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    :goto_f
    if-eqz v14, :cond_16

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_16

    iget-object v5, v0, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    invoke-virtual {v14}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v6, :cond_19

    const-string v2, "phonemes"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    :goto_10
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_17

    iget-object v5, v0, Lcom/lemon/lv/data/TextToAudioInfo;->d:Ljava/util/List;

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    sget-object v14, Lcom/vega/audio/tone/util/TextToSpeechReporter;->a:Lcom/vega/audio/tone/util/TextToSpeechReporter;

    invoke-virtual/range {v25 .. v25}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->isCache()Z

    move-result v6

    invoke-virtual/range {v25 .. v25}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    :goto_11
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "server"

    invoke-static {v5, v7, v2, v6}, Lcom/vega/audio/tone/util/TextToSpeechReporter;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    move-object v2, v1

    move/from16 v6, v24

    goto/16 :goto_7

    :cond_18
    const/4 v5, 0x0

    goto :goto_11

    :cond_19
    const/4 v6, 0x0

    goto :goto_10

    :cond_1a
    const/4 v14, 0x0

    goto :goto_f

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_1c
    sget-object v16, Lcom/vega/audio/tone/util/TextToSpeechReporter;->a:Lcom/vega/audio/tone/util/TextToSpeechReporter;

    invoke-virtual/range {v25 .. v25}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    :goto_12
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v15, v7, v5, v1}, Lcom/vega/audio/tone/util/TextToSpeechReporter;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->getSamiStatusCode()J

    move-result-wide v15

    cmp-long v1, v15, v21

    if-eqz v1, :cond_1f

    new-instance v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    sget-object v7, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    const v8, -0x623eb

    invoke-virtual/range {v25 .. v25}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->getSamiStatusCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "sami failed, code="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->getSamiStatusCode()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->getSamiStatusMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v3

    const/4 v13, 0x0

    const/4 v1, 0x0

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v27

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v13

    invoke-virtual/range {v25 .. v25}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v20

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v0, 0x1

    aput-object v5, v4, v0

    move-object/from16 v0, v17

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v0, 0x2

    aput-object v5, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :goto_13
    invoke-static {v2}, Lcom/vega/audio/tone/tts/util/TextToSpeechUtilsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/audio/tone/tts/util/TextToSpeechUtilsKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x760

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v1

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v6 .. v21}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1d
    move-object v2, v0

    goto :goto_13

    :cond_1e
    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_1f
    invoke-static {v6, v10}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "temp_"

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_0"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v11, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    invoke-virtual {v1, v14}, Lcom/vega/diskcache/DiskLruCacheWrapper;->a(Lcom/vega/diskcache/StringKey;)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->getAudioUrl()Ljava/lang/String;

    move-result-object v5

    iput-object v10, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->q:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->r:Ljava/lang/Object;

    move-object/from16 v1, v26

    iput-object v1, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->s:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;

    iput-object v7, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->t:Ljava/lang/Object;

    move-object/from16 v1, v28

    iput-object v1, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->u:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseInfo;

    iput-object v0, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->v:Lcom/lemon/lv/data/TextToAudioInfo;

    iput-object v13, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->w:Ljava/lang/Object;

    move-object/from16 v1, v25

    iput-object v1, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->x:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;

    move/from16 v1, v29

    iput-boolean v1, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->y:Z

    iput-wide v3, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->z:J

    move/from16 v1, v24

    iput v1, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->A:I

    iput v6, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->B:I

    const/4 v1, 0x1

    iput v1, v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;->E:I

    invoke-virtual {v11, v5, v14, v15, v9}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->c(Ljava/lang/String;Lcom/vega/diskcache/StringKey;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v1, v32

    if-ne v5, v1, :cond_20

    return-object v32

    :cond_20
    move-object v1, v2

    goto/16 :goto_1

    :cond_21
    new-instance v9, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;

    invoke-direct {v9, v11, v5}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$1;-><init>(Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_22
    sget-object v26, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$6$audioFile$2;->e:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$6$audioFile$2;

    const/4 v12, 0x0

    const/16 v27, 0x1f

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v25, v12

    invoke-static/range {v21 .. v27}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x1

    aput-object v4, v3, v0

    move-object/from16 v0, v17

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x2

    aput-object v4, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x1f64

    new-instance v5, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-object v13, v8

    move-object v14, v0

    move-object v15, v8

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v5 .. v20}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_23
    sget-object v26, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$6$audioFile$4;->e:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$6$audioFile$4;

    const/4 v12, 0x0

    const/16 v27, 0x1f

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v25, v12

    invoke-static/range {v21 .. v27}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x1

    aput-object v4, v3, v0

    move-object/from16 v0, v17

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x2

    aput-object v4, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x1f64

    new-instance v5, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    move-object v13, v8

    move-object v14, v0

    move-object v15, v8

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v5 .. v20}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    const/16 v22, 0x0

    sget-object v26, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$5;->e:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$5;

    const/16 v25, 0x0

    const/16 v27, 0x1f

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    invoke-static/range {v21 .. v27}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_26
    const/4 v1, 0x0

    :goto_14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v20

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v0

    move-object/from16 v0, v17

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    const v8, -0x623e6

    const/4 v13, 0x0

    const/4 v0, 0x0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v21, 0x1f60

    move-object v14, v0

    move-object/from16 v16, v0

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    invoke-direct/range {v6 .. v21}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_27
    if-nez v29, :cond_2a

    iget-object v2, v0, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v2, "\n"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x6

    const/4 v2, 0x0

    invoke-static {v12, v6, v2, v5}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_29

    const/4 v2, 0x1

    :goto_16
    if-eqz v2, :cond_28

    iget-object v2, v0, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_29
    const/4 v2, 0x0

    goto :goto_16

    :cond_2a
    new-instance v7, Lcom/vega/diskcache/StringKey;

    invoke-static {v10}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Lcom/vega/diskcache/StringKey;-><init>(Ljava/lang/String;)V

    iget-object v2, v11, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    invoke-virtual {v2, v7}, Lcom/vega/diskcache/DiskLruCacheWrapper;->a(Lcom/vega/diskcache/StringKey;)V

    iget-object v6, v11, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    new-instance v5, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$8;

    move-object/from16 v2, v26

    invoke-direct {v5, v2}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$8;-><init>(Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;)V

    invoke-virtual {v6, v7, v5}, Lcom/vega/diskcache/DiskLruCacheWrapper;->d(Lcom/vega/diskcache/StringKey;Lcom/vega/diskcache/DiskCache$Writer;)V

    iget-object v2, v11, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheKeyHelper;

    invoke-static {v10}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheKeyHelper;->a:Landroid/content/SharedPreferences;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v2, v7, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v10, v0, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    const-string v11, " --- "

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x3e

    move-object v12, v9

    move-object v13, v9

    move v14, v8

    move-object v15, v9

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v10, v0, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    const-string v11, " --- "

    move-object v12, v9

    move-object v13, v9

    move v14, v8

    move-object v15, v9

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v10, v0, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    const-string v11, " --- "

    move-object v12, v9

    move-object v13, v9

    move v14, v8

    move-object v15, v9

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v10, v0, Lcom/lemon/lv/data/TextToAudioInfo;->d:Ljava/util/List;

    const-string v11, ", "

    move-object v12, v9

    move-object v13, v9

    move v14, v8

    move-object v15, v9

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    sget-object v7, Lcom/vega/aigcapi/materialgenerate/StatusResult;->b:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v3

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    const/4 v2, 0x3

    new-array v5, v2, [Lkotlin/Pair;

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getLogId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v27

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v5, v8

    invoke-virtual/range {v28 .. v28}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseInfo;->getSamiInfo()Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;

    invoke-virtual {v2}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2b
    sget-object v32, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$10;->e:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$audioInfo$10;

    const/16 v33, 0x1f

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v8

    invoke-static/range {v27 .. v33}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v5, v2

    move-object/from16 v2, v17

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x2

    aput-object v3, v5, v2

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v26 .. v26}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getData()Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseInfo;->getTextLan()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2c

    :goto_18
    new-instance v6, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    const-string v10, "success"

    const/4 v13, 0x1

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v21, 0x1744

    move-object v14, v9

    move-object/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    invoke-direct/range {v6 .. v21}, Lcom/vega/aigcapi/materialgenerate/TtsResult;-><init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2c
    move-object v1, v2

    goto :goto_18
.end method

.method public final b(Ljava/lang/String;)Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v3, "RemoteSAMICacheManager"

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const-string v0, "cachedAudioInfo -> not possible, request.cacheKey is null or empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/vega/diskcache/StringKey;

    invoke-static {p1}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/diskcache/StringKey;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    invoke-virtual {v0, v5}, Lcom/vega/diskcache/DiskLruCacheWrapper;->b(Lcom/vega/diskcache/StringKey;)Ljava/io/File;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheKeyHelper;

    invoke-static {p1}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheKeyHelper;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cachedAudioInfo -> local cache is not available, cacheKeyExpire="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    invoke-virtual {v0, v5}, Lcom/vega/diskcache/DiskLruCacheWrapper;->a(Lcom/vega/diskcache/StringKey;)V

    return-object v6

    :cond_4
    :try_start_0
    invoke-static {v4}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v6

    :cond_5
    check-cast v1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;

    if-nez v1, :cond_6

    const-string v0, "cachedAudioInfo warning, metaObject == null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_6
    return-object v1
.end method

.method public final c(Ljava/lang/String;Lcom/vega/diskcache/StringKey;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/diskcache/StringKey;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/utils/DownloadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    instance-of v0, v6, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    move-object v3, v6

    check-cast v3, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;

    iget v2, v3, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;->v:I

    :goto_0
    iget-object v6, v3, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;->v:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_7

    iget-object v0, v3, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v4, v3, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;->r:Lcom/vega/diskcache/StringKey;

    iget-object v8, v3, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, v6, Lcom/vega/core/utils/Success;

    if-eqz v1, :cond_1

    iget-object v2, v5, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    new-instance v1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$2;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$2;-><init>(Ljava/io/File;)V

    invoke-virtual {v2, v4, v1}, Lcom/vega/diskcache/DiskLruCacheWrapper;->d(Lcom/vega/diskcache/StringKey;Lcom/vega/diskcache/DiskCache$Writer;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadAudio, result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteSAMICacheManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v2, Lcom/vega/core/utils/Fail;

    const/4 v1, -0x1

    const-string v0, "audioUrl.isNullOrEmpty()"

    invoke-direct {v2, v1, v6, v0, v0}, Lcom/vega/core/utils/Fail;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v6, v5, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->c:Ljava/lang/String;

    move-object/from16 v7, p3

    invoke-direct {v0, v6, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->INVOKEVIRTUAL_com_vega_audio_tone_tts_engine_server_RemoteSAMICacheManager_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_5
    sget-object v7, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v9, v5, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v6, ""

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "edit"

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/16 v21, 0x1

    const v23, 0x1f7f0

    iput-object v8, v3, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;->q:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;->r:Lcom/vega/diskcache/StringKey;

    iput-object v0, v3, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v1, v3, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;->v:I

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v3

    invoke-static/range {v7 .. v23}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v3, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;

    invoke-direct {v3, v5, v6}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$downloadAudio$1;-><init>(Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
