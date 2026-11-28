.class public final Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/container/session/core/ISession;

.field public final c:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils;->b:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils;->c:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 22

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digital_human_presenter_model"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const-string v0, "digital_human_tone_emotion_name_key"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    if-eqz v2, :cond_8

    const/4 v6, 0x0

    new-instance v5, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;

    const/16 v16, 0x0

    const/16 v14, 0xff

    const/16 v20, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    invoke-direct/range {v5 .. v15}, Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanLocalRenderData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v11, 0x3ff7fff

    move-object v6, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v5

    move-object v10, v6

    move-object v5, v2

    invoke-static/range {v5 .. v11}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->a(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanFigureEffect;Lcom/vega/middlebridge/swig/LVVEDigitalHumanSubType;I)Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v6

    const-string v0, "tone"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/data/ToneType;

    const-string v0, "digital_human_picture_path"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v8, :cond_8

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/tone/ITextToSpeechTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/tone/ITextToSpeechTaskManager;

    invoke-interface {v0, v2}, Lcom/vega/edit/base/tone/ITextToSpeechTaskManager;->init(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils;->c:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils;->c:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v5, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getEmotionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v5, Lcom/lemon/lv/data/Emotion;

    if-eqz v5, :cond_2

    iget-object v3, v4, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils;->c:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    invoke-virtual {v8}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->U7(Ljava/lang/String;Lcom/lemon/lv/data/Emotion;)V

    :cond_2
    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    iget-object v14, v4, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v15, Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4

    move-object/from16 v18, v1

    :cond_4
    new-instance v13, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;

    new-instance v0, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils$addDigitalHuman$node$1;

    invoke-direct {v0, v8, v2}, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils$addDigitalHuman$node$1;-><init>(Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v6

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/digitalhuman/digital/loopy/node/TtsMetaTextSegApplyAllTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;

    invoke-direct {v3}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;-><init>()V

    if-nez v7, :cond_5

    move-object v7, v1

    :cond_5
    const-string v0, "KEY_DIGITAL_HUMAN_PREVIEW_PATH"

    invoke-virtual {v3, v7, v0}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-virtual {v3, v5, v0}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;

    iget-object v0, v4, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v0, v6}, Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    invoke-virtual {v3, v7}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->c(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalPermissionTrackNode;)V

    invoke-virtual {v3, v13}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    const-class v0, Lcom/vega/edit/config/DigitalHumanEntranceCommercialConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/config/DigitalHumanEntranceCommercialConfig;

    invoke-virtual {v0}, Lcom/vega/edit/config/DigitalHumanEntranceCommercialConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v8, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;

    invoke-static {v5}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->c(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    move-result-object v7

    iget-object v0, v4, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_6
    :goto_1
    invoke-direct {v8, v7, v6, v1}, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;-><init>(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    :cond_7
    new-instance v1, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;

    iget-object v0, v4, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils;->b:Lcom/vega/container/session/core/ISession;

    const/16 v21, 0x30

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v21}, Lcom/vega/textaihuman/pipeline/DigitalHumanAddTrackNode;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v3, v1}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v1, Lcom/vega/textaihuman/pipeline/DigitalHumanRecordNode;

    iget-object v0, v4, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils;->b:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/textaihuman/pipeline/DigitalHumanRecordNode;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v3, v1}, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->b(Lcom/vega/textaihuman/pipeline/ToTrackNode;)V

    new-instance v0, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils$addDigitalHuman$pipeline$1$1;

    invoke-direct {v0}, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils$addDigitalHuman$pipeline$1$1;-><init>()V

    iput-object v0, v3, Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;->d:Lcom/vega/textaihuman/pipeline/PipelineEventListener;

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v15

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v16

    new-instance v0, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils$addDigitalHuman$3;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/textstart/util/TextStartDigitalHumanUtils$addDigitalHuman$3;-><init>(Lcom/vega/textaihuman/pipeline/DigitalHumanToTrackPipeline;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v17, v20

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8
    return-void

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_1

    :cond_a
    move-object v5, v2

    goto/16 :goto_0
.end method
