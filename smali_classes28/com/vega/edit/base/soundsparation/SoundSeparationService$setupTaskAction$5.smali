.class public final Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.soundsparation.SoundSeparationService$setupTaskAction$5"
    f = "SoundSeparationService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AddAudioParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic t:Lcom/vega/container/session/core/ISession;

.field public final synthetic u:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic v:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AddAudioParam;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->t:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->u:Lcom/vega/middlebridge/swig/Segment;

    iput-object p5, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->v:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    iput-object p6, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->y:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;

    iget-object v1, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->t:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->u:Lcom/vega/middlebridge/swig/Segment;

    iget-object v5, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->v:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    iget-object v6, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->y:Ljava/util/List;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->q:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_24

    iget-object v1, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_24

    iget-object v3, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->r:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x2

    new-array v4, v9, [Ljava/lang/String;

    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v3, v3, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    aput-object v3, v4, v6

    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalType;->h:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v3, v3, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    aput-object v3, v4, v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const-string v5, "vip_feature_musical_human_back_separate"

    if-eqz v3, :cond_2

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalType;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v3, v3, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    aput-object v3, v4, v6

    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v3, v3, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    aput-object v3, v4, v2

    sget-object v3, Lcom/vega/edit/base/vocalseparation/VocalType;->h:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v3, v3, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    aput-object v3, v4, v9

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_3
    const/4 v3, 0x0

    :goto_2
    const-string v4, "vip_feature_musical_instrument_separate"

    if-eqz v3, :cond_4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v3, 0x0

    if-eqz v8, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v8, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-virtual {v9, v8, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v13, "use"

    const/16 v16, 0x0

    const-wide/16 v21, 0x0

    sget-object v8, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v31

    const v38, 0xfdfff0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-wide/from16 v25, v21

    move-object/from16 v27, v16

    move/from16 v28, v6

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    invoke-static/range {v11 .. v38}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_9
    iget-object v8, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->u:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->f()Z

    move-result v8

    if-ne v8, v2, :cond_a

    new-instance v10, Lcom/vega/middlebridge/swig/SetVocalBeautifyProductionPathReqStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/SetVocalBeautifyProductionPathReqStruct;-><init>()V

    new-instance v9, Lcom/vega/middlebridge/swig/VocalBeautifyParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;-><init>()V

    iget-object v8, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->u:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->f(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/VocalBeautifyParam;->e(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/SetVocalBeautifyProductionPathReqStruct;->setParams(Lcom/vega/middlebridge/swig/VocalBeautifyParam;)V

    invoke-virtual {v10, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v8, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    invoke-static {v8, v10}, Lcom/vega/middlebridge/client/AudioClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetVocalBeautifyProductionPathReqStruct;)V

    :cond_a
    iget-object v8, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->v:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    invoke-virtual {v8}, Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;->getHistoryNodeId()Ljava/lang/String;

    new-instance v8, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;-><init>()V

    iget-object v9, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->u:Lcom/vega/middlebridge/swig/Segment;

    iget-object v11, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->r:Ljava/util/List;

    iget-object v10, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->getAudios_separated()Lcom/vega/middlebridge/swig/VectorOfAddAudioParam;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AddAudioParam;->f()Ljava/lang/String;

    move-result-object v13

    sget-object v11, Lcom/vega/edit/base/vocalseparation/VocalType;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v11, v11, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_4

    :cond_b
    sget-object v11, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v11, v11, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    :goto_5
    move-object v11, v5

    :goto_6
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    sget-object v11, Lcom/vega/edit/base/vocalseparation/VocalType;->h:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v11, v11, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_5

    :cond_d
    sget-object v11, Lcom/vega/edit/base/vocalseparation/VocalType;->i:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v11, v11, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    :goto_7
    move-object v11, v4

    goto :goto_6

    :cond_e
    sget-object v11, Lcom/vega/edit/base/vocalseparation/VocalType;->j:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v11, v11, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_7

    :cond_f
    sget-object v11, Lcom/vega/edit/base/vocalseparation/VocalType;->k:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v11, v11, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    goto :goto_7

    :cond_10
    sget-object v11, Lcom/vega/edit/base/vocalseparation/VocalType;->l:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v11, v11, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_7

    :cond_11
    sget-object v11, Lcom/vega/edit/base/vocalseparation/VocalType;->m:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v11, v11, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_7

    :cond_12
    sget-object v11, Lcom/vega/edit/base/vocalseparation/VocalType;->n:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v11, v11, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    goto :goto_7

    :cond_13
    sget-object v11, Lcom/vega/edit/base/vocalseparation/VocalType;->o:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v11, v11, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_7

    :cond_14
    sget-object v11, Lcom/vega/edit/base/vocalseparation/VocalType;->p:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v11, v11, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    goto :goto_7

    :cond_15
    sget-object v11, Lcom/vega/edit/base/vocalseparation/VocalType;->q:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v11, v11, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    const-string v13, ","

    const/4 v14, 0x0

    const/16 v18, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    move-object v12, v12

    move/from16 v16, v6

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "export_key_feature_key"

    invoke-virtual {v9, v4, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;

    if-eqz v4, :cond_17

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/AudioSeparateSoundReqStruct;->setRemaining_sound_param(Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;)V

    :cond_17
    const-string v9, "SoundSeparationService"

    const-string v4, "AudioClient.audioSeparateSound"

    invoke-static {v9, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    if-nez v10, :cond_21

    move-object v10, v3

    :goto_8
    sget-object v13, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    iget-object v12, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->t:Lcom/vega/container/session/core/ISession;

    iget-object v11, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->u:Lcom/vega/middlebridge/swig/Segment;

    iget-object v8, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->v:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    iget-object v4, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;

    iget-object v4, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->x:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v12

    move-object v13, v7

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->t(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;Ljava/lang/String;)V

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AudioSeparateSoundRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AudioSeparateSoundRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_25

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AudioSeparateSoundRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "audioSeparateSounds:"

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",segment_ids:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AudioSeparateSoundRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_20

    iget-object v4, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->u:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-static {v7, v5, v4}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->h(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Ljava/util/List;

    move-result-object v7

    :goto_9
    iget-object v4, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v5

    if-eqz v5, :cond_1f

    sget-object v4, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v4, v4, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    const/4 v5, 0x1

    :goto_a
    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_18
    :goto_b
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->t:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-nez v4, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :goto_d
    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v6, :cond_19

    sget-object v4, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalBeautify;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->f()Z

    move-result v4

    if-nez v4, :cond_19

    :cond_1c
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/edit/base/voicechange/IVoiceChange;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/voicechange/IVoiceChange;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v4

    invoke-virtual {v5, v4}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;->f:Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;

    move-object v12, v4

    move v14, v2

    invoke-interface/range {v9 .. v14}, Lcom/vega/edit/base/voicechange/IVoiceChange;->g(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Z)V

    goto :goto_c

    :cond_1d
    move-object v6, v3

    goto :goto_d

    :cond_1e
    if-nez v5, :cond_18

    sget-object v9, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    iget-object v5, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->t:Lcom/vega/container/session/core/ISession;

    iget-object v4, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->u:Lcom/vega/middlebridge/swig/Segment;

    sget-object v12, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v14, 0x0

    const/16 v15, 0x10

    move-object v10, v5

    move-object v11, v4

    move v13, v6

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->r(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZLjava/util/Map;I)V

    goto/16 :goto_b

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_20
    move-object v7, v3

    goto/16 :goto_9

    :cond_21
    invoke-virtual {v10, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v4

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_22
    new-instance v8, Lcom/vega/middlebridge/swig/AudioSeparateSoundRespStruct;

    invoke-direct {v8, v4, v5}, Lcom/vega/middlebridge/swig/AudioSeparateSoundRespStruct;-><init>(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v5, v4, :cond_23

    new-instance v10, Lcom/vega/middlebridge/swig/AudioSeparateSoundRespStruct;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/AudioSeparateSoundRespStruct;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v8

    iget-wide v4, v10, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v8, v8, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v4, v5, v10, v8}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_8

    :cond_23
    move-object v10, v8

    goto/16 :goto_8

    :cond_24
    sget-object v6, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    iget-object v5, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->t:Lcom/vega/container/session/core/ISession;

    iget-object v4, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->u:Lcom/vega/middlebridge/swig/Segment;

    iget-object v3, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->v:Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;

    iget-object v1, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;

    iget-object v1, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->x:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v2

    move-object v10, v1

    move-object v5, v5

    move-object v6, v7

    move-object v7, v4

    move-object v8, v3

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->t(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/soundsparation/SoundSeparationAttachment;Lcom/vega/middlebridge/swig/UpdateVocalSeparationChoiceParam;Ljava/lang/String;)V

    :cond_25
    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    iget-object v0, v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService$setupTaskAction$5;->y:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->i:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v1, v2, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_e

    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
