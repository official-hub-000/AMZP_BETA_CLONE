.class public final Lcom/vega/edit/base/audio/SongUploader;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/audio/SongUploader;

.field public static final b:Lcom/vega/edit/base/audio/INetAPI;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/audio/SongUploader;

    invoke-direct {v0}, Lcom/vega/edit/base/audio/SongUploader;-><init>()V

    sput-object v0, Lcom/vega/edit/base/audio/SongUploader;->a:Lcom/vega/edit/base/audio/SongUploader;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create()Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/audio/INetAPI;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/INetAPI;

    sput-object v0, Lcom/vega/edit/base/audio/SongUploader;->b:Lcom/vega/edit/base/audio/INetAPI;

    sget-object v0, Lcom/vega/edit/base/audio/SongUploader$uploadReportParams$2;->e:Lcom/vega/edit/base/audio/SongUploader$uploadReportParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/audio/SongUploader;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_audio_SongUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/edit/base/audio/SongUploader;->INVOKEVIRTUAL_com_vega_edit_base_audio_SongUploader_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_audio_SongUploader_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_vega_edit_base_audio_SongUploader_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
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

.method public static c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0, p3}, Lcom/vega/edit/base/audio/SongUploader$detectMusicBeat$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;

    if-eqz v0, :cond_8

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;

    iget v2, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->w:I

    :goto_0
    iget-object v8, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->w:I

    const/4 v11, 0x2

    const-string v6, ""

    const/4 v9, 0x0

    const/16 v19, 0x0

    const-string v13, "UploadFailed_"

    const-string v12, "detectMusic2GearBeatByPath: upload music fail"

    const/4 v10, 0x1

    const-string v5, "SongUploader"

    if-eqz v0, :cond_4

    if-eq v0, v10, :cond_a

    if-ne v0, v11, :cond_9

    iget-object v0, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/upload/UploadResponse;

    iget-object v7, v8, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v7, Lcom/ss/bduploader/BDImageInfo;

    invoke-virtual {v8}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v7, :cond_3

    iget-object v4, v7, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    const/16 v19, 0x1

    :cond_2
    if-eqz v19, :cond_10

    :cond_3
    const/4 v6, 0x0

    invoke-static {v5, v12}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/Triple;

    sget-object v4, Lcom/vega/edit/base/audio/AutoBeatError;->d:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v3, Lcom/vega/audio/report/AudioResultError;

    iget v2, v8, Lcom/vega/upload/UploadResponse;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/report/AudioResultError$ErrorType;->b:Lcom/vega/audio/report/AudioResultError$ErrorType;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    invoke-direct {v5, v6, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v14, p1

    invoke-virtual {v14, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$$inlined$md5$1;->e:Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$$inlined$md5$1;

    invoke-static {v1, v6, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_beat.json"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadAudio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lkotlin/Triple;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v9, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "detectMusic2GearBeatByPath: network error"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Triple;

    sget-object v3, Lcom/vega/edit/base/audio/AutoBeatError;->c:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v2, Lcom/vega/audio/report/AudioResultError;

    sget-object v1, Lcom/vega/audio/report/AudioResultError$ErrorCode;->b:Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v0, "NoNetWork"

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(Lcom/vega/audio/report/AudioResultError$ErrorCode;Ljava/lang/String;)V

    invoke-direct {v4, v9, v3, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v8, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->a()Lcom/vega/upload/UploadFunc;

    move-result-object v15

    const-string v16, "audio"

    sget-object v21, Lcom/vega/upload/UploadBizScene;->u:Lcom/vega/upload/UploadBizScene;

    sget-object v8, Lcom/vega/edit/base/audio/SongUploader;->c:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    iput-object v3, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->r:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v0, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->t:Ljava/lang/Object;

    iput v10, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->w:I

    const/16 v27, 0xd78

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v27}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_b

    return-object v7

    :cond_7
    const-string v17, "audio"

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->a()Lcom/vega/upload/UploadFunc;

    move-result-object v18

    sget-object v20, Lcom/vega/upload/UploadBizScene;->u:Lcom/vega/upload/UploadBizScene;

    sget-object v8, Lcom/vega/edit/base/audio/SongUploader;->c:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    const/16 v22, 0x0

    iput-object v3, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->r:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v0, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->t:Ljava/lang/Object;

    iput v11, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->w:I

    const/16 v24, 0x98

    move-object/from16 v16, v14

    move/from16 v19, v19

    move-object/from16 v21, v8

    move-object/from16 v23, v4

    invoke-static/range {v16 .. v24}, Lcom/vega/upload/UploadUtilsKt;->h(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;ZLcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;-><init>(Lcom/vega/edit/base/audio/SongUploader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v0, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Lcom/vega/edit/base/audio/SongUploader$detectMusic2GearBeatByPath$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lcom/vega/upload/UploadResponse;

    iget-object v7, v8, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v7, Lcom/ss/bduploader/BDVideoInfo;

    invoke-virtual {v8}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v7, :cond_e

    iget-object v4, v7, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    const/16 v19, 0x1

    :cond_d
    if-eqz v19, :cond_f

    :cond_e
    invoke-static {v5, v12}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/Triple;

    sget-object v4, Lcom/vega/edit/base/audio/AutoBeatError;->d:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v3, Lcom/vega/audio/report/AudioResultError;

    iget v2, v8, Lcom/vega/upload/UploadResponse;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/report/AudioResultError$ErrorType;->b:Lcom/vega/audio/report/AudioResultError$ErrorType;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    invoke-direct {v5, v9, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_f
    iget-object v7, v7, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "vid"

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_10
    iget-object v7, v7, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "uri"

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v6, Lcom/vega/edit/base/audio/SongUploader;->b:Lcom/vega/edit/base/audio/INetAPI;

    sget-object v4, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/vega/edit/base/audio/INetAPI;->musicBeat(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v9, 0x0

    :goto_3
    check-cast v9, Lcom/bytedance/retrofit2/SsResponse;

    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_12

    new-instance v5, Lkotlin/Triple;

    sget-object v4, Lcom/vega/edit/base/audio/AutoBeatError;->e:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v3, Lcom/vega/audio/report/AudioResultError;

    sget-object v2, Lcom/vega/audio/report/AudioResultError$ErrorCode;->b:Lcom/vega/audio/report/AudioResultError$ErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "2Gear_EmptyResponse_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/report/AudioResultError$ErrorType;->b:Lcom/vega/audio/report/AudioResultError$ErrorType;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(Lcom/vega/audio/report/AudioResultError$ErrorCode;Ljava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    const/4 v0, 0x0

    invoke-direct {v5, v0, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_11
    move-object v9, v4

    goto :goto_3

    :cond_12
    const/4 v7, 0x0

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v9, :cond_14

    :cond_13
    new-instance v5, Lkotlin/Triple;

    sget-object v4, Lcom/vega/edit/base/audio/AutoBeatError;->e:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v3, Lcom/vega/audio/report/AudioResultError;

    sget-object v2, Lcom/vega/audio/report/AudioResultError$ErrorCode;->b:Lcom/vega/audio/report/AudioResultError$ErrorCode;

    sget-object v1, Lcom/vega/audio/report/AudioResultError$ErrorType;->b:Lcom/vega/audio/report/AudioResultError$ErrorType;

    const-string v0, "2Gear_EmptyResponse"

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/audio/report/AudioResultError;-><init>(Lcom/vega/audio/report/AudioResultError$ErrorCode;Ljava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    invoke-direct {v5, v7, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_14
    invoke-virtual {v9}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/core/net/Response;

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    const-string v8, "2Gear_"

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".bak"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/AudioBeatWrapper;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/AudioBeatWrapper;->a()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_17

    sget-object v9, Lcom/vega/edit/base/audio/AutoBeatError;->f:Lcom/vega/edit/base/audio/AutoBeatError;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v1, v7

    :cond_15
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/audio/report/AudioResultError$ErrorType;->b:Lcom/vega/audio/report/AudioResultError$ErrorType;

    new-instance v0, Lcom/vega/audio/report/AudioResultError;

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    new-instance v6, Lkotlin/Triple;

    invoke-direct {v6, v7, v9, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_16
    const/4 v3, -0x1

    goto :goto_5

    :cond_17
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v9, "time"

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/AudioBeat;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/AudioBeat;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "value"

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/AudioBeat;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/AudioBeat;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/vega/edit/base/audio/SongUploader;->INVOKEVIRTUAL_com_vega_edit_base_audio_SongUploader_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    new-instance v6, Lkotlin/Triple;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0, v7, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "detectMusic2GearBeatByPath: io exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/edit/base/audio/SongUploader;->INVOKEVIRTUAL_com_vega_edit_base_audio_SongUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    new-instance v6, Lkotlin/Triple;

    sget-object v4, Lcom/vega/edit/base/audio/AutoBeatError;->g:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v3, Lcom/vega/audio/report/AudioResultError;

    sget-object v2, Lcom/vega/audio/report/AudioResultError$ErrorCode;->d:Lcom/vega/audio/report/AudioResultError$ErrorCode;

    sget-object v1, Lcom/vega/audio/report/AudioResultError$ErrorType;->b:Lcom/vega/audio/report/AudioResultError$ErrorType;

    const-string v0, "2Gear_IOException"

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/audio/report/AudioResultError;-><init>(Lcom/vega/audio/report/AudioResultError$ErrorCode;Ljava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    invoke-direct {v6, v7, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "detectMusic2GearBeatByPath: req fail = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lkotlin/Triple;

    sget-object v4, Lcom/vega/edit/base/audio/AutoBeatError;->e:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v3, Lcom/vega/audio/report/AudioResultError;

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/report/AudioResultError$ErrorType;->b:Lcom/vega/audio/report/AudioResultError$ErrorType;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    invoke-direct {v6, v7, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    return-object v6
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;

    iget v2, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->w:I

    :goto_0
    iget-object v9, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->w:I

    const/4 v11, 0x2

    const-string v7, ""

    const/4 v6, 0x0

    const-string v14, "uri"

    const/16 v20, 0x0

    const-string v13, "UploadFailed_"

    const-string v12, "detectMusic2GearBeatByPath: upload music fail"

    const/4 v10, 0x1

    const-string v4, "SongUploader"

    if-eqz v0, :cond_4

    if-eq v0, v10, :cond_a

    if-ne v0, v11, :cond_9

    iget-object v0, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/upload/UploadResponse;

    iget-object v6, v9, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v6, Lcom/ss/bduploader/BDImageInfo;

    invoke-virtual {v9}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v6, :cond_3

    iget-object v5, v6, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    const/16 v20, 0x1

    :cond_2
    if-eqz v20, :cond_10

    :cond_3
    const/4 v6, 0x0

    invoke-static {v4, v12}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/Triple;

    sget-object v4, Lcom/vega/edit/base/audio/AutoBeatError;->d:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v3, Lcom/vega/audio/report/AudioResultError;

    iget v2, v9, Lcom/vega/upload/UploadResponse;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/report/AudioResultError$ErrorType;->b:Lcom/vega/audio/report/AudioResultError$ErrorType;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    invoke-direct {v5, v6, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v15, p1

    invoke-virtual {v15, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$$inlined$md5$1;->e:Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$$inlined$md5$1;

    invoke-static {v2, v7, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_beat_5_gear.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadAudio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lkotlin/Triple;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v6, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "detectMusic2GearBeatByPath: network error"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Triple;

    sget-object v3, Lcom/vega/edit/base/audio/AutoBeatError;->c:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v2, Lcom/vega/audio/report/AudioResultError;

    sget-object v1, Lcom/vega/audio/report/AudioResultError$ErrorCode;->b:Lcom/vega/audio/report/AudioResultError$ErrorCode;

    const-string v0, "NoNetWork"

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(Lcom/vega/audio/report/AudioResultError$ErrorCode;Ljava/lang/String;)V

    invoke-direct {v4, v6, v3, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v9, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->a()Lcom/vega/upload/UploadFunc;

    move-result-object v16

    const-string v17, "audio"

    sget-object v22, Lcom/vega/upload/UploadBizScene;->u:Lcom/vega/upload/UploadBizScene;

    sget-object v9, Lcom/vega/edit/base/audio/SongUploader;->c:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    iput-object v3, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v0, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->t:Ljava/lang/Object;

    iput v10, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->w:I

    const/16 v28, 0xd78

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    invoke-static/range {v15 .. v28}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_b

    return-object v8

    :cond_7
    const-string v18, "audio"

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->a()Lcom/vega/upload/UploadFunc;

    move-result-object v19

    sget-object v21, Lcom/vega/upload/UploadBizScene;->u:Lcom/vega/upload/UploadBizScene;

    sget-object v9, Lcom/vega/edit/base/audio/SongUploader;->c:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    iput-object v3, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v0, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->t:Ljava/lang/Object;

    iput v11, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->w:I

    const/16 v25, 0x98

    move-object/from16 v17, v15

    move/from16 v20, v20

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    invoke-static/range {v17 .. v25}, Lcom/vega/upload/UploadUtilsKt;->h(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;ZLcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_8
    new-instance v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;-><init>(Lcom/vega/edit/base/audio/SongUploader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v0, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/edit/base/audio/SongUploader$detectMusic5GearBeatByPath$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lcom/vega/upload/UploadResponse;

    iget-object v8, v9, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v8, Lcom/ss/bduploader/BDVideoInfo;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v8, :cond_e

    iget-object v5, v8, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v5, :cond_c

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_c
    const/16 v20, 0x1

    :cond_d
    if-eqz v20, :cond_f

    :cond_e
    invoke-static {v4, v12}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/Triple;

    sget-object v4, Lcom/vega/edit/base/audio/AutoBeatError;->d:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v3, Lcom/vega/audio/report/AudioResultError;

    iget v2, v9, Lcom/vega/upload/UploadResponse;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/report/AudioResultError$ErrorType;->b:Lcom/vega/audio/report/AudioResultError$ErrorType;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    invoke-direct {v5, v6, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_f
    iget-object v5, v8, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "uri_type"

    const-string v5, "2"

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_10
    iget-object v5, v6, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v6, Lcom/vega/edit/base/audio/SongUploader;->b:Lcom/vega/edit/base/audio/INetAPI;

    sget-object v5, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/vega/edit/base/audio/INetAPI;->musicBeat2(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v8, 0x0

    :goto_3
    check-cast v8, Lcom/bytedance/retrofit2/SsResponse;

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_12

    new-instance v5, Lkotlin/Triple;

    sget-object v4, Lcom/vega/edit/base/audio/AutoBeatError;->e:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v3, Lcom/vega/audio/report/AudioResultError;

    sget-object v2, Lcom/vega/audio/report/AudioResultError$ErrorCode;->b:Lcom/vega/audio/report/AudioResultError$ErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "5Gear_EmptyResponse_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/report/AudioResultError$ErrorType;->b:Lcom/vega/audio/report/AudioResultError$ErrorType;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(Lcom/vega/audio/report/AudioResultError$ErrorCode;Ljava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    const/4 v0, 0x0

    invoke-direct {v5, v0, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_11
    move-object v8, v5

    goto :goto_3

    :cond_12
    const/4 v6, 0x0

    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v8, :cond_14

    :cond_13
    new-instance v5, Lkotlin/Triple;

    sget-object v4, Lcom/vega/edit/base/audio/AutoBeatError;->e:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v3, Lcom/vega/audio/report/AudioResultError;

    sget-object v2, Lcom/vega/audio/report/AudioResultError$ErrorCode;->b:Lcom/vega/audio/report/AudioResultError$ErrorCode;

    sget-object v1, Lcom/vega/audio/report/AudioResultError$ErrorType;->b:Lcom/vega/audio/report/AudioResultError$ErrorType;

    const-string v0, "5Gear_EmptyResponse"

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/audio/report/AudioResultError;-><init>(Lcom/vega/audio/report/AudioResultError$ErrorCode;Ljava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    invoke-direct {v5, v6, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_14
    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/net/Response;

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    const-string v7, "5Gear_"

    if-eqz v0, :cond_19

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".bak"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/AudioBeatWrapper2;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/AudioBeatWrapper2;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_17

    sget-object v9, Lcom/vega/edit/base/audio/AutoBeatError;->f:Lcom/vega/edit/base/audio/AutoBeatError;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v1, v6

    :cond_15
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/audio/report/AudioResultError$ErrorType;->b:Lcom/vega/audio/report/AudioResultError$ErrorType;

    new-instance v0, Lcom/vega/audio/report/AudioResultError;

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    new-instance v5, Lkotlin/Triple;

    invoke-direct {v5, v6, v9, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_16
    const/4 v3, -0x1

    goto :goto_5

    :cond_17
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/AudioBeat2;

    new-instance v3, Lcom/vega/edit/base/audio/MusicBeatInfoV2$BeatInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/AudioBeat2;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/AudioBeat2;->b()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/edit/base/audio/MusicBeatInfoV2$BeatInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    new-instance v0, Lcom/vega/edit/base/audio/MusicBeatInfoV2;

    invoke-direct {v0, v7}, Lcom/vega/edit/base/audio/MusicBeatInfoV2;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lcom/vega/edit/base/audio/SongUploader;->INVOKEVIRTUAL_com_vega_edit_base_audio_SongUploader_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    new-instance v5, Lkotlin/Triple;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v6, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "detectMusic5GearBeatByPath: io exception = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/edit/base/audio/SongUploader;->INVOKEVIRTUAL_com_vega_edit_base_audio_SongUploader_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    new-instance v5, Lkotlin/Triple;

    sget-object v4, Lcom/vega/edit/base/audio/AutoBeatError;->g:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v3, Lcom/vega/audio/report/AudioResultError;

    sget-object v2, Lcom/vega/audio/report/AudioResultError$ErrorCode;->d:Lcom/vega/audio/report/AudioResultError$ErrorCode;

    sget-object v1, Lcom/vega/audio/report/AudioResultError$ErrorType;->b:Lcom/vega/audio/report/AudioResultError$ErrorType;

    const-string v0, "5Gear_IOException"

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/audio/report/AudioResultError;-><init>(Lcom/vega/audio/report/AudioResultError$ErrorCode;Ljava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    invoke-direct {v5, v6, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "detectMusic5GearBeatByPath: req fail = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/Triple;

    sget-object v4, Lcom/vega/edit/base/audio/AutoBeatError;->e:Lcom/vega/edit/base/audio/AutoBeatError;

    new-instance v3, Lcom/vega/audio/report/AudioResultError;

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/report/AudioResultError$ErrorType;->b:Lcom/vega/audio/report/AudioResultError$ErrorType;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/report/AudioResultError;-><init>(ILjava/lang/String;Lcom/vega/audio/report/AudioResultError$ErrorType;)V

    invoke-direct {v5, v6, v4, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    return-object v5
.end method
