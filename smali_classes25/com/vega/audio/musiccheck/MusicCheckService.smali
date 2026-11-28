.class public final Lcom/vega/audio/musiccheck/MusicCheckService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/musiccheck/MusicCheckService$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/core/utils/ProgressManager;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Z

.field public volatile e:Z

.field public f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public g:Z

.field public h:Ljava/lang/String;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckService$Companion;

    invoke-direct {v0}, Lcom/vega/audio/musiccheck/MusicCheckService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    const-string v0, "/lv/v1/music/check"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckService;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/core/utils/ProgressManager;

    invoke-direct {v0}, Lcom/vega/core/utils/ProgressManager;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckService;->b:Lcom/vega/core/utils/ProgressManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckService;->c:Ljava/util/Map;

    const-class v0, Lcom/lemon/lv/config/CommercialMusicExpandConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CommercialMusicExpandConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommercialMusicExpandConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/musiccheck/MusicCheckService;->d:Z

    const-string v0, "-1"

    iput-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckService;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/musiccheck/MusicCheckService$musicCheckHelper$2;->e:Lcom/vega/audio/musiccheck/MusicCheckService$musicCheckHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckService;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKESTATIC_com_vega_audio_musiccheck_MusicCheckService_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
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

.method public static INVOKEVIRTUAL_com_vega_audio_musiccheck_MusicCheckService_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 5

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/audio/musiccheck/MusicCheckService;->INVOKEVIRTUAL_com_vega_audio_musiccheck_MusicCheckService_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "musiccheck/"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v4
.end method

.method public static e(ILjava/lang/String;Z)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "status"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    if-eqz p2, :cond_0

    const-string v1, "front"

    :goto_0
    const-string v0, "detection_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "after"

    goto :goto_0
.end method

.method public static synthetic g(Lcom/vega/audio/musiccheck/MusicCheckService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;ZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 8

    move-object v5, p5

    move v4, p4

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v5, v7

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    move-object/from16 p0, p8

    invoke-virtual/range {v0 .. v8}, Lcom/vega/audio/musiccheck/MusicCheckService;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;ZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v7, p7

    goto :goto_0
.end method

.method public static h(Lcom/vega/audio/musiccheck/MusicCheckService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 9

    move-object v6, p2

    move-object v8, p5

    move-object v5, p4

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const-string v5, ""

    :cond_0
    and-int/lit8 v0, p9, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v8, v1

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    :goto_0
    move-object v3, p0

    iget-object v0, v3, Lcom/vega/audio/musiccheck/MusicCheckService;->b:Lcom/vega/core/utils/ProgressManager;

    iput-object v1, v0, Lcom/vega/core/utils/ProgressManager;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/vega/core/utils/ProgressManager;->a()V

    invoke-static {}, Lcom/vega/audio/musiccheck/MusicCheckService;->d()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkMusic, workspace dir:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thread:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetRegions:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicCheckService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/vega/audio/musiccheck/MusicCheckService;->INVOKESTATIC_com_vega_audio_musiccheck_MusicCheckService_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    if-eqz p3, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/extract_music"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/vesdk/VEUtils;->getFileBestStreamAudio(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v1, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v2, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v3, 0x0

    new-instance v5, Ljava/lang/Exception;

    const-string v0, "extract audio failed: null"

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-wide/16 p2, 0x0

    const/16 p4, 0x3f6

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v1 .. v13}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    :goto_1
    return-object v1

    :cond_4
    const/4 v7, 0x0

    move-object v4, p1

    move-object p0, p6

    move-object/from16 p1, p8

    invoke-virtual/range {v3 .. v10}, Lcom/vega/audio/musiccheck/MusicCheckService;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object/from16 v1, p7

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p0

    iget-boolean v0, v3, Lcom/vega/audio/musiccheck/MusicCheckService;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x3fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;

    const/4 v10, 0x0

    move-object v4, p1

    move-object v8, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v9, p5

    move-object/from16 v7, p6

    invoke-direct/range {v2 .. v10}, Lcom/vega/audio/musiccheck/MusicCheckService$checkMusic$2;-><init>(Lcom/vega/audio/musiccheck/MusicCheckService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p7

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/vega/audio/musiccheck/MusicCheckHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckService;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/musiccheck/MusicCheckHelper;

    return-object v0
.end method

.method public final c(Ljava/lang/String;ILjava/util/ArrayList;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/audio/musiccheck/MusicCheckService$getSimilarMusic$2;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v3, p1

    move v2, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/vega/audio/musiccheck/MusicCheckService$getSimilarMusic$2;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Lcom/vega/audio/musiccheck/MusicCheckService;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;ZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;",
            "Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v7, p1

    move/from16 v10, p4

    instance-of v0, v3, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_a

    move-object v13, v3

    check-cast v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;

    iget v2, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->x:I

    :goto_0
    iget-object v3, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->x:I

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_6

    if-ne v2, v0, :cond_b

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-boolean v5, v6, Lcom/vega/audio/musiccheck/MusicCheckService;->e:Z

    iget-object v0, v6, Lcom/vega/audio/musiccheck/MusicCheckService;->b:Lcom/vega/core/utils/ProgressManager;

    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/vega/core/utils/ProgressManager;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/vega/core/utils/ProgressManager;->a()V

    invoke-static {}, Lcom/vega/audio/musiccheck/MusicCheckService;->d()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/vega/audio/musiccheck/MusicCheckService;->INVOKESTATIC_com_vega_audio_musiccheck_MusicCheckService_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    iput-object v3, v6, Lcom/vega/audio/musiccheck/MusicCheckService;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/extract_music"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v7, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v11, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->r:Ljava/lang/Object;

    iput-object v12, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->s:Ljava/lang/Object;

    iput-object v2, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->t:Ljava/lang/Object;

    iput-boolean v10, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->u:Z

    iput v4, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->x:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v13}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckService$compileAudio$2$progressFunctor$1;

    invoke-direct {v0}, Lcom/vega/audio/musiccheck/MusicCheckService$compileAudio$2$progressFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckService$compileAudio$2$cancelFunctor$1;

    invoke-direct {v0, v3}, Lcom/vega/audio/musiccheck/MusicCheckService$compileAudio$2$cancelFunctor$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v14

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v18, v2

    invoke-virtual/range {v14 .. v19}, Lcom/vega/middlebridge/swig/Muxer;->d(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)Z

    move-result v0

    invoke-static/range {v17 .. v17}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v19 .. v19}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_5

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v3, v1, :cond_7

    return-object v1

    :cond_6
    iget-boolean v10, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->u:Z

    iget-object v2, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v12, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v11, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v7, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/Pair;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "compile audio result:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", outWavPath:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MusicCheckService"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v6, Lcom/vega/audio/musiccheck/MusicCheckService;->e:Z

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v1, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->d:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0x3fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0

    :cond_9
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v8, ""

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v0, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->r:Ljava/lang/Object;

    iput-object v0, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->s:Ljava/lang/Object;

    iput-object v0, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->t:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;->x:I

    invoke-virtual/range {v6 .. v13}, Lcom/vega/audio/musiccheck/MusicCheckService;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_a
    new-instance v13, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;

    invoke-direct {v13, v6, v3}, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckByMuxerInfo$1;-><init>(Lcom/vega/audio/musiccheck/MusicCheckService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v2, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->c:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v3, 0x0

    new-instance v5, Ljava/lang/Exception;

    const-string v0, "compile audio failed !"

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v9, "3"

    const-string v10, "compile audio failed"

    const-wide/16 v11, 0x0

    const/16 v13, 0x276

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v13}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v1
.end method

.method public final i(ZLjava/lang/String;ILjava/util/Map;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/PgcSegment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/audio/bean/UgcSegment;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p10

    instance-of v0, v3, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;

    if-eqz v0, :cond_3

    move-object v12, v3

    check-cast v12, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;

    iget v2, v12, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;->t:I

    :goto_0
    iget-object v3, v12, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v12, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-boolean p1, v12, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;->q:Z

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/audio/musiccheck/MusicCheckState;

    iget-object v0, v3, Lcom/vega/audio/musiccheck/MusicCheckState;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckService;->h:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/musiccheck/MusicCheckService;->b()Lcom/vega/audio/musiccheck/MusicCheckHelper;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->e:Z

    const-string v0, "is_all_from_music_library_detection"

    invoke-static {v1, v0, p1}, Lcom/vega/audio/musiccheck/MusicCheckService;->e(ILjava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/vega/audio/musiccheck/MusicCheckService;->b()Lcom/vega/audio/musiccheck/MusicCheckHelper;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->d:Z

    const-string v0, "is_all_mute_detection"

    invoke-static {v1, v0, p1}, Lcom/vega/audio/musiccheck/MusicCheckService;->e(ILjava/lang/String;Z)V

    return-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/musiccheck/MusicCheckService;->e:Z

    iget-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckService;->b:Lcom/vega/core/utils/ProgressManager;

    move-object/from16 v3, p9

    iput-object v3, v0, Lcom/vega/core/utils/ProgressManager;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/vega/core/utils/ProgressManager;->a()V

    invoke-virtual {p0}, Lcom/vega/audio/musiccheck/MusicCheckService;->b()Lcom/vega/audio/musiccheck/MusicCheckHelper;

    move-result-object v3

    iget-object v11, p0, Lcom/vega/audio/musiccheck/MusicCheckService;->b:Lcom/vega/core/utils/ProgressManager;

    iput-boolean p1, v12, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;->q:Z

    iput v1, v12, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;->t:I

    move-object v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v3 .. v12}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->c(Ljava/lang/String;ILjava/util/Map;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/core/utils/ProgressManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v12, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySegmentsV2$1;-><init>(Lcom/vega/audio/musiccheck/MusicCheckService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ILjava/util/Map;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p9

    instance-of v0, v3, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySessionV2$1;

    if-eqz v0, :cond_3

    move-object v11, v3

    check-cast v11, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySessionV2$1;

    iget v2, v11, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySessionV2$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySessionV2$1;->t:I

    :goto_0
    iget-object v3, v11, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySessionV2$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySessionV2$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-boolean p2, v11, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySessionV2$1;->q:Z

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/audio/musiccheck/MusicCheckState;

    iget-object v0, v3, Lcom/vega/audio/musiccheck/MusicCheckState;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckService;->h:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/musiccheck/MusicCheckService;->b()Lcom/vega/audio/musiccheck/MusicCheckHelper;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->e:Z

    const-string v0, "is_all_from_music_library_detection"

    invoke-static {v1, v0, p2}, Lcom/vega/audio/musiccheck/MusicCheckService;->e(ILjava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/vega/audio/musiccheck/MusicCheckService;->b()Lcom/vega/audio/musiccheck/MusicCheckHelper;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->d:Z

    const-string v0, "is_all_mute_detection"

    invoke-static {v1, v0, p2}, Lcom/vega/audio/musiccheck/MusicCheckService;->e(ILjava/lang/String;Z)V

    return-object v3

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/musiccheck/MusicCheckService;->e:Z

    iget-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckService;->b:Lcom/vega/core/utils/ProgressManager;

    move-object/from16 v3, p8

    iput-object v3, v0, Lcom/vega/core/utils/ProgressManager;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/vega/core/utils/ProgressManager;->a()V

    invoke-virtual {p0}, Lcom/vega/audio/musiccheck/MusicCheckService;->b()Lcom/vega/audio/musiccheck/MusicCheckHelper;

    move-result-object v3

    iget-object v10, p0, Lcom/vega/audio/musiccheck/MusicCheckService;->b:Lcom/vega/core/utils/ProgressManager;

    iput-boolean p2, v11, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySessionV2$1;->q:Z

    iput v1, v11, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySessionV2$1;->t:I

    move-object v4, p1

    move-object v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v3 .. v11}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ILjava/util/Map;ZLjava/util/List;Lcom/vega/core/utils/ProgressManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v11, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySessionV2$1;

    invoke-direct {v11, p0, v3}, Lcom/vega/audio/musiccheck/MusicCheckService$startCheckBySessionV2$1;-><init>(Lcom/vega/audio/musiccheck/MusicCheckService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/musiccheck/MusicCheckService;->b:Lcom/vega/core/utils/ProgressManager;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/vega/core/utils/ProgressManager;->d:Lcom/vega/core/utils/ProgressManager$handler$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
