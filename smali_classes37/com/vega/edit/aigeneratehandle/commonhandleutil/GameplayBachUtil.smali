.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

.field public static b:Z

.field public static final c:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/DetectResultCacheKey;",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Lcom/vega/edit/aigeneratehandle/commonhandleutil/DetectEffectCacheKey;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:LX/3yv;

.field public static final g:LX/3yt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    invoke-direct {v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    new-instance v0, Landroidx/collection/LruCache;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    sput-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->c:Landroidx/collection/LruCache;

    new-instance v0, Landroidx/collection/LruCache;

    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    sput-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->d:Landroidx/collection/LruCache;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->e:Ljava/util/Map;

    new-instance v0, LX/3yv;

    invoke-direct {v0}, LX/3yv;-><init>()V

    sput-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->f:LX/3yv;

    new-instance v0, LX/3yt;

    invoke-direct {v0}, LX/3yt;-><init>()V

    sput-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->g:LX/3yt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aigeneratehandle_commonhandleutil_GameplayBachUtil_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->INVOKEVIRTUAL_com_vega_edit_aigeneratehandle_commonhandleutil_GameplayBachUtil_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aigeneratehandle_commonhandleutil_GameplayBachUtil_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "yi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "iw"

    goto :goto_0

    :cond_2
    const-string v0, "ji"

    return-object v0

    :cond_3
    const-string v0, "in"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xcfd -> :sswitch_2
        0xd1b -> :sswitch_1
        0xf10 -> :sswitch_0
    .end sparse-switch
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aigeneratehandle_commonhandleutil_GameplayBachUtil_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string v2, "GameplayBachUtil"

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "effect invalid, unzipPath is null or file not exists. bachResourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v3

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "/algorithmConfig.json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload effect failed, algorithmConfig file not exist. bachResourceId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(JJLjava/lang/String;Ljava/lang/String;)Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;
    .locals 8

    move-object v2, p4

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/DetectResultCacheKey;

    if-nez v0, :cond_0

    :goto_0
    move-wide v3, p0

    move-wide v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/DetectResultCacheKey;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->c:Landroidx/collection/LruCache;

    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    return-object v0

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method

.method public static c(Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 12

    move-object/from16 v10, p4

    move v11, p3

    const-wide/16 v3, 0x0

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;

    const/4 v9, 0x0

    move-object v8, p1

    move-object v7, p2

    move-wide v5, v3

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;-><init>(JJLjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v1, p5

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static d(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;

    const/4 v9, 0x0

    move-wide v3, p0

    move-wide v5, p2

    move-object v8, p4

    move-object v7, p5

    move-object/from16 p0, p7

    move/from16 p1, p8

    move/from16 p2, p9

    invoke-direct/range {v2 .. v12}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetection$2;-><init>(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)V

    move-object/from16 v1, p6

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;Ljava/lang/String;JJLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    move-wide v0, p2

    move-wide v2, p4

    move-object v5, p6

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    move p0, v8

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->d(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    const-string v7, ""

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p0

    invoke-static {v8}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v5

    new-instance v15, Lcom/vega/middlebridge/swig/GameplayBachInfo;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/GameplayBachInfo;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/gameplaycache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/GameplayBachInfo;->a:J

    invoke-static {v0, v1, v15, v6}, Lcom/vega/middlebridge/swig/GameplayBachInfoModuleJNI;->GameplayBachInfo_cache_dir_set(JLcom/vega/middlebridge/swig/GameplayBachInfo;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/algorithmConfig.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/GameplayBachInfo;->a:J

    invoke-static {v0, v1, v15, v6}, Lcom/vega/middlebridge/swig/GameplayBachInfoModuleJNI;->GameplayBachInfo_config_path_set(JLcom/vega/middlebridge/swig/GameplayBachInfo;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/service/VideoGamePlayConfig;->a:Lcom/vega/edit/service/VideoGamePlayConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/service/VideoGamePlayConfig;->b:Ljava/lang/String;

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/GameplayBachInfo;->a:J

    invoke-static {v0, v1, v15, v6}, Lcom/vega/middlebridge/swig/GameplayBachInfoModuleJNI;->GameplayBachInfo_host_set(JLcom/vega/middlebridge/swig/GameplayBachInfo;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v13

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayDoneCallbackWrapper$1;

    move-object/from16 v1, p1

    move-object/from16 v6, p3

    invoke-direct {v0, v4, v6, v1, v2}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayDoneCallbackWrapper$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;

    move-result-object p0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayProgressCallbackWrapper$1;

    invoke-direct {v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayProgressCallbackWrapper$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;

    move-result-object v17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayStartCallbackWrapper$1;

    invoke-direct {v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayStartCallbackWrapper$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayStartCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;

    move-result-object v16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayStartCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayErrorCallbackWrapper$1;

    invoke-direct {v0, v5, v4, v6}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$gamePlayErrorCallbackWrapper$1;-><init>(ZLkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;

    move-result-object p1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->delete()V

    new-instance v14, Lcom/vega/middlebridge/swig/GameplayV2VInfo;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/GameplayV2VInfo;-><init>()V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/GameplayV2VInfo;->a:J

    const-string v5, "21c1040348be4ce783349b8cf375e121"

    invoke-static {v0, v1, v14, v5}, Lcom/vega/middlebridge/swig/GameplayV2VInfoModuleJNI;->GameplayV2VInfo_template_id_set(JLcom/vega/middlebridge/swig/GameplayV2VInfo;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/GameplayV2VInfo;->a:J

    invoke-static {v0, v1, v14, v5}, Lcom/vega/middlebridge/swig/GameplayV2VInfoModuleJNI;->GameplayV2VInfo_algorithm_set(JLcom/vega/middlebridge/swig/GameplayV2VInfo;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    invoke-virtual {v6}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getConf()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :goto_3
    invoke-virtual/range {p4 .. p4}, Lcom/lemon/lv/config/AdjustParam;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_4

    const-string v1, "prompt"

    invoke-virtual/range {p4 .. p4}, Lcom/lemon/lv/config/AdjustParam;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lcom/lemon/lv/config/AdjustParam;->getStrength()D

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmpg-double v0, v11, v9

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_6

    const-string v3, "strength"

    invoke-virtual/range {p4 .. p4}, Lcom/lemon/lv/config/AdjustParam;->getStrength()D

    move-result-wide v0

    invoke-virtual {v6, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_7

    move-object v5, v7

    goto :goto_7

    :cond_7
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "err: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoGamePlayService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_6
    move-object v5, v0

    :goto_7
    iget-wide v0, v14, Lcom/vega/middlebridge/swig/GameplayV2VInfo;->a:J

    invoke-static {v0, v1, v14, v5}, Lcom/vega/middlebridge/swig/GameplayV2VInfoModuleJNI;->GameplayV2VInfo_conf_set(JLcom/vega/middlebridge/swig/GameplayV2VInfo;Ljava/lang/String;)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/GameplayV2VInfo;->a:J

    invoke-static {v0, v1, v14, v2}, Lcom/vega/middlebridge/swig/GameplayV2VInfoModuleJNI;->GameplayV2VInfo_is_video_output_type_set(JLcom/vega/middlebridge/swig/GameplayV2VInfo;Z)V

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/GameplayV2VInfo;->a:J

    invoke-static {v0, v1, v14, v8}, Lcom/vega/middlebridge/swig/GameplayV2VInfoModuleJNI;->GameplayV2VInfo_video_path_set(JLcom/vega/middlebridge/swig/GameplayV2VInfo;Ljava/lang/String;)V

    if-eqz p5, :cond_8

    invoke-static/range {p5 .. p5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_8
    :goto_8
    iget-wide v0, v14, Lcom/vega/middlebridge/swig/GameplayV2VInfo;->a:J

    invoke-static {v0, v1, v14, v7}, Lcom/vega/middlebridge/swig/GameplayV2VInfoModuleJNI;->GameplayV2VInfo_babi_params_set(JLcom/vega/middlebridge/swig/GameplayV2VInfo;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/GameplayV2VInfo;->a:J

    invoke-static {v0, v1, v14}, Lcom/vega/middlebridge/swig/GameplayV2VInfoModuleJNI;->GameplayV2VInfo_conf_get(JLcom/vega/middlebridge/swig/GameplayV2VInfo;)Ljava/lang/String;

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/GameplayV2VInfo;->a:J

    invoke-static {v0, v1, v14}, Lcom/vega/middlebridge/swig/GameplayV2VInfoModuleJNI;->GameplayV2VInfo_video_path_get(JLcom/vega/middlebridge/swig/GameplayV2VInfo;)Ljava/lang/String;

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/GameplayV2VInfo;->a:J

    invoke-static {v0, v1, v14}, Lcom/vega/middlebridge/swig/GameplayV2VInfoModuleJNI;->GameplayV2VInfo_is_video_output_type_get(JLcom/vega/middlebridge/swig/GameplayV2VInfo;)Z

    invoke-virtual/range {v13 .. v19}, Lcom/vega/middlebridge/swig/Muxer;->r(Lcom/vega/middlebridge/swig/GameplayV2VInfo;Lcom/vega/middlebridge/swig/GameplayBachInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)V

    invoke-static/range {v14 .. v19}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->g(Lcom/vega/middlebridge/swig/GameplayV2VInfo;Lcom/vega/middlebridge/swig/GameplayBachInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)V

    new-instance v13, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$1;

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$localDetectionWithRequest$2$1;-><init>(Lcom/vega/middlebridge/swig/GameplayV2VInfo;Lcom/vega/middlebridge/swig/GameplayBachInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)V

    invoke-virtual {v4, v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    return-object v1

    :cond_a
    move-object v7, v0

    goto :goto_8
.end method

.method public static final g(Lcom/vega/middlebridge/swig/GameplayV2VInfo;Lcom/vega/middlebridge/swig/GameplayBachInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/GameplayV2VInfo;->a()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GameplayBachInfo;->a()V

    invoke-static {p2}, Lcom/vega/middlebridge/swig/GamePlayStartCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)V

    invoke-static {p3}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;)V

    invoke-static {p4}, Lcom/vega/middlebridge/swig/GamePlayDoneCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)V

    invoke-static {p5}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "GameplayBachUtil"

    const-string p0, "avoid crash"

    invoke-static {p1, p0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$prepareDetectEffectCache$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, p2}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$prepareDetectEffectCache$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const-string v4, "VideoGamePlayService"

    const-string v8, "saveToPath success = "

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v1

    invoke-static {v1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->INVOKEVIRTUAL_com_vega_edit_aigeneratehandle_commonhandleutil_GameplayBachUtil_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v0}, Lcom/vega/infrastructure/util/FileUtil;->i(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;)Z

    move-result v7

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    const-string v0, "saveToPath failed, because file length = 0"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_2
    const/4 v0, 0x0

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gameplay saveToPath failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v3
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const-string v7, "write file failure, "

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->INVOKEVIRTUAL_com_vega_edit_aigeneratehandle_commonhandleutil_GameplayBachUtil_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "VideoGamePlayService"

    if-nez v0, :cond_1

    :try_start_1
    const-string v0, "create file error"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    invoke-static {p0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->writeBytes(Ljava/io/File;[B)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_2
    const/4 v0, 0x1

    return v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v6
.end method

.method public static l(Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string v1, "play"

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, v1, p3, p2}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$tryGetEffectByIdWithDownload$1;

    if-eqz v0, :cond_7

    move-object v9, p3

    check-cast v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$tryGetEffectByIdWithDownload$1;

    iget v2, v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$tryGetEffectByIdWithDownload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$tryGetEffectByIdWithDownload$1;->s:I

    :goto_0
    iget-object v1, v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$tryGetEffectByIdWithDownload$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$tryGetEffectByIdWithDownload$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_2

    :cond_1
    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->b(I)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->c(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    move-result-object v2

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->y:Lcom/lemon/librespool/model/gen/ModelPool;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/lemon/librespool/model/gen/ModelPool;->downloadEffectModelIfNeed(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_5

    return-object v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/DetectEffectCacheKey;

    invoke-direct {v2, p1, p2}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/DetectEffectCacheKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_6

    sget-object v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->d:Landroidx/collection/LruCache;

    invoke-virtual {v0, v2}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v5}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_1

    :cond_6
    sget-object v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v6, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/DetectEffectCacheKey;->a:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/DetectEffectCacheKey;->b:Ljava/lang/String;

    const/4 v10, 0x2

    iput v3, v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$tryGetEffectByIdWithDownload$1;->s:I

    invoke-static/range {v5 .. v10}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->r(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v9, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$tryGetEffectByIdWithDownload$1;

    invoke-direct {v9, p0, p3}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$tryGetEffectByIdWithDownload$1;-><init>(Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
