.class public final Lcom/vega/draft/util/DraftMigrateHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/util/DraftMigrateHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/util/DraftMigrateHelper;

    invoke-direct {v0}, Lcom/vega/draft/util/DraftMigrateHelper;-><init>()V

    sput-object v0, Lcom/vega/draft/util/DraftMigrateHelper;->a:Lcom/vega/draft/util/DraftMigrateHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_draft_util_DraftMigrateHelper_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_vega_draft_util_DraftMigrateHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/draft/util/DraftMigrateHelper;->INVOKEVIRTUAL_com_vega_draft_util_DraftMigrateHelper_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_draft_util_DraftMigrateHelper_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_vega_draft_util_DraftMigrateHelper_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method public static a(Ljava/lang/String;)Lkotlin/Pair;
    .locals 73

    const-string v0, ""

    move-object/from16 v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "drafts"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v1, v2, v5

    if-gtz v1, :cond_2

    :cond_1
    new-instance v2, Lkotlin/Pair;

    new-instance v1, Lcom/vega/operation/UpgradeResult;

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/16 v10, 0xf8

    move-object v3, v1

    move-object v5, v8

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    invoke-direct/range {v3 .. v10}, Lcom/vega/operation/UpgradeResult;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v17, ".json"

    move-object/from16 v1, v17

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-direct {v4, v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v1, v2, v5

    if-gtz v1, :cond_4

    :cond_3
    new-instance v2, Lkotlin/Pair;

    new-instance v1, Lcom/vega/operation/UpgradeResult;

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x2

    const/16 v10, 0xf8

    move-object v3, v1

    move-object v5, v8

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    invoke-direct/range {v3 .. v10}, Lcom/vega/operation/UpgradeResult;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {v4}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/drafeupgrade/DraftTransformer;->a:Lcom/vega/drafeupgrade/DraftTransformer;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->K()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "oldProjectJson="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DraftTransformer"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v1, v25

    check-cast v1, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;

    move-object/from16 v25, v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v20, "materials"

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    const-string v19, "videos"

    const-string v26, "effects"

    const-string v6, "texts"

    if-eqz v2, :cond_b

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x9

    new-array v4, v2, [Lkotlin/Pair;

    const-class v3, [Lcom/vega/drafeupgrade/olddraft/MaterialVideo;

    move-object/from16 v2, v19

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v7

    const-string v3, "audios"

    const-class v2, [Lcom/vega/drafeupgrade/olddraft/MaterialAudio;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v5

    const-string v3, "images"

    const-class v2, [Lcom/vega/drafeupgrade/olddraft/MaterialImage;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v9

    const-class v2, [Lcom/vega/drafeupgrade/olddraft/MaterialText;

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x3

    aput-object v3, v4, v2

    const-class v3, [Lcom/vega/drafeupgrade/olddraft/MaterialEffect;

    move-object/from16 v2, v26

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x4

    aput-object v3, v4, v2

    const-string v3, "canvas"

    const-class v2, [Lcom/vega/drafeupgrade/olddraft/MaterialCanvas;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x5

    aput-object v3, v4, v2

    const-string v3, "transitions"

    const-class v2, [Lcom/vega/drafeupgrade/olddraft/MaterialTransition;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x6

    aput-object v3, v4, v2

    const-string v3, "audioEffects"

    const-class v2, [Lcom/vega/drafeupgrade/olddraft/MaterialAudioEffect;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x7

    aput-object v3, v4, v2

    const-string v3, "beats"

    const-class v2, [Lcom/vega/drafeupgrade/olddraft/MaterialBeats;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v2, 0x8

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_6
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v4, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lcom/vega/drafeupgrade/olddraft/IMaterial;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v10, v13

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_a

    aget-object v7, v13, v9

    instance-of v2, v7, Lcom/vega/drafeupgrade/olddraft/MaterialBeats;

    if-eqz v2, :cond_9

    move-object v2, v7

    check-cast v2, Lcom/vega/drafeupgrade/olddraft/MaterialBeats;

    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, Lcom/vega/drafeupgrade/olddraft/MaterialBeats;->a()Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v15

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v15, :cond_9

    invoke-virtual/range {v23 .. v23}, Lcom/vega/drafeupgrade/olddraft/MaterialBeats;->a()Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :cond_8
    invoke-virtual/range {v23 .. v23}, Lcom/vega/drafeupgrade/olddraft/MaterialBeats;->a()Landroid/util/SparseArray;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Lcom/vega/drafeupgrade/olddraft/MaterialBeats;->a()Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_a
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v4, v25

    invoke-virtual {v4, v2, v3}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->q(J)V

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->p()I

    move-result v14

    invoke-virtual/range {v25 .. v25}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->p()I

    move-result v3

    const-string v12, "video"

    const-string v7, "sticker_text"

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1a

    const/4 v3, 0x2

    move-object/from16 v2, v25

    invoke-virtual {v2, v3}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->r(I)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_4
    check-cast v9, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v23, 0x0

    :cond_e
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->A()Lcom/vega/drafeupgrade/olddraft/data/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->b()J

    move-result-wide v3

    cmp-long v2, v23, v3

    if-gez v2, :cond_e

    move-wide/from16 v23, v3

    goto :goto_5

    :cond_f
    const/4 v9, 0x0

    goto :goto_4

    :cond_10
    const-wide/16 v23, 0x0

    :cond_11
    invoke-virtual/range {v25 .. v25}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_12
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;

    invoke-virtual {v5}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->A()Lcom/vega/drafeupgrade/olddraft/data/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->c()J

    move-result-wide v2

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->A()Lcom/vega/drafeupgrade/olddraft/data/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->c()J

    move-result-wide v21

    cmp-long v10, v21, v2

    if-gtz v10, :cond_13

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->A()Lcom/vega/drafeupgrade/olddraft/data/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->b()J

    move-result-wide v21

    cmp-long v4, v21, v2

    if-lez v4, :cond_13

    :goto_7
    check-cast v11, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;

    if-nez v11, :cond_15

    :cond_14
    new-instance v4, Lcom/vega/drafeupgrade/olddraft/data/MajorVideoInfo;

    const/16 v28, 0x0

    sub-long v2, v2, v23

    const/16 v31, 0x1

    move-object/from16 v27, v4

    move-wide/from16 v29, v2

    move-object/from16 v32, v28

    invoke-direct/range {v27 .. v32}, Lcom/vega/drafeupgrade/olddraft/data/MajorVideoInfo;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v4}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->K(Lcom/vega/drafeupgrade/olddraft/data/MajorVideoInfo;)V

    goto :goto_6

    :cond_15
    new-instance v10, Lcom/vega/drafeupgrade/olddraft/data/MajorVideoInfo;

    invoke-virtual {v11}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->A()Lcom/vega/drafeupgrade/olddraft/data/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->c()J

    move-result-wide v21

    sub-long v2, v2, v21

    invoke-direct {v10, v4, v2, v3}, Lcom/vega/drafeupgrade/olddraft/data/MajorVideoInfo;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v5, v10}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->K(Lcom/vega/drafeupgrade/olddraft/data/MajorVideoInfo;)V

    goto :goto_6

    :cond_16
    const/4 v11, 0x0

    goto :goto_7

    :cond_17
    sget-object v2, Lcom/vega/drafeupgrade/IdGenerator;->a:Lcom/vega/drafeupgrade/IdGenerator;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/drafeupgrade/IdGenerator;->a()Ljava/lang/String;

    move-result-object v64

    new-instance v63, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;

    const-string v65, ""

    const-wide/16 v66, 0x7d0

    const-string v68, "video_footer"

    const/16 v31, 0x0

    const/16 v72, 0x70

    const/16 v30, 0x0

    move/from16 v69, v31

    move/from16 v70, v31

    move/from16 v71, v31

    move-object/from16 p0, v30

    invoke-direct/range {v63 .. v73}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v63 .. v63}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->d()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v63 .. v63}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->c()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v63 .. v63}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->e()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v63 .. v63}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->a()J

    move-result-wide v37

    const-string v35, "video"

    new-instance v2, Lcom/vega/drafeupgrade/MaterialInfo;

    move-object/from16 v32, v2

    invoke-direct/range {v32 .. v38}, Lcom/vega/drafeupgrade/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_8
    check-cast v4, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;

    if-eqz v4, :cond_1a

    new-instance v5, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;

    sget-object v3, Lcom/vega/drafeupgrade/IdGenerator;->a:Lcom/vega/drafeupgrade/IdGenerator;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/drafeupgrade/IdGenerator;->a()Ljava/lang/String;

    move-result-object v28

    iget-object v13, v2, Lcom/vega/drafeupgrade/MaterialInfo;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/drafeupgrade/MaterialInfo;->c:Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/drafeupgrade/MaterialInfo;->d:Ljava/lang/String;

    const-wide/16 v39, 0x0

    iget-object v9, v2, Lcom/vega/drafeupgrade/MaterialInfo;->b:Ljava/lang/String;

    iget-wide v2, v2, Lcom/vega/drafeupgrade/MaterialInfo;->e:J

    const/16 v49, 0x0

    const-wide/16 v57, 0x0

    const v61, 0x3ff9ff3c

    move/from16 v32, v31

    move/from16 v33, v31

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move/from16 v41, v31

    move/from16 v42, v31

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v46, v9

    move-wide/from16 v47, v2

    move-object/from16 v50, v30

    move/from16 v51, v49

    move/from16 v52, v31

    move-object/from16 v53, v30

    move-object/from16 v54, v30

    move-object/from16 v55, v30

    move-object/from16 v56, v30

    move-object/from16 v59, v30

    move-object/from16 v60, v30

    move-object/from16 v62, v30

    move-object/from16 v27, v5

    move-object/from16 v29, v13

    invoke-direct/range {v27 .. v62}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Lcom/vega/drafeupgrade/olddraft/data/TimeRange;Lcom/vega/drafeupgrade/olddraft/data/TimeRange;Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;DZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JF[FFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/drafeupgrade/olddraft/data/MajorVideoInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->J()V

    invoke-virtual {v5}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->y()Lcom/vega/drafeupgrade/olddraft/data/TimeRange;

    move-result-object v9

    invoke-virtual/range {v63 .. v63}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->a()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->d(J)V

    invoke-virtual {v5}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->A()Lcom/vega/drafeupgrade/olddraft/data/TimeRange;

    move-result-object v9

    invoke-virtual/range {v63 .. v63}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->a()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->d(J)V

    invoke-virtual {v5}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->A()Lcom/vega/drafeupgrade/olddraft/data/TimeRange;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->A()Lcom/vega/drafeupgrade/olddraft/data/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->b()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->e(J)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :goto_9
    check-cast v3, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual/range {v25 .. v25}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->p()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_24

    const/4 v3, 0x3

    move-object/from16 v2, v25

    invoke-virtual {v2, v3}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->r(I)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->b()Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->l()V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->a()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->j(I)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->k()V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->c()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->o(I)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->c()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->m(I)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->k()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->n(I)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->g(Ljava/lang/String;)V

    goto :goto_a

    :cond_1b
    const/4 v3, 0x0

    goto :goto_9

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_1d
    invoke-virtual/range {v25 .. v25}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->E()Ljava/lang/String;

    move-result-object v3

    const-string v2, "text"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_23

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/drafeupgrade/olddraft/IMaterial;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/drafeupgrade/olddraft/MaterialText;

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/MaterialText;->n()V

    goto :goto_e

    :cond_23
    invoke-virtual {v7}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->i()Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->c()Lcom/vega/drafeupgrade/olddraft/data/Scale;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/drafeupgrade/olddraft/data/Scale;->a()F

    move-result v3

    const/4 v2, 0x5

    int-to-float v4, v2

    div-float/2addr v3, v4

    invoke-virtual {v5, v3}, Lcom/vega/drafeupgrade/olddraft/data/Scale;->c(F)V

    invoke-virtual {v7}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->i()Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->c()Lcom/vega/drafeupgrade/olddraft/data/Scale;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/Scale;->b()F

    move-result v2

    div-float/2addr v2, v4

    invoke-virtual {v3, v2}, Lcom/vega/drafeupgrade/olddraft/data/Scale;->d(F)V

    goto :goto_d

    :cond_24
    invoke-virtual/range {v25 .. v25}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->p()I

    move-result v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_29

    const/4 v4, 0x4

    move-object/from16 v3, v25

    invoke-virtual {v3, v4}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->r(I)V

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/drafeupgrade/olddraft/IMaterial;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->j()V

    new-instance v3, Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    const/16 v28, 0x0

    const/16 v33, 0x1f

    const/16 v34, 0x0

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v34}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;-><init>(IIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v3}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->i(Lcom/vega/drafeupgrade/olddraft/AnimInfo;)V

    goto :goto_f

    :cond_26
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/drafeupgrade/olddraft/IMaterial;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/drafeupgrade/olddraft/MaterialText;

    new-instance v3, Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    const/16 v28, 0x0

    const/16 v33, 0x1f

    const/16 v34, 0x0

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v34}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;-><init>(IIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v3}, Lcom/vega/drafeupgrade/olddraft/MaterialText;->m(Lcom/vega/drafeupgrade/olddraft/AnimInfo;)V

    goto :goto_10

    :cond_27
    invoke-virtual/range {v25 .. v25}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_11

    :cond_28
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->i()Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;

    move-result-object v5

    new-instance v4, Lcom/vega/drafeupgrade/olddraft/data/Flip;

    const/4 v3, 0x0

    invoke-direct {v4, v3, v3}, Lcom/vega/drafeupgrade/olddraft/data/Flip;-><init>(ZZ)V

    invoke-virtual {v5, v4}, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->e(Lcom/vega/drafeupgrade/olddraft/data/Flip;)V

    goto :goto_12

    :cond_29
    move-object/from16 v3, v25

    invoke-static {v3, v1, v14}, Lcom/vega/drafeupgrade/DraftTransformerKt;->c(Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;Ljava/util/Map;I)Lcom/vega/draft/data/template/Project;

    move-result-object v3

    if-eqz v3, :cond_55

    sget-object v1, Lcom/vega/draft/util/DraftMigrateHelper;->a:Lcom/vega/draft/util/DraftMigrateHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v7, "audio"

    if-eqz v1, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v1, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_2c
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v6, "DraftMigrateHelper"

    if-eqz v1, :cond_3f

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v1, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/draft/data/template/track/Segment;

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->e(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "music"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_2e
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_30
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/track/Segment;

    iget-object v1, v3, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/Materials;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v9

    :cond_31
    invoke-interface {v9}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v9}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialAudio;

    iget-object v4, v1, Lcom/vega/draft/data/template/material/MaterialAudio;->d:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v2, Lcom/vega/draft/util/DraftMigrateHelper;->a:Lcom/vega/draft/util/DraftMigrateHelper;

    iget-object v10, v1, Lcom/vega/draft/data/template/material/MaterialAudio;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_3e

    const-string v11, "/"

    const/4 v4, 0x6

    const/4 v2, 0x0

    invoke-static {v10, v11, v2, v4}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v10, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v2}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/database/LVDatabaseReal;->j()Lcom/lemon/lv/database/dao/BeatDao;

    move-result-object v2

    invoke-interface {v2, v4}, Lcom/lemon/lv/database/dao/BeatDao;->f(Ljava/lang/String;)Lcom/lemon/lv/database/entity/LibraryMusic;

    move-result-object v2

    if-eqz v2, :cond_3e

    new-instance v4, Lcom/vega/operation/UpgradeMusicInfo;

    iget-object v13, v2, Lcom/lemon/lv/database/entity/LibraryMusic;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/lemon/lv/database/entity/LibraryMusic;->k:Ljava/lang/String;

    iget-object v10, v2, Lcom/lemon/lv/database/entity/LibraryMusic;->j:Ljava/lang/String;

    iget v2, v2, Lcom/lemon/lv/database/entity/LibraryMusic;->m:I

    int-to-float v2, v2

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v2, v14

    invoke-direct {v4, v13, v11, v10, v2}, Lcom/vega/operation/UpgradeMusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :goto_15
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_32

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v2, "musicPath="

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/draft/data/template/material/MaterialAudio;->g:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nmusicId="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/vega/operation/UpgradeMusicInfo;->a:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nmelodyUrl="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/vega/operation/UpgradeMusicInfo;->b:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nbeatUrl="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/vega/operation/UpgradeMusicInfo;->c:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nmelodyPercent="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, Lcom/vega/operation/UpgradeMusicInfo;->d:F

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    iget-object v2, v4, Lcom/vega/operation/UpgradeMusicInfo;->a:Ljava/lang/String;

    const v29, 0x3ff7f

    move-object/from16 v23, v1

    move-object/from16 v27, v24

    move-object/from16 v28, v2

    invoke-static/range {v23 .. v29}, Lcom/vega/draft/data/template/material/MaterialAudio;->i(Lcom/vega/draft/data/template/material/MaterialAudio;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;I)Lcom/vega/draft/data/template/material/MaterialAudio;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    new-instance v15, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v18, "export"

    invoke-static/range {v18 .. v18}, Lcom/vega/core/utils/DirectoryUtil;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "metre_beat_"

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/draft/data/template/material/MaterialAudio;->k:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_(.*?)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v14, Lkotlin/text/Regex;

    invoke-direct {v14, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v11, v13

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v11, :cond_3d

    aget-object v10, v13, v2

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_17
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/core/utils/DirectoryUtil;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "beat_"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v1}, Lcom/vega/draft/util/DraftMigrateHelper;->INVOKEVIRTUAL_com_vega_draft_util_DraftMigrateHelper_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    :goto_18
    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    new-instance v14, Lcom/vega/draft/util/DraftMigrateHelper$updateAiBeatUrlForNewProject$2$2$fillBeats$1;

    invoke-direct {v14, v10}, Lcom/vega/draft/util/DraftMigrateHelper$updateAiBeatUrlForNewProject$2$2$fillBeats$1;-><init>(Landroid/util/SparseArray;)V

    invoke-static {v11}, Lcom/bytedance/common/utility/io/FileUtils;->getByteArray(Ljava/lang/String;)[B

    move-result-object v13

    if-eqz v13, :cond_33

    :try_start_0
    new-instance v2, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v13, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v13, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v1, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_33
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lcom/vega/draft/data/extension/MaterialExKt;->a:Landroid/util/SparseArray;

    invoke-virtual {v14, v2, v1}, Lcom/vega/draft/util/DraftMigrateHelper$updateAiBeatUrlForNewProject$2$2$fillBeats$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_34

    :catch_0
    :cond_33
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "loadJsonObject(beatPath): "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v1, v3, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/Materials;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_35
    :goto_19
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialBeat;

    iget-object v14, v1, Lcom/vega/draft/data/template/material/MaterialBeat;->d:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/draft/data/extension/SegmentExKt;->a(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_35

    iget-object v13, v1, Lcom/vega/draft/data/template/material/MaterialBeat;->j:Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    move-object/from16 v23, v13

    iget-object v13, v4, Lcom/vega/operation/UpgradeMusicInfo;->b:Ljava/lang/String;

    move-object/from16 v24, v13

    iget-object v14, v4, Lcom/vega/operation/UpgradeMusicInfo;->c:Ljava/lang/String;

    const/4 v13, 0x1

    new-array v13, v13, [F

    iget v15, v4, Lcom/vega/operation/UpgradeMusicInfo;->d:F

    const/16 v18, 0x0

    aput v15, v13, v18

    const/16 v28, 0x2

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v14

    move-object/from16 v26, v11

    move-object/from16 v27, v13

    invoke-static/range {v23 .. v28}, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;->a(Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[FI)Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    move-result-object v26

    const/16 v24, 0x0

    const/16 v28, 0x1bf

    move-object/from16 v23, v1

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    invoke-static/range {v23 .. v28}, Lcom/vega/draft/data/template/material/MaterialBeat;->i(Lcom/vega/draft/data/template/material/MaterialBeat;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;I)Lcom/vega/draft/data/template/material/MaterialBeat;

    move-result-object v15

    invoke-static {v15, v10}, Lcom/vega/draft/data/extension/MaterialExKt;->b(Lcom/vega/draft/data/template/material/MaterialBeat;Landroid/util/SparseArray;)V

    invoke-virtual {v15}, Lcom/vega/draft/data/template/material/MaterialBeat;->j()V

    sget-boolean v13, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v13, :cond_36

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v13, "update beatMaterial,id={"

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/draft/data/template/material/MaterialBeat;->d:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "},"

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget v1, v15, Lcom/vega/draft/data/template/material/MaterialBeat;->h:I

    const/4 v13, 0x1

    if-eqz v1, :cond_3a

    if-eq v1, v13, :cond_39

    const/4 v1, 0x0

    :goto_1a
    iput v1, v15, Lcom/vega/draft/data/template/material/MaterialBeat;->h:I

    iget v1, v15, Lcom/vega/draft/data/template/material/MaterialBeat;->g:I

    if-eqz v1, :cond_38

    if-eq v1, v13, :cond_37

    const/4 v1, 0x0

    :goto_1b
    iput v1, v15, Lcom/vega/draft/data/template/material/MaterialBeat;->g:I

    invoke-interface {v2, v15}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_37
    const/4 v1, 0x3

    goto :goto_1b

    :cond_38
    const/4 v1, 0x1

    goto :goto_1b

    :cond_39
    const/4 v1, 0x2

    goto :goto_1a

    :cond_3a
    const/4 v1, 0x1

    goto :goto_1a

    :cond_3b
    move-object v11, v0

    goto/16 :goto_18

    :cond_3c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_16

    :cond_3d
    move-object v10, v15

    goto/16 :goto_17

    :cond_3e
    new-instance v4, Lcom/vega/operation/UpgradeMusicInfo;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, Lcom/vega/operation/UpgradeMusicInfo;-><init>(I)V

    goto/16 :goto_15

    :cond_3f
    sget-object v1, Lcom/vega/draft/util/DraftMigrateHelper;->a:Lcom/vega/draft/util/DraftMigrateHelper;

    iget-object v2, v3, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v2}, Lcom/vega/draft/util/DraftMigrateHelper;->INVOKESTATIC_com_vega_draft_util_DraftMigrateHelper_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :goto_1c
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_43

    array-length v7, v9

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v7, :cond_43

    aget-object v10, v9, v5

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dat"

    invoke-static {v4, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    invoke-static {v10, v1}, Lkotlin/io/FilesKt__UtilsKt;->toRelativeString(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v1, v3, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v11

    const/4 v4, 0x4

    const/4 v1, 0x1

    invoke-static {v10, v11, v1, v4}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_40

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "copy cover file to "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_41
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_42
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_1c

    :cond_43
    sget-object v1, Lcom/vega/draft/util/DraftMigrateHelper;->a:Lcom/vega/draft/util/DraftMigrateHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v9, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_44

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    :cond_44
    iget-object v1, v3, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_45
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialVideo;

    iget-object v4, v1, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    const-string v1, "com.lemon.lv"

    invoke-static {v4, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_46
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_47
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/draft/data/template/material/MaterialVideo;

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v10, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-direct {v11, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v9, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v5, " \n to "

    if-eqz v1, :cond_4e

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_48

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "copy material video path from "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    const/4 v4, 0x4

    const/4 v1, 0x1

    invoke-static {v11, v7, v1, v4}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :goto_1f
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v10, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_49
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v1, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    :goto_20
    check-cast v4, Lcom/vega/draft/data/template/track/Track;

    if-eqz v4, :cond_47

    iget-object v1, v4, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    if-eqz v1, :cond_47

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4a
    :goto_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/vega/draft/data/template/track/Segment;

    iget-object v4, v1, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_4b
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/draft/data/template/track/Segment;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_4c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "reassign segment path from "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/draft/data/extension/SegmentExKt;->f(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lcom/vega/draft/data/extension/SegmentExKt;->p(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    goto :goto_22

    :cond_4d
    const/4 v4, 0x0

    goto :goto_20

    :cond_4e
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "file "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " did not exist, can not copy"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_4f
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v3, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_temp.dat"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v3, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".dat"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lcom/vega/draft/data/extension/ProjectExKt;->f(Lcom/vega/draft/data/template/Project;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-static {v7, v5}, Lcom/vega/draft/util/DraftMigrateHelper;->INVOKEVIRTUAL_com_vega_draft_util_DraftMigrateHelper_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_50

    const-string v1, "saveDrafts: renameTo bundle temp file fail"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v1, 0x1

    invoke-static {v7, v5, v1, v4}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_50
    invoke-static {v7}, Lcom/vega/draft/util/DraftMigrateHelper;->INVOKEVIRTUAL_com_vega_draft_util_DraftMigrateHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateJsonStart"

    const-string v5, "DraftUtil#writeNewProjectJsonFile0"

    invoke-static {v8, v0, v5}, Lcom/vega/draft/DraftLoseTracker;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "_temp.json"

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/template/Project;->B:Lcom/vega/draft/data/template/Project$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/Project$$serializer;->a:Lcom/vega/draft/data/template/Project$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "DraftUtil_JsonFile"

    invoke-static {v2, v1, v0}, Lcom/vega/draft/util/DraftUtilKt;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "updateJsonRename"

    invoke-static {v8, v0, v5}, Lcom/vega/draft/DraftLoseTracker;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    invoke-static {v4, v7}, Lcom/vega/draft/util/DraftUtilKt;->INVOKEVIRTUAL_com_vega_draft_util_DraftUtilKt_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_52

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_51

    const-string v0, "rename new project file failed"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    const-string v0, "updateJsonOrCopy"

    invoke-static {v8, v0, v5}, Lcom/vega/draft/DraftLoseTracker;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v4, v7, v0, v1}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :cond_52
    const-string v0, "updateJsonEnd"

    invoke-static {v8, v0, v5}, Lcom/vega/draft/DraftLoseTracker;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    invoke-static {v4}, Lcom/vega/draft/util/DraftUtilKt;->INVOKEVIRTUAL_com_vega_draft_util_DraftUtilKt_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_53

    const-string v0, "newProjectJson="

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    invoke-static/range {v16 .. v16}, Lcom/vega/draft/util/DraftMigrateHelper;->INVOKESTATIC_com_vega_draft_util_DraftMigrateHelper_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_54

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete old project dir="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    new-instance v1, Lkotlin/Pair;

    new-instance v0, Lcom/vega/operation/UpgradeResult;

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xf8

    move-object v6, v0

    move-object v8, v8

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v6 .. v13}, Lcom/vega/operation/UpgradeResult;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_55
    new-instance v3, Lkotlin/Pair;

    new-instance v1, Lcom/vega/operation/UpgradeResult;

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/16 v11, 0xf8

    move-object v4, v1

    move-object v6, v8

    move v7, v2

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    invoke-direct/range {v4 .. v11}, Lcom/vega/operation/UpgradeResult;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method
