.class public final synthetic LX/3Ba;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ba;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v0, v0, LX/3Ba;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;

    sget-object v1, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->a:Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "voice_try"

    invoke-static {v1}, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->U4()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/audio/TonePlayState;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->i0:Lcom/vega/edit/aiclipper/panel/aiedit/audio/TonePlayState;

    sget-object v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/TonePlayState;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/TonePlayState;

    if-ne v4, v3, :cond_1

    sget-object v2, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->b(Z)V

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/TonePlayState;->b:Lcom/vega/edit/aiclipper/panel/aiedit/audio/TonePlayState;

    invoke-virtual {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->X4(Lcom/vega/edit/aiclipper/panel/aiedit/audio/TonePlayState;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/TonePlayState;->c:Lcom/vega/edit/aiclipper/panel/aiedit/audio/TonePlayState;

    if-eq v4, v2, :cond_0

    invoke-virtual {v0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->X4(Lcom/vega/edit/aiclipper/panel/aiedit/audio/TonePlayState;)V

    new-instance v9, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    sget-object v10, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->SMART_EDIT_AI_VOICEOVER:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const/4 v4, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v21, 0x3fe

    move-object v11, v4

    move v12, v14

    move v13, v14

    move v14, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    invoke-direct/range {v9 .. v22}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;->T4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;

    const-string v2, "hello world "

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v2}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->getInfo()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lcom/vega/edit/base/tone/TTSBusinessType;->c:Lcom/vega/edit/base/tone/TTSBusinessType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getAuditionText()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v2

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->isV3ModelTone()Z

    move-result v31

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getToneModelType()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->toJson()Ljava/lang/String;

    move-result-object v18

    sget-object v1, Lcom/vega/edit/base/tone/EmotionOption;->h:Lcom/vega/edit/base/tone/EmotionOption$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/tone/EmotionOption$Companion;->a(Lcom/lemon/lv/data/Emotion;)Lcom/vega/edit/base/tone/EmotionOption;

    move-result-object v25

    new-instance v15, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$startReadingTone$intent$1;

    invoke-direct {v15, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$startReadingTone$intent$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2;)V

    new-instance v3, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    const/16 v34, 0x1

    const v40, 0x67d935a1

    const/16 v41, 0x1f

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object/from16 v16, v4

    move/from16 v17, v14

    move/from16 v20, v14

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v14

    move-object/from16 v29, v4

    move/from16 v32, v14

    move/from16 v33, v14

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move/from16 v39, v14

    invoke-direct/range {v3 .. v41}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0, v3}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->f(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    goto/16 :goto_0
.end method
