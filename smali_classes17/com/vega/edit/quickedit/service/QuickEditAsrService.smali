.class public final Lcom/vega/edit/quickedit/service/QuickEditAsrService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/quickedit/service/QuickEditAsrService;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/quickedit/service/QuickEditAsrService;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/service/QuickEditAsrService;-><init>()V

    sput-object v0, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->a:Lcom/vega/edit/quickedit/service/QuickEditAsrService;

    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAsrService$audioToTextUtils$2;->e:Lcom/vega/edit/quickedit/service/QuickEditAsrService$audioToTextUtils$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAsrService$uploadReportParams$2;->e:Lcom/vega/edit/quickedit/service/QuickEditAsrService$uploadReportParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAsrService$subtitleRecognizeProgressConfig$2;->e:Lcom/vega/edit/quickedit/service/QuickEditAsrService$subtitleRecognizeProgressConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAsrService$asrCacheOpt$2;->e:Lcom/vega/edit/quickedit/service/QuickEditAsrService$asrCacheOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAsrService$asrCutOpt$2;->e:Lcom/vega/edit/quickedit/service/QuickEditAsrService$asrCutOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/vega/edit/quickedit/data/QuickEditSongItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move/from16 v8, p3

    instance-of v0, v4, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;

    move-object/from16 v42, p0

    if-eqz v0, :cond_10

    move-object v3, v4

    check-cast v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;

    iget v2, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->w:I

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v5, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->w:I

    const/4 v4, 0x2

    const/4 v2, 0x3

    const-string v10, ""

    const/4 v1, 0x1

    const-string v19, "quick_cut_song_upload_time"

    const-string v18, "quick_cut_song_cut_time"

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_4

    if-eq v5, v4, :cond_6

    if-ne v5, v2, :cond_11

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    iget-wide v4, v1, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->a:J

    iget-wide v1, v1, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->b:J

    const-wide/16 v12, 0x0

    cmp-long v11, v4, v12

    if-gtz v11, :cond_2

    iget-object v11, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v11}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v12

    cmp-long v11, v1, v12

    if-gez v11, :cond_3

    :cond_2
    sget-object v11, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->i(Ljava/lang/String;)V

    sget-object v17, Lcom/vega/edit/quickedit/service/QuickEditMuxer;->a:Lcom/vega/edit/quickedit/service/QuickEditMuxer;

    sget-object v13, Lcom/vega/edit/quickedit/util/QuickEditFileUtil;->a:Lcom/vega/edit/quickedit/util/QuickEditFileUtil;

    iget-object v11, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v11}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v15, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v11

    invoke-interface {v11}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v11

    invoke-static {v11}, Lcom/vega/edit/quickedit/util/QuickEditFileUtil;->INVOKEVIRTUAL_com_vega_edit_quickedit_util_QuickEditFileUtil_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v12

    const-string v11, "quick_edit"

    invoke-direct {v15, v12, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    const-string v11, "audio"

    invoke-direct {v13, v12, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x5f

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ".aac"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v16

    invoke-direct {v11, v13, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->q:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput v8, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->s:I

    iput-wide v1, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->t:J

    const/4 v11, 0x1

    iput v11, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->w:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v11, Lcom/vega/edit/quickedit/service/QuickEditMuxer$clipAudio$2;

    const/16 v27, 0x0

    move-wide/from16 v23, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v0

    move-object/from16 v20, v11

    move-wide/from16 v21, v4

    invoke-direct/range {v20 .. v27}, Lcom/vega/edit/quickedit/service/QuickEditMuxer$clipAudio$2;-><init>(JJLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v11, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_3
    const-wide/16 v1, -0x1

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget-wide v1, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->t:J

    iget v8, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->s:I

    iget-object v6, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v7, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/lang/String;

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v1, v4

    sget-object v4, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    move-object/from16 v4, v18

    invoke-static {v4, v5}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->j(Ljava/lang/String;Z)V

    const/4 v5, 0x1

    :goto_1
    sget-object v4, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v5, Lcom/vega/edit/quickedit/util/QuickEditReporter;->m:Z

    sput-wide v1, Lcom/vega/edit/quickedit/util/QuickEditReporter;->n:J

    invoke-static/range {v19 .. v19}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->i(Ljava/lang/String;)V

    iput-object v7, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->q:Ljava/lang/Object;

    iput-object v6, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput v8, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->s:I

    const/4 v1, 0x2

    iput v1, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->w:I

    sget-object v1, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    sget-object v13, Lcom/vega/upload/UploadBizScene;->l0:Lcom/vega/upload/UploadBizScene;

    sget-object v1, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v15, Lcom/vega/edit/quickedit/service/QuickEditAsrService$uploadAudio$2;->e:Lcom/vega/edit/quickedit/service/QuickEditAsrService$uploadAudio$2;

    const/16 v16, 0x0

    const/16 v18, 0x10

    move-object v11, v2

    move-object v12, v0

    move-object v14, v1

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v18}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->h(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_6
    iget v8, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->s:I

    iget-object v6, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v7, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;

    iget-boolean v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->a:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->d:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v1, :cond_8

    const/4 v2, 0x1

    :goto_2
    sget-object v1, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v19

    invoke-static {v1, v2}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->j(Ljava/lang/String;Z)V

    if-nez v2, :cond_9

    return-object v10

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    iget-object v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->d:Lcom/ss/bduploader/BDVideoInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeProgressConfig;

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeProgressConfig;->a()Z

    move-result v1

    const-string v13, "end_time"

    const-string v12, "start_time"

    const-string v5, "name"

    const-string v4, "id"

    const-string v2, "words_per_line"

    const-string v11, "QuickEditAsrService"

    if-eqz v1, :cond_12

    const-string v1, "obtain asr in async"

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->d:Lcom/ss/bduploader/BDVideoInfo;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v16, Lorg/json/JSONObject;

    invoke-direct/range {v16 .. v16}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v20, 0x1

    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v14, 0x0

    invoke-virtual {v8, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v1, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->e:J

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v1, v4

    invoke-virtual {v8, v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v15, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-object v1, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    iget-object v12, v11, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    sget-object v1, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v24

    iget-object v11, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    iget-wide v1, v1, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->b:J

    div-long/2addr v1, v4

    sget-object v4, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->R()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v40

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v23, "asr"

    const/4 v4, 0x0

    sget-object v38, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v41, 0x3e842

    move-object/from16 v25, v11

    move-wide/from16 v26, v1

    move/from16 v28, v14

    move/from16 v29, v20

    move-object/from16 v30, v4

    move/from16 v31, v14

    move/from16 v32, v14

    move-object/from16 v33, v4

    move/from16 v34, v14

    move-object/from16 v35, v4

    move/from16 v36, v14

    move/from16 v37, v14

    move-object/from16 v39, v38

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    invoke-static/range {v17 .. v41}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->f(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;

    move-result-object v7

    iget-object v1, v7, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->f:Ljava/lang/Integer;

    if-nez v1, :cond_b

    :cond_a
    :goto_3
    return-object v10

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v7, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->b:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    sget-object v2, Lcom/vega/edit/quickedit/service/QuickEditLyricService;->a:Lcom/vega/edit/quickedit/service/QuickEditLyricService;

    iget-object v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->d:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v10

    :cond_e
    iget-object v0, v7, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->b:Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v0, v10

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/edit/quickedit/service/QuickEditLyricService;->b:Ljava/lang/String;

    sput-object v0, Lcom/vega/edit/quickedit/service/QuickEditLyricService;->c:Ljava/lang/String;

    iget-object v6, v7, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->b:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->c:Ljava/lang/String;

    iget-wide v1, v7, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitAsyncResp;->d:J

    iput-object v4, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->q:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    const/4 v0, 0x3

    iput v0, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;->w:I

    move-object/from16 v10, v42

    move-wide v11, v1

    move-object v13, v6

    move-object v14, v5

    move-object v15, v3

    invoke-virtual/range {v10 .. v15}, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->d(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_10
    new-instance v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;

    move-object/from16 v0, v42

    invoke-direct {v3, v0, v4}, Lcom/vega/edit/quickedit/service/QuickEditAsrService$handleAsr$1;-><init>(Lcom/vega/edit/quickedit/service/QuickEditAsrService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    const-string v1, "obtain asr in sync"

    invoke-static {v11, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->d:Lcom/ss/bduploader/BDVideoInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v11, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v14, 0x1

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    invoke-virtual {v7, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v8, 0x0

    invoke-virtual {v7, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v1, v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->e:J

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v1, v4

    invoke-virtual {v7, v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-object v5, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    iget-object v13, v3, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v32, 0x0

    const-string v18, "asr"

    sget-object v1, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v19

    iget-object v1, v3, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    sget-object v2, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->R()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    const v31, 0xfb10

    move/from16 v23, v8

    move/from16 v24, v14

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v28, v25

    move/from16 v29, v8

    move-object v15, v11

    move-object/from16 v16, v9

    move/from16 v17, v8

    move-object/from16 v20, v1

    invoke-static/range {v12 .. v31}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->e(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONArray;ILjava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;ZZLjava/util/List;ZLjava/lang/String;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;

    move-result-object v4

    iget-object v1, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->b:Ljava/lang/Integer;

    if-nez v1, :cond_14

    :cond_13
    :goto_4
    return-object v10

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->a:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    goto :goto_4

    :cond_15
    sget-object v3, Lcom/vega/edit/quickedit/service/QuickEditLyricService;->a:Lcom/vega/edit/quickedit/service/QuickEditLyricService;

    iget-object v1, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->d:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v1, :cond_16

    iget-object v2, v1, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    if-nez v2, :cond_17

    :cond_16
    move-object v2, v10

    :cond_17
    iget-object v1, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->a:Ljava/lang/String;

    if-nez v1, :cond_18

    move-object v1, v10

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/edit/quickedit/service/QuickEditLyricService;->b:Ljava/lang/String;

    sput-object v1, Lcom/vega/edit/quickedit/service/QuickEditLyricService;->c:Ljava/lang/String;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    iget-object v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->d:Lcom/ss/bduploader/BDVideoInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrSubmitTosResp;->a:Ljava/lang/String;

    if-nez v0, :cond_19

    :goto_5
    const-string v35, "asr"

    const/16 v36, 0x1bc

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move/from16 v33, v32

    move/from16 v34, v32

    move-object/from16 v31, v25

    invoke-static/range {v28 .. v36}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->d(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;I)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    move-object v10, v0

    goto :goto_5
.end method

.method public final c(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/quickedit/service/QuickEditAsrService$obtainAsrCache$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/quickedit/service/QuickEditAsrService$obtainAsrCache$1;

    iget v2, v5, Lcom/vega/edit/quickedit/service/QuickEditAsrService$obtainAsrCache$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/quickedit/service/QuickEditAsrService$obtainAsrCache$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/quickedit/service/QuickEditAsrService$obtainAsrCache$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/quickedit/service/QuickEditAsrService$obtainAsrCache$1;->t:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/quickedit/cache/QuickEditCache;->a:Lcom/vega/edit/quickedit/cache/QuickEditCache;

    invoke-static {p1}, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->a(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)Ljava/lang/String;

    move-result-object v0

    iput-object p1, v5, Lcom/vega/edit/quickedit/service/QuickEditAsrService$obtainAsrCache$1;->q:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput v2, v5, Lcom/vega/edit/quickedit/service/QuickEditAsrService$obtainAsrCache$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/edit/quickedit/cache/QuickEditCache;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, Lcom/vega/edit/quickedit/service/QuickEditAsrService$obtainAsrCache$1;->q:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/edit/quickedit/cache/QuickEditCache;->a:Lcom/vega/edit/quickedit/cache/QuickEditCache;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/edit/quickedit/service/QuickEditAsrService$obtainAsrCache$1;->q:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput v3, v5, Lcom/vega/edit/quickedit/service/QuickEditAsrService$obtainAsrCache$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lcom/vega/edit/quickedit/cache/QuickEditCache;->c(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/edit/quickedit/service/QuickEditAsrService$obtainAsrCache$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/quickedit/service/QuickEditAsrService$obtainAsrCache$1;-><init>(Lcom/vega/edit/quickedit/service/QuickEditAsrService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string v0, ""

    return-object v0
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p5

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    instance-of v0, v3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$requestQuerySyncHandler$1;

    move-object v7, p0

    if-eqz v0, :cond_5

    move-object v12, v3

    check-cast v12, Lcom/vega/edit/quickedit/service/QuickEditAsrService$requestQuerySyncHandler$1;

    iget v2, v12, Lcom/vega/edit/quickedit/service/QuickEditAsrService$requestQuerySyncHandler$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/edit/quickedit/service/QuickEditAsrService$requestQuerySyncHandler$1;->u:I

    :goto_0
    iget-object v1, v12, Lcom/vega/edit/quickedit/service/QuickEditAsrService$requestQuerySyncHandler$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, Lcom/vega/edit/quickedit/service/QuickEditAsrService$requestQuerySyncHandler$1;->u:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    const-string v5, "QuickEditAsrService"

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestQuerySyncHandler estimatedTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v12, Lcom/vega/edit/quickedit/service/QuickEditAsrService$requestQuerySyncHandler$1;->q:Ljava/lang/Object;

    iput-object v11, v12, Lcom/vega/edit/quickedit/service/QuickEditAsrService$requestQuerySyncHandler$1;->r:Ljava/lang/Object;

    iput v4, v12, Lcom/vega/edit/quickedit/service/QuickEditAsrService$requestQuerySyncHandler$1;->u:I

    invoke-static {p1, p2, v12}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v11, v12, Lcom/vega/edit/quickedit/service/QuickEditAsrService$requestQuerySyncHandler$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v12, Lcom/vega/edit/quickedit/service/QuickEditAsrService$requestQuerySyncHandler$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    const/4 v0, 0x0

    invoke-interface {v1, v10, v11, v0}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;->f(Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;

    move-result-object v6

    iget-boolean v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->a:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryAudioTextAsync complete, error_code\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}\uff0c error_msg\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->e:Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;

    iget-object v0, v0, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioResp;->a:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "queryAudioTextAsync continue, estimatedTime="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->b:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", progress = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->d:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v8, v6, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$AsrQueryAudioAsyncResp;->b:J

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/vega/edit/quickedit/service/QuickEditAsrService$requestQuerySyncHandler$1;->q:Ljava/lang/Object;

    iput-object v0, v12, Lcom/vega/edit/quickedit/service/QuickEditAsrService$requestQuerySyncHandler$1;->r:Ljava/lang/Object;

    iput v2, v12, Lcom/vega/edit/quickedit/service/QuickEditAsrService$requestQuerySyncHandler$1;->u:I

    invoke-virtual/range {v7 .. v12}, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->d(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v12, Lcom/vega/edit/quickedit/service/QuickEditAsrService$requestQuerySyncHandler$1;

    invoke-direct {v12, v7, v3}, Lcom/vega/edit/quickedit/service/QuickEditAsrService$requestQuerySyncHandler$1;-><init>(Lcom/vega/edit/quickedit/service/QuickEditAsrService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;

    if-eqz v0, :cond_d

    move-object v7, p3

    check-cast v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;

    iget v2, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->u:I

    :goto_0
    iget-object v8, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->u:I

    const/4 v9, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const-string v3, "asr_time"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_6

    if-ne v0, v5, :cond_e

    iget-object p2, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->q:Ljava/lang/Object;

    check-cast p2, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/quickedit/cache/QuickEditCache;->a:Lcom/vega/edit/quickedit/cache/QuickEditCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v8}, Lcom/vega/edit/quickedit/cache/QuickEditCache;->e(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->j(Ljava/lang/String;Z)V

    return-object v8

    :cond_1
    sget-object v1, Lcom/vega/edit/quickedit/cache/QuickEditCache;->a:Lcom/vega/edit/quickedit/cache/QuickEditCache;

    invoke-static {p2}, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->a(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/vega/edit/quickedit/cache/QuickEditCache;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->i(Ljava/lang/String;)V

    iput-object p1, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->q:Ljava/lang/Object;

    iput-object p2, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput v2, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->u:I

    invoke-virtual {p0, p2, v7}, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->c(Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p2, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object p1, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/container/session/core/ISession;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->j(Ljava/lang/String;Z)V

    return-object v8

    :cond_5
    iget-object v0, p2, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v8

    iput-object p1, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->q:Ljava/lang/Object;

    iput-object p2, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput v1, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/quickedit/service/QuickEditAsrService$clipDetectAudioVocals$2;

    invoke-direct {v0, v8, v4}, Lcom/vega/edit/quickedit/service/QuickEditAsrService$clipDetectAudioVocals$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_7

    return-object v6

    :cond_6
    iget-object p2, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object p1, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/container/session/core/ISession;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v8, ""

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_9
    :goto_2
    const-class v0, Lcom/vega/edit/base/sticker/config/CaptionRecognizeOptimizeAB;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/config/CaptionRecognizeOptimizeABConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/config/CaptionRecognizeOptimizeABConfig;->a()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v9, 0x1

    :cond_a
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v10

    if-eqz v9, :cond_b

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    sget-object v9, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig;->Companion:Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/config/SubtitleRecognizeWordsPerLineConfig$Companion;->a(Ljava/lang/Float;)I

    move-result v0

    :goto_3
    iput-object p2, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->r:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iput v5, v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;->u:I

    invoke-virtual {p0, v8, p2, v0, v7}, Lcom/vega/edit/quickedit/service/QuickEditAsrService;->b(Ljava/lang/String;Lcom/vega/edit/quickedit/data/QuickEditSongItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_b
    const/16 v0, 0x10

    goto :goto_3

    :cond_c
    move-object v8, v0

    goto :goto_2

    :cond_d
    new-instance v7, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/edit/quickedit/service/QuickEditAsrService$startAsr$1;-><init>(Lcom/vega/edit/quickedit/service/QuickEditAsrService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
