.class public final Lcom/vega/audio/vocalseparation/ability/SoundSeparationBusiness;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/vocalseparation/ability/SoundSeparationBusiness$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/audio/vocalseparation/ability/SoundSeparationBusiness$Companion;

    invoke-direct {v0}, Lcom/vega/audio/vocalseparation/ability/SoundSeparationBusiness$Companion;-><init>()V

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

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;ILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    new-instance v13, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v16, p0

    invoke-interface/range {v16 .. v16}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v18

    :goto_0
    move-object/from16 v14, p3

    iget-object v11, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->e:Ljava/util/List;

    iget-object v10, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->f:Ljava/util/List;

    move-object/from16 v2, p5

    if-eqz v18, :cond_0

    if-eqz v11, :cond_0

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    iget-boolean v0, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->z:Z

    if-eqz v0, :cond_1

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-boolean v0, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->B:Z

    if-eqz v0, :cond_5

    :goto_2
    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lcom/vega/audio/vocalseparation/ability/SoundSeparationBusiness$doVocalSeparation$2$cancelAsyncCallback$1;

    invoke-direct {v8, v9}, Lcom/vega/audio/vocalseparation/ability/SoundSeparationBusiness$doVocalSeparation$2$cancelAsyncCallback$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object v7, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    if-nez v10, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_4
    iget-object v6, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-wide v4, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->w:J

    iget-wide v2, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->x:J

    iget-object v1, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->y:Ljava/lang/Boolean;

    new-instance v0, Lcom/vega/audio/vocalseparation/ability/SoundSeparationBusiness$doVocalSeparation$2$1;

    invoke-direct {v0, v8, v14, v9}, Lcom/vega/audio/vocalseparation/ability/SoundSeparationBusiness$doVocalSeparation$2$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    move-object/from16 v17, p2

    move/from16 p3, p4

    move-object/from16 p4, v1

    move-object/from16 p5, v0

    move-wide/from16 p1, v2

    move-object/from16 v21, v6

    move-wide/from16 v22, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    invoke-static/range {v15 .. v28}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;JJILjava/lang/Boolean;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v12, v14, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->z:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    move-object/from16 v18, v1

    goto/16 :goto_0
.end method
