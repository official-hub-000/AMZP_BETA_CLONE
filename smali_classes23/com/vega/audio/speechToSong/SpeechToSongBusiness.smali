.class public final Lcom/vega/audio/speechToSong/SpeechToSongBusiness;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/speechToSong/SpeechToSongBusiness$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/audio/speechToSong/SpeechToSongBusiness$speechToSongAbility$2;->e:Lcom/vega/audio/speechToSong/SpeechToSongBusiness$speechToSongAbility$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongBusiness;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/vega/audio/speechToSong/SpeechToSongBusiness;->c()Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->a(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/speechToSong/SpeechToSongAbility$NotSupportReason;

    if-nez v1, :cond_5

    const/4 v5, -0x1

    :goto_0
    const/4 v9, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v5, v2, :cond_4

    if-eq v5, v3, :cond_3

    if-eq v5, v4, :cond_2

    if-eq v5, v9, :cond_1

    :goto_1
    const/4 v11, 0x0

    if-nez v6, :cond_6

    new-instance v4, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$NotSupportReason;->a:Lcom/vega/audio/speechToSong/SpeechToSongAbility$NotSupportReason;

    if-ne v1, v0, :cond_0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const v5, 0x7f122989

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1fe

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-static/range {v11 .. v19}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_2
    const v5, 0x7f12265c

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1fe

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-static/range {v11 .. v19}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_3
    const v5, 0x7f12298b

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1fe

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-static/range {v11 .. v19}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_4
    const v5, 0x7f12298c

    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1fe

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-static/range {v11 .. v19}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/vega/audio/speechToSong/SpeechToSongBusiness$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v3, v2

    goto/16 :goto_0

    :cond_6
    iget-wide v7, v10, Lcom/vega/audio/speechToSong/SpeechToSongBusiness;->b:J

    const/16 v1, 0x32

    int-to-long v5, v1

    add-long/2addr v7, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v1, v7, v5

    if-gez v1, :cond_7

    move-object/from16 v12, p1

    if-eqz v12, :cond_7

    move-object/from16 v7, p3

    if-eqz v7, :cond_7

    instance-of v1, v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    const/4 v1, 0x5

    new-array v8, v1, [Lcom/vega/edit/base/action/VideoAlgorithmType;

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->h:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v1, v8, v11

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->r:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v1, v8, v2

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->s:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v1, v8, v3

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->t:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v1, v8, v4

    sget-object v1, Lcom/vega/edit/base/action/VideoAlgorithmType;->u:Lcom/vega/edit/base/action/VideoAlgorithmType;

    aput-object v1, v8, v9

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v1, Lcom/vega/audio/speechToSong/SpeechToSongBusiness$checkSpeechToSong$1$show$1;

    invoke-direct {v1, v10, v7}, Lcom/vega/audio/speechToSong/SpeechToSongBusiness$checkSpeechToSong$1$show$1;-><init>(Lcom/vega/audio/speechToSong/SpeechToSongBusiness;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v16, v1

    move-object v11, v5

    move-object v13, v0

    move-object v15, v6

    invoke-interface/range {v11 .. v16}, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;->a(Landroid/content/Context;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    const-wide/16 v0, 0x0

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/vega/audio/speechToSong/SpeechToSongBusiness;->b:J

    move-object/from16 v12, p4

    iget-object v1, v12, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->t:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, ""

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    const-string v4, "1"

    :goto_0
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v1, v12, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->o:Ljava/lang/String;

    const-string v0, "tone_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    iget-object v1, v12, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->r:Ljava/lang/String;

    const-string v0, "tone_category_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "is_vip"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/audio/speechToSong/SpeechToSongBusiness;->c()Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    move-result-object v8

    iget-object v10, v12, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->c:Ljava/lang/String;

    iget-object v6, v12, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->j:Ljava/lang/String;

    iget-wide v3, v12, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->w:J

    iget-wide v1, v12, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->x:J

    new-instance v5, Lcom/vega/audio/speechToSong/SpeechToSongBusiness$doSTS$2$1;

    invoke-direct {v5, v12, v7}, Lcom/vega/audio/speechToSong/SpeechToSongBusiness$doSTS$2$1;-><init>(Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p2

    move-object/from16 v0, v24

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v8, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->a:Lkotlinx/coroutines/Job;

    const/4 v15, 0x0

    if-eqz v14, :cond_0

    const/4 v0, 0x1

    invoke-static {v14, v15, v0, v15}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v15, v8, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->a:Lkotlinx/coroutines/Job;

    invoke-virtual {v8, v12}, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->a(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/audio/speechToSong/SpeechToSongBusiness$doSTS$2$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    :goto_2
    sget-object v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->f:Lcom/vega/audio/speechToSong/SpeechToSongAbility$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->g:Ljava/lang/String;

    invoke-direct {v13, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    :cond_4
    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v15}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/speechToSong/"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v28

    const/16 v26, 0x0

    new-instance v13, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;

    move-object/from16 v25, v5

    move-object/from16 v24, v24

    move-object/from16 v23, v6

    move-wide/from16 v21, v1

    move-wide/from16 v19, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object v15, v10

    move-object/from16 v16, v12

    move-object v14, v8

    invoke-direct/range {v13 .. v26}, Lcom/vega/audio/speechToSong/SpeechToSongAbility$doSpeechToSong$1;-><init>(Lcom/vega/audio/speechToSong/SpeechToSongAbility;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/Map;JJLjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v31, 0x2

    move-object/from16 v30, v13

    move-object/from16 v32, v26

    move-object/from16 v27, v24

    move-object/from16 v29, v26

    invoke-static/range {v27 .. v32}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->a:Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_6
    move-object v9, v0

    goto :goto_2

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v4, "0"

    goto/16 :goto_0

    :cond_8
    move-object v4, v9

    goto/16 :goto_0
.end method

.method public final c()Lcom/vega/audio/speechToSong/SpeechToSongAbility;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongBusiness;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility;

    return-object v0
.end method
