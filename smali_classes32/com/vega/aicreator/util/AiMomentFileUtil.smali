.class public final Lcom/vega/aicreator/util/AiMomentFileUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aicreator/util/AiMomentFileUtil;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aimoment/model/AiMomentTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aimoment/model/VideoToTextReportInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-direct {v0}, Lcom/vega/aicreator/util/AiMomentFileUtil;-><init>()V

    sput-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_util_AiMomentFileUtil_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/vega/aicreator/util/AiMomentFileUtil;->INVOKEVIRTUAL_com_vega_aicreator_util_AiMomentFileUtil_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_util_AiMomentFileUtil_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static a(Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;)Lcom/vega/middlebridge/swig/AttachmentAimServerExtra;
    .locals 11

    new-instance v7, Lcom/vega/middlebridge/swig/AttachmentAimServerEditContext;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AttachmentAimServerEditContext;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;-><init>()V

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;->getServerEditContext()Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->getTextBizInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aicreator/task/model/create/rsp/ServerDraftTextBizInfo;

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAimServerEditTextItem;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentAimServerEditTextItem;-><init>()V

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/create/rsp/ServerDraftTextBizInfo;->getIndex()I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAimServerEditTextItem;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAimServerEditTextItemModuleJNI;->AttachmentAimServerEditTextItem_setIndex(JLcom/vega/middlebridge/swig/AttachmentAimServerEditTextItem;I)V

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/create/rsp/ServerDraftTextBizInfo;->getText()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAimServerEditTextItem;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAimServerEditTextItemModuleJNI;->AttachmentAimServerEditTextItem_setText(JLcom/vega/middlebridge/swig/AttachmentAimServerEditTextItem;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;->a(Lcom/vega/middlebridge/swig/AttachmentAimServerEditTextItem;)V

    goto :goto_0

    :cond_0
    new-instance v10, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;->getServerEditContext()Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->getDisableAblitiyList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/AttachmentAimServerEditContext;->d(Lcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;->getServerEditContext()Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->getMomentTextRecommendMusicReqJsonStr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v4

    :cond_3
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAimServerEditContext;->d:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/AttachmentAimServerEditContextModuleJNI;->AttachmentAimServerEditContext_setMusicRecommendJson(JLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;Ljava/lang/String;)V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/AttachmentAimServerEditContext;->d:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/AttachmentAimServerEditContextModuleJNI;->AttachmentAimServerEditContext_setDisableAblitiyList(JLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAimServerExtra;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentAimServerExtra;-><init>()V

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAimServerExtra;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAimServerExtraModuleJNI;->AttachmentAimServerExtra_setTemplateId(JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;->getServerContext()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAimServerExtra;->d:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAimServerExtraModuleJNI;->AttachmentAimServerExtra_setServerContext(JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/AttachmentAimServerExtra;->d(Lcom/vega/middlebridge/swig/AttachmentAimServerEditContext;)V

    return-object v3

    :cond_5
    move-object v4, v0

    goto :goto_2
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lcom/vega/aicreator/util/AiMomentFileUtil;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_1
    return-object v2
.end method

.method public static c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    const-class v0, Lcom/vega/aimoment/setting/AiMomentWatermarkConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/aimoment/setting/WatermarkConfig;

    invoke-virtual {v3}, Lcom/vega/aimoment/setting/WatermarkConfig;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/aicreator/util/AiMomentFileUtil$downloadAimomentWatermarkEffect$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/aicreator/util/AiMomentFileUtil$downloadAimomentWatermarkEffect$2;-><init>(Lcom/vega/aimoment/setting/WatermarkConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static d(Lcom/vega/aicreator/util/AiMomentFileUtil;Ljava/lang/String;)Lcom/vega/aimoment/model/AiMomentTrackInfo;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/model/AiMomentTrackInfo;

    if-nez v0, :cond_0

    const-string p0, "track_info.json"

    const-class v1, Lcom/vega/aimoment/model/AiMomentTrackInfo;

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v0}, Lcom/vega/aicreator/util/AiMomentFileUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/model/AiMomentTrackInfo;

    :cond_0
    return-object v0
.end method

.method public static e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const-string p1, "[getJsonFromDraft] err: "

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v3

    :goto_0
    :try_start_2
    const-string v2, "AiMomentFileUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, p0

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_0
    throw v0

    :goto_2
    if-eqz p0, :cond_1

    :goto_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    :cond_1
    return-object v3
.end method

.method public static f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;
    .locals 19

    const-string v6, "server_info.json"

    const-string v2, ""

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object/from16 v7, p1

    if-nez v7, :cond_0

    return-object v10

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    const-class v0, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v0, v4}, Lcom/vega/aicreator/util/AiMomentFileUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;

    if-eqz v0, :cond_1

    invoke-static {v3, v0, v2, v2}, Lcom/vega/aicreator/util/AiMomentFileUtil;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, Lcom/vega/aicreator/util/AiMomentFileUtil;->INVOKEVIRTUAL_com_vega_aicreator_util_AiMomentFileUtil_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    return-object v0

    :cond_2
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
    new-instance v0, Lcom/vega/middlebridge/swig/GetMyAttachmentDataReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetMyAttachmentDataReqStruct;-><init>()V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v3, Lcom/vega/middlebridge/swig/GetMyAttachmentDataRespStruct;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/GetMyAttachmentDataRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance v1, Lcom/vega/middlebridge/swig/GetMyAttachmentDataRespStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetMyAttachmentDataRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v5, v1, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v5, v6, v1, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v3, v1

    :cond_3
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetMyAttachmentDataRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GetMyAttachmentDataModuleJNI;->GetMyAttachmentDataRespStruct_attachment_get(JLcom/vega/middlebridge/swig/GetMyAttachmentDataRespStruct;)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-nez v3, :cond_5

    :goto_1
    move-object v5, v10

    :cond_4
    :goto_2
    move-object v6, v10

    :goto_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_8

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAimServerEditContext;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAimServerEditContextModuleJNI;->AttachmentAimServerEditContext_getTextItemList(JLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;)J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAimServerEditTextItem;-><init>(JZ)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/AttachmentAimServerEditTextItem;

    new-instance v7, Lcom/vega/aicreator/task/model/create/rsp/ServerDraftTextBizInfo;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAimServerEditTextItem;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/AttachmentAimServerEditTextItemModuleJNI;->AttachmentAimServerEditTextItem_getText(JLcom/vega/middlebridge/swig/AttachmentAimServerEditTextItem;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAimServerEditTextItem;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/AttachmentAimServerEditTextItemModuleJNI;->AttachmentAimServerEditTextItem_getIndex(JLcom/vega/middlebridge/swig/AttachmentAimServerEditTextItem;)I

    move-result v3

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAimServerEditTextItem;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/AttachmentAimServerEditTextItemModuleJNI;->AttachmentAimServerEditTextItem_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentAimServerEditTextItem;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v4, v3, v0}, Lcom/vega/aicreator/task/model/create/rsp/ServerDraftTextBizInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAimoment;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAimoment;-><init>(J)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAimoment;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentAimomentModuleJNI;->AttachmentAimoment_getCurrentInfo(JLcom/vega/middlebridge/swig/AttachmentAimoment;)J

    move-result-wide v0

    cmp-long v3, v0, v6

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentAimInfo;

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAimInfo;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAimInfo;->d()Lcom/vega/middlebridge/swig/AttachmentAimServerExtra;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAimServerExtra;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentAimServerExtraModuleJNI;->AttachmentAimServerExtra_getServerEditContext(JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;)J

    move-result-wide v0

    cmp-long v3, v0, v6

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    new-instance v6, Lcom/vega/middlebridge/swig/AttachmentAimServerEditContext;

    invoke-direct {v6, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAimServerEditContext;-><init>(J)V

    goto :goto_3

    :cond_8
    new-instance v4, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAimInfo;->d()Lcom/vega/middlebridge/swig/AttachmentAimServerExtra;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAimServerExtra;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAimServerExtraModuleJNI;->AttachmentAimServerExtra_getServerContext(JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    new-instance v9, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    if-eqz v6, :cond_a

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAimServerEditContext;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAimServerEditContextModuleJNI;->AttachmentAimServerEditContext_getMusicRecommendJson(JLcom/vega/middlebridge/swig/AttachmentAimServerEditContext;)Ljava/lang/String;

    move-result-object v13

    :goto_6
    const/16 p0, 0x1f3

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 p1, v10

    invoke-direct/range {v9 .. v20}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/MusicVolumeInfo;Ljava/util/List;Lcom/vega/aicreator/task/model/create/rsp/CategoryInfo;Lcom/vega/aicreator/task/model/create/rsp/CoverInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAimInfo;->d()Lcom/vega/middlebridge/swig/AttachmentAimServerExtra;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAimServerExtra;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAimServerExtraModuleJNI;->AttachmentAimServerExtra_getTemplateId(JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;)Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-direct {v4, v3, v9, v10}, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;-><init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;Ljava/lang/String;)V

    return-object v4

    :cond_a
    move-object v13, v10

    goto :goto_6

    :cond_b
    move-object v3, v10

    goto :goto_5
.end method

.method public static g(Ljava/lang/String;)Lcom/vega/aimoment/model/VideoToTextReportInfo;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/model/VideoToTextReportInfo;

    if-nez v0, :cond_1

    const-class v2, Lcom/vega/aimoment/model/VideoToTextReportInfo;

    const/4 v1, 0x1

    const-string v0, "video_to_text_report_info.json"

    invoke-static {p0, v0, v2, v1}, Lcom/vega/aicreator/util/AiMomentFileUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/model/VideoToTextReportInfo;

    :cond_1
    return-object v0
.end method

.method public static i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;->setWorkspace(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;)Lcom/vega/middlebridge/swig/LoadAttachmentsRespStruct;

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b()Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespJson;->getTemplateItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;

    :goto_0
    new-instance v3, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getPromptExtra()Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;->a()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;->getPromptExtra()Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/PromptExtra;->b()Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    move-result-object v0

    :goto_2
    invoke-direct {v3, v1, v0, p2}, Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;-><init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/aicreator/util/AiMomentFileUtil;->a(Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;)Lcom/vega/middlebridge/swig/AttachmentAimServerExtra;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAimPromptInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentAimPromptInfo;-><init>()V

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSelectedStyle()Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    move-result-object v6

    :cond_1
    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getAutoHighlight()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v2

    :cond_2
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAimPromptInfo;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentAimPromptInfoModuleJNI;->AttachmentAimPromptInfo_setAutoHighlight(JLcom/vega/middlebridge/swig/AttachmentAimPromptInfo;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v2

    :cond_4
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAimPromptInfo;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentAimPromptInfoModuleJNI;->AttachmentAimPromptInfo_setStyleId(JLcom/vega/middlebridge/swig/AttachmentAimPromptInfo;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v2

    :cond_6
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAimPromptInfo;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentAimPromptInfoModuleJNI;->AttachmentAimPromptInfo_setStyleName(JLcom/vega/middlebridge/swig/AttachmentAimPromptInfo;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getShowedPrompt()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v2

    :cond_8
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAimPromptInfo;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/AttachmentAimPromptInfoModuleJNI;->AttachmentAimPromptInfo_setTheme(JLcom/vega/middlebridge/swig/AttachmentAimPromptInfo;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/AttachmentAimTaskInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AttachmentAimTaskInfo;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAimTaskInfo;->d:J

    const-string v5, "capflow_intelligentrending_moment_v2t"

    invoke-static {v0, v1, v6, v5}, Lcom/vega/middlebridge/swig/AttachmentAimTaskInfoModuleJNI;->AttachmentAimTaskInfo_setCapKey(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_3
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAimTaskInfo;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AttachmentAimTaskInfoModuleJNI;->AttachmentAimTaskInfo_setCapflowId(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAimTaskInfo;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AttachmentAimTaskInfoModuleJNI;->AttachmentAimTaskInfo_setLocalTaskId(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/AttachmentAimTaskInfo;->d(Lcom/vega/middlebridge/swig/AttachmentAimPromptInfo;)V

    new-instance v2, Lcom/vega/middlebridge/swig/InitMyAttachmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/InitMyAttachmentReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/InitMyAttachmentReqStruct;->setServer_extra(Lcom/vega/middlebridge/swig/AttachmentAimServerExtra;)V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/InitMyAttachmentReqStruct;->setTask_info(Lcom/vega/middlebridge/swig/AttachmentAimTaskInfo;)V

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_9
    new-instance v2, Lcom/vega/middlebridge/swig/InitMyAttachmentRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/InitMyAttachmentRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_a

    new-instance v3, Lcom/vega/middlebridge/swig/InitMyAttachmentRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/InitMyAttachmentRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_a
    return-void

    :cond_b
    move-object v2, v0

    goto :goto_3

    :cond_c
    move-object v1, v6

    if-eqz v4, :cond_d

    goto/16 :goto_1

    :cond_d
    move-object v0, v6

    goto/16 :goto_2

    :cond_e
    move-object v4, v6

    goto/16 :goto_0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object p0

    goto :goto_1

    :goto_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/vega/aicreator/util/AiMomentFileUtil;->INVOKEVIRTUAL_com_vega_aicreator_util_AiMomentFileUtil_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1
    invoke-static {v2, p1}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    return-void

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public static k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/aicreator/util/AiMomentFileUtil;->a(Lcom/vega/aicreator/task/model/create/rsp/ServerInfo;)Lcom/vega/middlebridge/swig/AttachmentAimServerExtra;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAimTaskInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentAimTaskInfo;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAimTaskInfo;->d:J

    invoke-static {v0, v1, v3, p2}, Lcom/vega/middlebridge/swig/AttachmentAimTaskInfoModuleJNI;->AttachmentAimTaskInfo_setCapKey(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAimTaskInfo;->d:J

    invoke-static {v0, v1, v3, p3}, Lcom/vega/middlebridge/swig/AttachmentAimTaskInfoModuleJNI;->AttachmentAimTaskInfo_setCapflowId(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAimTaskInfo;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAimTaskInfoModuleJNI;->AttachmentAimTaskInfo_setLocalTaskId(JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateMyAttachmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateMyAttachmentReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/UpdateMyAttachmentReqStruct;->setServer_extra(Lcom/vega/middlebridge/swig/AttachmentAimServerExtra;)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/UpdateMyAttachmentReqStruct;->setTask_info(Lcom/vega/middlebridge/swig/AttachmentAimTaskInfo;)V

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateMyAttachmentRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/UpdateMyAttachmentRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateMyAttachmentRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateMyAttachmentRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    return-void
.end method

.method public static l()Z
    .locals 2

    const-class v0, Lcom/vega/aimoment/setting/AiMomentImageUploadConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/AiMomentImageUpload;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/AiMomentImageUpload;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/libeffect/repository/EffectFetchResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/aicreator/util/AiMomentFileUtil$getWatermarkUnzipPath$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/aicreator/util/AiMomentFileUtil$getWatermarkUnzipPath$1;

    iget v2, v5, Lcom/vega/aicreator/util/AiMomentFileUtil$getWatermarkUnzipPath$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/aicreator/util/AiMomentFileUtil$getWatermarkUnzipPath$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/aicreator/util/AiMomentFileUtil$getWatermarkUnzipPath$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/vega/aicreator/util/AiMomentFileUtil$getWatermarkUnzipPath$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget-object p1, v5, Lcom/vega/aicreator/util/AiMomentFileUtil$getWatermarkUnzipPath$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/libeffect/repository/EffectFetchResult;

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    invoke-virtual {v0, v1}, Lcom/vega/libeffectapi/util/DefaultVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object p1, v5, Lcom/vega/aicreator/util/AiMomentFileUtil$getWatermarkUnzipPath$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v0, v5, Lcom/vega/aicreator/util/AiMomentFileUtil$getWatermarkUnzipPath$1;->t:I

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p1, v1, v5, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, Lcom/vega/aicreator/util/AiMomentFileUtil$getWatermarkUnzipPath$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/aicreator/util/AiMomentFileUtil$getWatermarkUnzipPath$1;-><init>(Lcom/vega/aicreator/util/AiMomentFileUtil;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
