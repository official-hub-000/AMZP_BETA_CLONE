.class public final Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$Companion;

.field public static final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$Companion;

    invoke-direct {v0}, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->a:Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$Companion;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getVocalSeparationDuration()Lcom/lemon/lv/config/VocalSeparationDuration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VocalSeparationDuration;->c()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    sput-wide v2, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->b:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_4

    :cond_0
    move-object v0, p0

    :goto_0
    const/4 v2, 0x7

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    sget-wide v1, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->b:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v0, 0x6

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    goto :goto_1

    :cond_3
    const/4 v0, 0x7

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    :goto_0
    sget-wide v1, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->b:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static c(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ILcom/vega/edit/base/vocalseparation/VocalType;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p8

    move-object/from16 v11, p6

    new-instance v13, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v18, p0

    invoke-interface/range {v18 .. v18}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v20

    :goto_0
    move-object/from16 v14, p3

    if-nez v11, :cond_0

    iget-object v11, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->d:Lcom/vega/edit/base/vocalseparation/VocalType;

    :cond_0
    if-nez v20, :cond_3

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    invoke-interface {v8, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    iget-boolean v0, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->z:Z

    move-object/from16 v17, p1

    move-object/from16 v19, p2

    move/from16 p1, p5

    move-object/from16 p2, p4

    if-eqz v0, :cond_5

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-boolean v0, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->B:Z

    if-eqz v0, :cond_4

    move-object v8, v1

    :cond_4
    iput-object v8, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$cancelAsyncCallback$1;

    invoke-direct {v9, v10}, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$cancelAsyncCallback$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object v16, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iget-object v15, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-wide v5, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->w:J

    iget-wide v3, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->x:J

    iget-object v8, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->y:Ljava/lang/Boolean;

    iget-boolean v7, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->A:Z

    iget-object v2, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->G:Ljava/util/Map;

    new-instance v1, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$1;

    invoke-direct {v1, v14}, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$1;-><init>(Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;)V

    new-instance v0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$2;

    invoke-direct {v0, v9, v14, v10}, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p7, p7

    move-object/from16 p3, v8

    move-object/from16 p4, v1

    move/from16 p5, v7

    move-object/from16 p6, v2

    move-object/from16 p8, v0

    move-object/from16 v22, v15

    move-wide/from16 v23, v5

    move-wide/from16 v25, v3

    move-object/from16 v21, v11

    invoke-static/range {v17 .. v34}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->j(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;ZLkotlin/jvm/functions/Function2;)Z

    move-result v0

    iput-boolean v0, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->z:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    if-eqz v11, :cond_1

    sget-object v7, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;

    iget-object v6, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-wide v2, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->w:J

    iget-wide v0, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->x:J

    iget-object v5, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->j:Ljava/lang/String;

    new-instance v4, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$5;

    invoke-direct {v4, v14, v8, v13}, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$5;-><init>(Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v17

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    move/from16 v23, p1

    move-object/from16 v24, p2

    move-object/from16 v25, v5

    move-object/from16 p0, v4

    invoke-static/range {v14 .. v26}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtils;->b(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILcom/vega/middlebridge/swig/LVVEAsyncTaskType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1

    :cond_6
    move-object/from16 v20, v1

    goto/16 :goto_0
.end method
