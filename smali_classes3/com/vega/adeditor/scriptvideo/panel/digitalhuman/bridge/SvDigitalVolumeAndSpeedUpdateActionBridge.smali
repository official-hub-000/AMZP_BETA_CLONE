.class public final Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/panel/bridge/IActionBridge;


# instance fields
.field public final a:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->a:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/Map;Lkotlin/jvm/functions/Function0;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2715

    const/4 v13, 0x1

    move-object/from16 v6, p0

    move/from16 v2, p1

    if-eq v2, v0, :cond_6

    const/16 v0, 0x2718

    const/4 v11, 0x0

    if-eq v2, v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v13, 0x0

    :goto_0
    return v13

    :cond_0
    move-object/from16 v2, p2

    if-eqz v2, :cond_5

    const-string v0, "DRAFT_KEY_DIGITAL_SPEED"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_1
    iget-object v2, v6, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->a:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;->e:Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SpeakerPanelScene;

    if-ne v2, v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->b()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    if-eqz v0, :cond_1

    iget v8, v0, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    invoke-virtual {v6}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->b()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->b()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->b()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    new-instance v7, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v11

    const v4, 0x7f12309d

    invoke-static {v4, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "script_video_origin_speed"

    invoke-virtual {v7, v0, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-static {v4, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "script_video_current_speed"

    invoke-virtual {v7, v0, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->b()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;-><init>()V

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;->setSpeaker_id(Ljava/lang/String;)V

    float-to-double v2, v9

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;->setSpeed(D)V

    invoke-virtual {v4, v11}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/ScriptVideoClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateDraftBySpeedReqStruct;)V

    invoke-virtual {v6, v8}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->c(I)V

    goto :goto_2

    :cond_3
    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->M6()Lcom/lemon/lv/data/ToneType;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x5

    invoke-static {v5, v2, v13, v11, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    invoke-virtual {v5}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->X4()V

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_3
    const/4 v14, 0x0

    sget-object v15, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->CC4B_SCRIPT_TO_VIDEO:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const v21, 0xfae0    # 8.9997E-41f

    move v12, v11

    move-object/from16 v16, v14

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    invoke-static/range {v5 .. v21}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->d(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FIZZZLcom/vega/aigcapi/materialgenerate/ReadingListener;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lkotlin/jvm/functions/Function0;ZZZZI)V

    goto/16 :goto_2

    :cond_4
    const/16 v10, 0x5dc0

    goto :goto_3

    :cond_5
    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v6}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->b()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;->a:I

    invoke-virtual {v6, v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->c(I)V

    :cond_7
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final b()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    return-object v0
.end method

.method public final c(I)V
    .locals 15

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->b()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, p1

    invoke-static {v0, v1}, Lcom/vega/adeditor/scriptvideo/utils/SvSpeakerUtils;->b(Lcom/vega/container/session/core/ISession;I)Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-wide v3, v8, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->b:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v12, 0x0

    const-wide/16 v1, 0x0

    :cond_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v5, v9, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    :goto_2
    iget-wide v5, v9, Lcom/vega/adeditor/scriptvideo/model/Sentence;->g:J

    iget-wide v9, v9, Lcom/vega/adeditor/scriptvideo/model/Sentence;->f:J

    sub-long/2addr v5, v9

    add-long/2addr v1, v5

    if-eqz v11, :cond_5

    const-wide/32 v5, 0x4c4b40

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    :cond_7
    cmp-long v0, v1, v12

    if-gtz v0, :cond_8

    iget-wide v1, v8, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    :cond_8
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/bridge/SvDigitalVolumeAndSpeedUpdateActionBridge;->b()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalCommonDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    add-long/2addr v1, v3

    invoke-interface {v0, v3, v4, v1, v2}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    return-void

    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v5, v6, Lcom/vega/adeditor/scriptvideo/model/Word;->c:Ljava/lang/String;

    const-string v0, "<sil>"

    invoke-static {v5, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/model/Word;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const/4 v11, 0x1

    goto :goto_2
.end method

.method public final getValue(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
