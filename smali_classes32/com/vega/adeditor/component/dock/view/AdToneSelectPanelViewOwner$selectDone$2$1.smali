.class public final Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;FILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;Lcom/lemon/lv/data/ToneType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1;->e:Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1;->f:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    const-string v9, ""

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    const-wide/16 v1, 0x0

    move-object/from16 v5, p0

    if-nez v0, :cond_1

    new-instance v3, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1$1;

    iget-object v0, v5, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1;->e:Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;

    invoke-direct {v3, v0}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1$1;-><init>(Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;)V

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1$2;

    iget-object v0, v5, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1;->e:Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;

    invoke-direct {v3, v0}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1$2;-><init>(Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;)V

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1;->e:Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;

    iget-object v0, v5, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1;->e:Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->M0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, v1, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v5, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1;->e:Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;

    iget-object v3, v5, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1;->f:Lcom/lemon/lv/data/ToneType;

    iget-object v1, v5, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1;->e:Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;

    iget-object v1, v1, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->C0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v1, v5, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1;->e:Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;

    iget-object v1, v1, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->D0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v1, v5, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1;->e:Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;

    invoke-virtual {v1}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;->M0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v11, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1$3;

    iget-object v1, v5, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1;->e:Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;

    invoke-direct {v11, v1}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1$3;-><init>(Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v10, "AdTextToVoiceViewModel"

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "saveAllTextAudio filePaths.size = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", textSegments.size = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ttsSegments.size = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v5, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/16 v12, 0x3e8

    if-eqz v4, :cond_16

    new-instance v7, Lcom/vega/middlebridge/swig/TtsBatchUpdateVoiceParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/TtsBatchUpdateVoiceParam;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/TtsVoiceParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TtsVoiceParam;-><init>()V

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TtsVoiceParam;->d:J

    invoke-static {v1, v2, v4, v8}, Lcom/vega/middlebridge/swig/TtsVoiceParamModuleJNI;->TtsVoiceParam_tone_type_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v8

    :goto_5
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TtsVoiceParam;->d:J

    invoke-static {v1, v2, v4, v8}, Lcom/vega/middlebridge/swig/TtsVoiceParamModuleJNI;->TtsVoiceParam_category_id_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v8

    :goto_6
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TtsVoiceParam;->d:J

    invoke-static {v1, v2, v4, v8}, Lcom/vega/middlebridge/swig/TtsVoiceParamModuleJNI;->TtsVoiceParam_category_name_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v8

    :goto_7
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TtsVoiceParam;->d:J

    invoke-static {v1, v2, v4, v8}, Lcom/vega/middlebridge/swig/TtsVoiceParamModuleJNI;->TtsVoiceParam_resource_id_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v8

    :goto_8
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TtsVoiceParam;->d:J

    invoke-static {v1, v2, v4, v8}, Lcom/vega/middlebridge/swig/TtsVoiceParamModuleJNI;->TtsVoiceParam_is_ai_clone_tone_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Z)V

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryID()Ljava/lang/String;

    move-result-object v8

    :goto_9
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TtsVoiceParam;->d:J

    invoke-static {v1, v2, v4, v8}, Lcom/vega/middlebridge/swig/TtsVoiceParamModuleJNI;->TtsVoiceParam_second_category_id_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryName()Ljava/lang/String;

    move-result-object v3

    :goto_a
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TtsVoiceParam;->d:J

    invoke-static {v1, v2, v4, v3}, Lcom/vega/middlebridge/swig/TtsVoiceParamModuleJNI;->TtsVoiceParam_seconde_category_name_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/TtsBatchUpdateVoiceParam;->d:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/TtsVoiceParam;->d(Lcom/vega/middlebridge/swig/TtsVoiceParam;)J

    move-result-wide v17

    move-wide v14, v1

    move-object/from16 v16, v7

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lcom/vega/middlebridge/swig/TtsBatchUpdateVoiceParamModuleJNI;->TtsBatchUpdateVoiceParam_tts_voice_param_set(JLcom/vega/middlebridge/swig/TtsBatchUpdateVoiceParam;JLcom/vega/middlebridge/swig/TtsVoiceParam;)V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfTtsFileParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfTtsFileParam;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v4

    new-instance v5, Lcom/vega/middlebridge/swig/TtsFileParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TtsFileParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/TtsFileParam;->d:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/TtsFileParamModuleJNI;->TtsFileParam_seg_id_set(JLcom/vega/middlebridge/swig/TtsFileParam;Ljava/lang/String;)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/TtsFileParam;->d:J

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/TtsFileParamModuleJNI;->TtsFileParam_path_set(JLcom/vega/middlebridge/swig/TtsFileParam;Ljava/lang/String;)V

    iget v1, v4, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v3, v1

    int-to-long v1, v12

    mul-long/2addr v3, v1

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/TtsFileParam;->d:J

    invoke-static {v1, v2, v5, v3, v4}, Lcom/vega/middlebridge/swig/TtsFileParamModuleJNI;->TtsFileParam_duration_set(JLcom/vega/middlebridge/swig/TtsFileParam;J)V

    invoke-virtual {v8, v5}, Lcom/vega/middlebridge/swig/VectorOfTtsFileParam;->a(Lcom/vega/middlebridge/swig/TtsFileParam;)V

    move v5, v9

    goto :goto_b

    :cond_9
    const/4 v3, 0x0

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/TtsBatchUpdateVoiceParam;->d(Lcom/vega/middlebridge/swig/VectorOfTtsFileParam;)V

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v4, Lcom/vega/middlebridge/swig/TtsBatchUpdateVoiceReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TtsBatchUpdateVoiceReqStruct;-><init>()V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/TtsBatchUpdateVoiceReqStruct;->setParams(Lcom/vega/middlebridge/swig/TtsBatchUpdateVoiceParam;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_11
    new-instance v3, Lcom/vega/middlebridge/swig/TtsBatchUpdateVoiceRespStruct;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/TtsBatchUpdateVoiceRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v2, v1, :cond_12

    new-instance v4, Lcom/vega/middlebridge/swig/TtsBatchUpdateVoiceRespStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TtsBatchUpdateVoiceRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v1, v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v2, v3, v4, v1}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_12
    iget-object v14, v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v14, :cond_13

    sget-object v12, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_15

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v15

    :goto_c
    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v16

    :goto_d
    sget-object v17, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v18, 0x0

    const/16 v21, 0xe0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-static/range {v12 .. v21}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_13
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    const/16 v16, 0x0

    goto :goto_d

    :cond_15
    const/4 v15, 0x0

    goto :goto_c

    :cond_16
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_34

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_17

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    if-eqz v18, :cond_33

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v14

    cmp-long v1, v16, v14

    if-nez v1, :cond_31

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v14

    cmp-long v1, v16, v14

    if-nez v1, :cond_31

    const/4 v1, 0x1

    :goto_11
    if-nez v4, :cond_1a

    if-eqz v1, :cond_19

    :cond_1a
    :goto_12
    check-cast v6, Lcom/vega/middlebridge/swig/SegmentText;

    :goto_13
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "audio text id: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v18, :cond_30

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->C()Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "text id: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/TtsUpdateParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TtsUpdateParam;-><init>()V

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1e

    :cond_1d
    move-object v12, v9

    :cond_1e
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TtsUpdateParam;->d:J

    invoke-static {v1, v2, v4, v12}, Lcom/vega/middlebridge/swig/TtsUpdateParamModuleJNI;->TtsUpdateParam_text_seg_id_set(JLcom/vega/middlebridge/swig/TtsUpdateParam;Ljava/lang/String;)V

    if-eqz v18, :cond_1f

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_20

    :cond_1f
    move-object v12, v9

    :cond_20
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TtsUpdateParam;->d:J

    invoke-static {v1, v2, v4, v12}, Lcom/vega/middlebridge/swig/TtsUpdateParamModuleJNI;->TtsUpdateParam_audio_seg_id_set(JLcom/vega/middlebridge/swig/TtsUpdateParam;Ljava/lang/String;)V

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_22

    :cond_21
    if-eqz v18, :cond_2e

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v6

    :cond_22
    :goto_16
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TtsUpdateParam;->d:J

    invoke-static {v1, v2, v4, v6}, Lcom/vega/middlebridge/swig/TtsUpdateParamModuleJNI;->TtsUpdateParam_name_set(JLcom/vega/middlebridge/swig/TtsUpdateParam;Ljava/lang/String;)V

    iget v1, v5, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v5, v1

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long/2addr v5, v1

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TtsUpdateParam;->d:J

    invoke-static {v1, v2, v4, v5, v6}, Lcom/vega/middlebridge/swig/TtsUpdateParamModuleJNI;->TtsUpdateParam_duration_set(JLcom/vega/middlebridge/swig/TtsUpdateParam;J)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TtsUpdateParam;->d:J

    invoke-static {v1, v2, v4, v7}, Lcom/vega/middlebridge/swig/TtsUpdateParamModuleJNI;->TtsUpdateParam_path_set(JLcom/vega/middlebridge/swig/TtsUpdateParam;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/TtsVoiceParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TtsVoiceParam;-><init>()V

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v6

    :goto_17
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/TtsVoiceParam;->d:J

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/TtsVoiceParamModuleJNI;->TtsVoiceParam_tone_type_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v6

    :goto_18
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/TtsVoiceParam;->d:J

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/TtsVoiceParamModuleJNI;->TtsVoiceParam_category_id_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    :goto_19
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/TtsVoiceParam;->d:J

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/TtsVoiceParamModuleJNI;->TtsVoiceParam_category_name_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v6

    :goto_1a
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/TtsVoiceParam;->d:J

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/TtsVoiceParamModuleJNI;->TtsVoiceParam_resource_id_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v6

    :goto_1b
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/TtsVoiceParam;->d:J

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/TtsVoiceParamModuleJNI;->TtsVoiceParam_is_ai_clone_tone_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Z)V

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryID()Ljava/lang/String;

    move-result-object v6

    :goto_1c
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/TtsVoiceParam;->d:J

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/TtsVoiceParamModuleJNI;->TtsVoiceParam_second_category_id_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getSecondCategoryName()Ljava/lang/String;

    move-result-object v6

    :goto_1d
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/TtsVoiceParam;->d:J

    invoke-static {v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/TtsVoiceParamModuleJNI;->TtsVoiceParam_seconde_category_name_set(JLcom/vega/middlebridge/swig/TtsVoiceParam;Ljava/lang/String;)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TtsUpdateParam;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/TtsVoiceParam;->d(Lcom/vega/middlebridge/swig/TtsVoiceParam;)J

    move-result-wide v23

    move-wide/from16 v20, v1

    move-object/from16 v22, v4

    move-object/from16 v25, v5

    invoke-static/range {v20 .. v25}, Lcom/vega/middlebridge/swig/TtsUpdateParamModuleJNI;->TtsUpdateParam_tts_voice_param_set(JLcom/vega/middlebridge/swig/TtsUpdateParam;JLcom/vega/middlebridge/swig/TtsVoiceParam;)V

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v1, Lcom/vega/middlebridge/swig/TtsUpdateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TtsUpdateReqStruct;-><init>()V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/TtsUpdateReqStruct;->setParams(Lcom/vega/middlebridge/swig/TtsUpdateParam;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/AdcubeClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TtsUpdateReqStruct;)V

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_23

    sget-object v20, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v2, v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v21

    iget-object v2, v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_26

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v23

    :goto_1e
    iget-object v2, v0, Lcom/vega/adeditor/component/vm/AdTextToVoiceViewModel;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_25

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v24

    :goto_1f
    sget-object v25, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v26, 0x0

    const/16 v29, 0xe0

    move-object/from16 v22, v1

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    invoke-static/range {v20 .. v29}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_23
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v1}, Lcom/vega/adeditor/component/dock/view/AdToneSelectPanelViewOwner$selectDone$2$1$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_25
    const/16 v24, 0x0

    goto :goto_1f

    :cond_26
    const/16 v23, 0x0

    goto :goto_1e

    :cond_27
    const/4 v6, 0x0

    goto :goto_1d

    :cond_28
    const/4 v6, 0x0

    goto :goto_1c

    :cond_29
    const/4 v6, 0x0

    goto :goto_1b

    :cond_2a
    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_2b
    const/4 v6, 0x0

    goto/16 :goto_19

    :cond_2c
    const/4 v6, 0x0

    goto/16 :goto_18

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_2e
    const/4 v6, 0x0

    goto/16 :goto_16

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_32
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_33
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_f
.end method
