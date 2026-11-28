.class public final Lcom/vega/audio/speechToSong/SpeechToSongAbility;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/speechToSong/SpeechToSongAbility$Companion;,
        Lcom/vega/audio/speechToSong/SpeechToSongAbility$NotSupportReason;,
        Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;,
        Lcom/vega/audio/speechToSong/SpeechToSongAbility$WhenMappings;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/audio/speechToSong/SpeechToSongAbility$Companion;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lkotlinx/coroutines/Job;

.field public b:Lkotlinx/coroutines/Job;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$Companion;

    invoke-direct {v0}, Lcom/vega/audio/speechToSong/SpeechToSongAbility$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->f:Lcom/vega/audio/speechToSong/SpeechToSongAbility$Companion;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/speechToSong"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->g:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->h:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$supportDurationRange$2;->e:Lcom/vega/audio/speechToSong/SpeechToSongAbility$supportDurationRange$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$accountApi$2;->e:Lcom/vega/audio/speechToSong/SpeechToSongAbility$accountApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->d:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAbAudioFlowOptimize()Lcom/lemon/lv/config/ABAudioFlowOptimize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ABAudioFlowOptimize;->getEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->e:Z

    return-void
.end method

.method public static b(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;)V
    .locals 8

    new-instance v1, LX/0jr;

    invoke-direct {v1}, LX/0jr;-><init>()V

    new-instance v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$clipExistAudio$progressFunctor$1;

    invoke-direct {v0, v1}, Lcom/vega/audio/speechToSong/SpeechToSongAbility$clipExistAudio$progressFunctor$1;-><init>(LX/0jr;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$clipExistAudio$cancelFunctor$1;

    invoke-direct {v0}, Lcom/vega/audio/speechToSong/SpeechToSongAbility$clipExistAudio$cancelFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->d:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->d:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->i:I

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->d(I)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v2

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    iget-object v6, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->g:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/vega/middlebridge/swig/Muxer;->d(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)Z

    invoke-static {v5}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static {v7}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    return-void
.end method

.method public static c(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->l:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-array v2, v6, [Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->s:Ljava/lang/String;

    const-string v0, "policy-header"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v1, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Lcom/vega/core/utils/Downloader;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEAudioFileInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v4, v0, Lcom/ss/android/vesdk/VEUtils$VEAudioFileInfo;->duration:I

    :cond_1
    int-to-long v3, v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    iput-wide v3, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->m:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "get sts audio duration error"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "download sts audio error"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static f(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    new-instance v15, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v8, 0x1

    invoke-direct {v15, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->o:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v3, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->m:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v1, Lcom/vega/middlebridge/utils/MediaFileUtils;->a:Lcom/vega/middlebridge/utils/MediaFileUtils;

    iget-object v0, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/middlebridge/utils/MediaFileUtils;->a(Ljava/lang/String;)Lcom/vega/middlebridge/data/MetaDataInfo;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/middlebridge/data/MetaDataInfo;->e:J

    iput-wide v0, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->m:J

    :cond_0
    new-instance v1, LX/0jr;

    invoke-direct {v1}, LX/0jr;-><init>()V

    new-instance v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$mixProduct$2$progressFunctor$1;

    invoke-direct {v0, v1}, Lcom/vega/audio/speechToSong/SpeechToSongAbility$mixProduct$2$progressFunctor$1;-><init>(LX/0jr;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;->delete()V

    new-instance v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$mixProduct$2$cancelFunctor$1;

    invoke-direct {v0, v15}, Lcom/vega/audio/speechToSong/SpeechToSongAbility$mixProduct$2$cancelFunctor$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    iget-wide v0, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->d:J

    long-to-double v9, v0

    iget-wide v2, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->m:J

    long-to-double v0, v2

    div-double/2addr v9, v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/Point;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double v0, v2, v9

    const-wide/16 v4, 0x0

    invoke-direct {v11, v4, v5, v0, v1}, Lcom/vega/middlebridge/swig/Point;-><init>(DD)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/middlebridge/swig/Point;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/middlebridge/swig/Point;-><init>(DD)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v19, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct/range {v19 .. v19}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    iget-object v0, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->l:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v5

    iget-wide v0, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->m:J

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->d:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfPoint;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfPoint;-><init>()V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->f(Lcom/vega/middlebridge/swig/VectorOfPoint;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    iget-boolean v0, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->j:Z

    if-eqz v0, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    if-eqz v14, :cond_2

    if-eqz v11, :cond_2

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    sub-double v16, v16, v4

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v0, v2

    div-double v16, v16, v0

    mul-double v16, v16, v9

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/middlebridge/swig/Point;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double v2, v2, v16

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/Point;-><init>(DD)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_1
    new-instance v13, Lcom/vega/middlebridge/swig/Point;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-wide v7, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->d:J

    long-to-double v4, v7

    div-double/2addr v0, v4

    div-double v2, v2, v16

    invoke-direct {v13, v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/Point;-><init>(DD)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/vega/middlebridge/swig/Point;

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v4, v0

    iget-wide v2, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->d:J

    long-to-double v0, v2

    div-double/2addr v4, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double v0, v2, v16

    invoke-direct {v7, v4, v5, v0, v1}, Lcom/vega/middlebridge/swig/Point;-><init>(DD)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "stsVideoTimeMap error"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v7

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    iget-object v0, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->o:Ljava/lang/String;

    move-object/from16 v9, v19

    move-object/from16 v10, v21

    move-object v11, v0

    move-object/from16 v12, v22

    invoke-virtual/range {v7 .. v12}, Lcom/vega/middlebridge/swig/Muxer;->d(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)Z

    goto/16 :goto_2

    :cond_4
    iget-wide v2, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->d:J

    long-to-double v0, v2

    cmpg-double v2, v4, v0

    if-gez v2, :cond_5

    new-instance v2, Lcom/vega/middlebridge/swig/Point;

    const-wide v0, 0x3ee4f8b588e368f1L    # 1.0E-5

    add-double/2addr v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-direct {v2, v4, v5, v0, v1}, Lcom/vega/middlebridge/swig/Point;-><init>(DD)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/vega/middlebridge/swig/Point;

    iget-wide v4, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->d:J

    long-to-double v2, v4

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/vega/middlebridge/swig/Point;-><init>(DD)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v16

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    iget-object v0, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    iget v0, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->i:I

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->e(I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    iget-wide v0, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->c:J

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    iget-wide v0, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->d:J

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v4

    iget-wide v0, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->d:J

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->h(D)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->f(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfPoint;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfPoint;-><init>()V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->i(Lcom/vega/middlebridge/swig/VectorOfPoint;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    iget-object v1, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->o:Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->b()Ljava/lang/String;

    move-result-object v20

    const-string v23, "mux_multi_video"

    new-instance v24, Lcom/vega/middlebridge/swig/Error;

    invoke-direct/range {v24 .. v24}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    const/16 p0, 0x1

    move-object/from16 v17, v3

    move-object/from16 v18, v19

    move-object/from16 v19, v1

    invoke-virtual/range {v16 .. v25}, Lcom/vega/middlebridge/swig/Muxer;->g(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;Z)Z

    :goto_2
    invoke-static/range {v21 .. v21}, Lcom/vega/middlebridge/swig/MuxerProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v22 .. v22}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v6, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->o:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "mix video error"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static g(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-wide v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->d:J

    long-to-float v3, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_length"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/editorapi/util/ReportUtils;->a:Lcom/vega/editorapi/util/ReportUtils;

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->b:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/editorapi/util/ReportUtils;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->p:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->r:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_time_lapse"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    const-string v0, "status"

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "fail_reason"

    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->q:Ljava/lang/String;

    const-string v0, "audio_size"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "change_voice_technology"

    invoke-virtual {v5, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/audio/speechToSong/SpeechToSongAbility$NotSupportReason;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$NotSupportReason;->b:Lcom/vega/audio/speechToSong/SpeechToSongAbility$NotSupportReason;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/audio/speechToSong/SpeechToSongAbility$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$NotSupportReason;->d:Lcom/vega/audio/speechToSong/SpeechToSongAbility$NotSupportReason;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v5, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$NotSupportReason;->c:Lcom/vega/audio/speechToSong/SpeechToSongAbility$NotSupportReason;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_1
    sub-long/2addr v6, v0

    :goto_2
    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_7

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_7

    int-to-long v1, v3

    cmp-long v0, v1, v6

    if-gtz v0, :cond_7

    if-eqz v5, :cond_6

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_6

    const v0, 0x7f122989

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$NotSupportReason;->e:Lcom/vega/audio/speechToSong/SpeechToSongAbility$NotSupportReason;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v5, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    goto :goto_1

    :cond_5
    const-wide v6, 0x7fffffffffffffffL

    goto :goto_2

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$NotSupportReason;->a:Lcom/vega/audio/speechToSong/SpeechToSongAbility$NotSupportReason;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    instance-of v0, v5, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentA$1;

    if-eqz v0, :cond_a

    move-object v3, v5

    check-cast v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentA$1;

    iget v2, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentA$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentA$1;->v:I

    :goto_0
    iget-object v5, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentA$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentA$1;->v:I

    const-string v1, ""

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_c

    iget-object v4, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentA$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    :goto_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->g:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-float v2, v5

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v2, v0

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->q:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->b:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_3

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v9

    iget-wide v7, v4, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->d:J

    cmp-long v0, v9, v7

    if-nez v0, :cond_3

    iget-object v5, v4, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->b:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->g:Ljava/lang/String;

    :cond_3
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->g:Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v4}, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->b(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;)V

    goto :goto_1

    :cond_4
    iget-object v7, v4, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->b:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v8

    iget-object v0, v4, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->b:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v1, Lcom/vega/audio/speechToSong/StsApplyException;

    const-string v0, "audioPath is null or blank"

    invoke-direct {v1, v0}, Lcom/vega/audio/speechToSong/StsApplyException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v10, v4, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->g:Ljava/lang/String;

    iput-object v4, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentA$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentA$1;->r:Ljava/lang/Object;

    iput-object v10, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentA$1;->s:Ljava/lang/Object;

    iput v6, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentA$1;->v:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v6, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v11, v4, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->c:J

    iget-wide v13, v4, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->d:J

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v15

    :goto_2
    sget-object v16, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentA$exportAbsoluteResult$1$1;->e:Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentA$exportAbsoluteResult$1$1;

    new-instance v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentA$exportAbsoluteResult$1$2;

    invoke-direct {v0, v5}, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentA$exportAbsoluteResult$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v17}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_7

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v5, v2, :cond_0

    return-object v2

    :cond_8
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_9

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v15

    goto :goto_2

    :cond_9
    const/4 v15, -0x1

    goto :goto_2

    :cond_a
    new-instance v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentA$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5}, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentA$1;-><init>(Lcom/vega/audio/speechToSong/SpeechToSongAbility;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Lcom/vega/audio/speechToSong/StsApplyException;

    const-string v0, "extractCompileAudio error"

    invoke-direct {v1, v0}, Lcom/vega/audio/speechToSong/StsApplyException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentB$1;

    if-eqz v0, :cond_b

    move-object v2, p2

    check-cast v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentB$1;

    iget v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentB$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_b

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentB$1;->t:I

    :goto_0
    iget-object v1, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentB$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentB$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_d

    iget-object p1, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentB$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_1
    :goto_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p1, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v1, v0

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->q:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p1, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    invoke-static {p1}, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->b(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;)V

    goto :goto_1

    :cond_3
    sget-object v9, Lcom/vega/audio/utils/AudioUtils;->a:Lcom/vega/audio/utils/AudioUtils;

    iget-object v0, p1, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->b:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v8, p1, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->g:Ljava/lang/String;

    iput-object p1, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentB$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    iput v3, v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentB$1;->t:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    move v1, v11

    goto :goto_2

    :cond_6
    sget-object v7, Lcom/vega/audio/utils/AudioUtils$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v6, :cond_5

    new-instance v7, Lcom/vega/middlebridge/swig/MuxerAudioInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->e(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->p()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v1

    :cond_7
    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->d(I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->a()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerAudioInfo;->c()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentAudio;->x()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->a(Lcom/vega/middlebridge/swig/MuxerAudioInfo;)V

    goto :goto_3

    :pswitch_1
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    new-instance v7, Lcom/vega/middlebridge/swig/MuxerVideoInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v1

    :cond_9
    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->e(I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->b()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->d()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v10

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v9, v4, v3, v8, v2}, Lcom/vega/audio/utils/AudioUtils;->a(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v2, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentB$1;

    invoke-direct {v2, p0, p2}, Lcom/vega/audio/speechToSong/SpeechToSongAbility$extractAudioExperimentB$1;-><init>(Lcom/vega/audio/speechToSong/SpeechToSongAbility;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "extractCompileAudio error"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$requestSTSEffect$1;

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, Lcom/vega/audio/speechToSong/SpeechToSongAbility$requestSTSEffect$1;

    iget v2, v5, Lcom/vega/audio/speechToSong/SpeechToSongAbility$requestSTSEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/speechToSong/SpeechToSongAbility$requestSTSEffect$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/audio/speechToSong/SpeechToSongAbility$requestSTSEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/audio/speechToSong/SpeechToSongAbility$requestSTSEffect$1;->t:I

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v13, 0x0

    const-string v3, ""

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_3

    if-ne v0, v6, :cond_a

    iget-object p1, v5, Lcom/vega/audio/speechToSong/SpeechToSongAbility$requestSTSEffect$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/audio/speechToSong/SpeechToSongServer$SpeechToSongResult;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/vega/audio/speechToSong/SpeechToSongServer$SpeechToSongResult;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->k:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/audio/speechToSong/SpeechToSongServer$SpeechToSongResult;->c:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->n:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v0, :cond_9

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->b:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    iput-object p1, v5, Lcom/vega/audio/speechToSong/SpeechToSongAbility$requestSTSEffect$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    iput v7, v5, Lcom/vega/audio/speechToSong/SpeechToSongAbility$requestSTSEffect$1;->t:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v5, Lcom/vega/audio/speechToSong/SpeechToSongAbility$requestSTSEffect$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lcom/vega/audio/speechToSong/SpeechToSongServer;->a:Lcom/vega/audio/speechToSong/SpeechToSongServer;

    iget-object v10, p1, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v12

    iget-object v11, p1, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->s:Ljava/lang/String;

    iput-object p1, v5, Lcom/vega/audio/speechToSong/SpeechToSongAbility$requestSTSEffect$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    iput v6, v5, Lcom/vega/audio/speechToSong/SpeechToSongAbility$requestSTSEffect$1;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Lcom/mammon/audiosdk/structures/SAMICoreSpeechToSongContextCreateParameter;

    invoke-direct {v2}, Lcom/mammon/audiosdk/structures/SAMICoreSpeechToSongContextCreateParameter;-><init>()V

    sget-object v0, Lcom/vega/audio/speechToSong/SpeechToSongServerAPI;->a:Lcom/vega/audio/speechToSong/SpeechToSongServerAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://sami-sg1.byteintlapi.com/internal"

    iput-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerContextCreateParameter;->url:Ljava/lang/String;

    const/4 v0, 0x4

    if-eqz v12, :cond_7

    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    new-array v9, v0, [Lkotlin/Pair;

    const-string v7, "passport-auth"

    const-string v0, "session"

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v13

    const-string v7, "sdk-version"

    const-string v0, "2"

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v0, 0x1

    aput-object v7, v9, v0

    const-string v7, "x-tt-token"

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->getXTTToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v0, 0x2

    aput-object v7, v9, v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "sessionid="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/account/api/IBDAccount;->getSessionKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "cookie"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v0, 0x3

    aput-object v7, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iput-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerContextCreateParameter;->token:Ljava/lang/String;

    if-eqz v12, :cond_6

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreTokenType;->TOKEN_TO_C_D:Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    :goto_2
    iput-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerContextCreateParameter;->tokenType:Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    const-string v0, "ddjeqjLGMn"

    iput-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerContextCreateParameter;->appKey:Ljava/lang/String;

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    const-string v9, "auth_policy"

    const-string v0, "policy_header"

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v13

    const-string v9, "auth_key"

    const-string v0, "policy-header"

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v8, v9

    const-string v0, "auth_value"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v11, 0x2

    aput-object v0, v8, v11

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreSpeechToSongContextCreateParameter;->authPolicyHeader:Ljava/lang/String;

    iput-object v1, v2, Lcom/mammon/audiosdk/structures/SAMICoreSpeechToSongContextCreateParameter;->audioUrl:Ljava/lang/String;

    const-string v0, "vid_origin"

    iput-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreSpeechToSongContextCreateParameter;->audioUrlType:Ljava/lang/String;

    iput v9, v2, Lcom/mammon/audiosdk/structures/SAMICoreSpeechToSongContextCreateParameter;->responseType:I

    iput v9, v2, Lcom/mammon/audiosdk/structures/SAMICoreSpeechToSongContextCreateParameter;->videoStatus:I

    const/16 v0, 0x3a98

    iput v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreSpeechToSongContextCreateParameter;->connectTimeout:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreServerContextCreateParameter;->timeStamp:J

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    const/16 v0, 0x9

    new-array v8, v0, [Lkotlin/Pair;

    const-string v1, "template_id_list"

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v13

    const-string v1, "output_format"

    const-string v0, "wav"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v9

    const-string v1, "use_autotune"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v11

    const-string v1, "use_multiprocess"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    const-string v1, "use_render_midi"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v8, v0

    const-string v1, "use_render_fx"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v8, v0

    const-string v1, "use_cache"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v8, v0

    const-string v1, "use_preprocess"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v8, v0

    const-string v1, "enable_metrics"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/mammon/audiosdk/structures/SAMICoreSpeechToSongContextCreateParameter;->extra:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/speechToSong/SpeechToSongServer$doEffect$2$1;

    invoke-direct {v0, v6}, Lcom/vega/audio/speechToSong/SpeechToSongServer$doEffect$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v2, v0}, Lcom/mammon/audiosdk/structures/SAMICoreServerContextCreateParameter;->syncRequest(Lcom/mammon/audiosdk/structures/SAMICoreResponseSyncListener;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreTokenType;->TOKEN_TO_B_MIXED:Lcom/mammon/audiosdk/enums/SAMICoreTokenType;

    goto/16 :goto_2

    :cond_7
    move-object v0, v3

    goto/16 :goto_1

    :cond_8
    new-instance v5, Lcom/vega/audio/speechToSong/SpeechToSongAbility$requestSTSEffect$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/audio/speechToSong/SpeechToSongAbility$requestSTSEffect$1;-><init>(Lcom/vega/audio/speechToSong/SpeechToSongAbility;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sts error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/speechToSong/SpeechToSongServer;->a:Lcom/vega/audio/speechToSong/SpeechToSongServer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/speechToSong/SpeechToSongServer;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    instance-of v0, v5, Lcom/vega/audio/speechToSong/SpeechToSongAbility$uploadMusic$1;

    if-eqz v0, :cond_7

    move-object v3, v5

    check-cast v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$uploadMusic$1;

    iget v2, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$uploadMusic$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$uploadMusic$1;->t:I

    :goto_0
    iget-object v6, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$uploadMusic$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$uploadMusic$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_8

    iget-object v4, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$uploadMusic$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/bduploader/BDVideoInfo;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-object v3, v6, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    iput-object v3, v4, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "-ttp"

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_9

    :cond_2
    new-instance v3, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "update audio error "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_4

    iget-wide v0, v6, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    iget-object v5, v6, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_9

    iget-object v9, v4, Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v10, Lcom/vega/upload/UploadFunc;->V0:Lcom/vega/upload/UploadFunc;

    :goto_2
    const-string v11, "audio"

    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    const-string v1, "appkey"

    const-string v0, "ddjeqjLGMn"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v8

    const-string v1, "namespace"

    const-string v0, "SpeechToSong"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v5

    const-string v1, "is_audit"

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    sget-object v14, Lcom/vega/upload/UploadBizScene;->W:Lcom/vega/upload/UploadBizScene;

    sget-object v16, Lcom/vega/audio/speechToSong/SpeechToSongAbility$uploadMusic$upInfo$1;->e:Lcom/vega/audio/speechToSong/SpeechToSongAbility$uploadMusic$upInfo$1;

    iput-object v4, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$uploadMusic$1;->q:Lcom/vega/audio/speechToSong/SpeechToSongAbility$STSTaskInfo;

    iput v5, v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$uploadMusic$1;->t:I

    const/16 v18, 0x3b0

    move-object v15, v13

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v18}, Lcom/vega/upload/UploadUtilsKt;->u(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_6
    sget-object v10, Lcom/vega/upload/UploadFunc;->T:Lcom/vega/upload/UploadFunc;

    goto :goto_2

    :cond_7
    new-instance v3, Lcom/vega/audio/speechToSong/SpeechToSongAbility$uploadMusic$1;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5}, Lcom/vega/audio/speechToSong/SpeechToSongAbility$uploadMusic$1;-><init>(Lcom/vega/audio/speechToSong/SpeechToSongAbility;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
