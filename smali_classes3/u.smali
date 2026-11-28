.class public final Lu;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LActingPanelViewLifecycle;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(LActingPanelViewLifecycle;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;)V
    .locals 1

    iput-object p1, p0, Lu;->e:LActingPanelViewLifecycle;

    iput-object p2, p0, Lu;->f:Ljava/lang/String;

    iput-object p3, p0, Lu;->g:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    const-string v7, ""

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lu;->e:LActingPanelViewLifecycle;

    invoke-virtual {v0}, LActingPanelViewLifecycle;->J()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v1, "ActingPanelViewLifecycle"

    const-string v0, "segment is empty, failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v8

    iget-object v1, v4, Lu;->e:LActingPanelViewLifecycle;

    iget-object v0, v4, Lu;->f:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-virtual {v1}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    float-to-double v14, v0

    iget v2, v8, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    const/16 v0, 0x3e8

    mul-int/2addr v2, v0

    int-to-long v12, v2

    iget-object v0, v4, Lu;->g:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v17, v0

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/TtsToneEmotionParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TtsToneEmotionParam;-><init>()V

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t7(Ljava/lang/String;)Lcom/lemon/lv/data/Emotion;

    move-result-object v16

    if-eqz v16, :cond_4

    new-instance v5, Lcom/vega/middlebridge/swig/TtsToneEmotionParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TtsToneEmotionParam;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/data/Emotion;->getStyle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v7

    :cond_1
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TtsToneEmotionParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/TtsToneEmotionParamModuleJNI;->TtsToneEmotionParam_tone_style_set(JLcom/vega/middlebridge/swig/TtsToneEmotionParam;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/data/Emotion;->getRole()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v7

    :cond_2
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TtsToneEmotionParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/TtsToneEmotionParamModuleJNI;->TtsToneEmotionParam_tone_role_set(JLcom/vega/middlebridge/swig/TtsToneEmotionParam;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/data/Emotion;->getEmotion()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v7

    :cond_3
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TtsToneEmotionParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/TtsToneEmotionParamModuleJNI;->TtsToneEmotionParam_sami_emotion_set(JLcom/vega/middlebridge/swig/TtsToneEmotionParam;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/data/Emotion;->getEmotionScale()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_1
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TtsToneEmotionParam;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/TtsToneEmotionParamModuleJNI;->TtsToneEmotionParam_sami_emotion_scale_set(JLcom/vega/middlebridge/swig/TtsToneEmotionParam;D)V

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/data/Emotion;->getMoyinEmotion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TtsToneEmotionParam;->d:J

    invoke-static {v0, v1, v5, v7}, Lcom/vega/middlebridge/swig/TtsToneEmotionParamModuleJNI;->TtsToneEmotionParam_moyin_emotion_set(JLcom/vega/middlebridge/swig/TtsToneEmotionParam;Ljava/lang/String;)V

    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    new-instance v1, Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/TtsToneEmotionParam;

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v17 .. v17}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v25

    const/16 v0, 0x3e8

    move-object/from16 v20, v2

    move-wide/from16 v23, v12

    move-object/from16 v26, v10

    move-object/from16 v16, v18

    move-wide/from16 v17, v14

    move-object v14, v1

    move-object v15, v11

    invoke-direct/range {v14 .. v26}, Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Lcom/vega/middlebridge/swig/TtsToneEmotionParam;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lu;->e:LActingPanelViewLifecycle;

    invoke-virtual {v2}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v5

    iget v2, v8, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-float v3, v2

    iget-object v2, v5, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->P:Lcom/vega/subscription/biz/function/IAIImageInterpretationFunction;

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-interface {v2, v3}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->b1(F)V

    iget-object v0, v4, Lu;->e:LActingPanelViewLifecycle;

    invoke-virtual {v0}, LActingPanelViewLifecycle;->D()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v6

    new-instance v5, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    new-instance v3, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v2, "aigc"

    const-string v0, "edit"

    invoke-direct {v3, v0, v0, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v0, 0x0

    invoke-direct {v5, v0, v3, v0, v2}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    new-instance v2, Lt;

    iget-object v0, v4, Lu;->e:LActingPanelViewLifecycle;

    invoke-direct {v2, v0, v9, v1}, Lt;-><init>(LActingPanelViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;)V

    invoke-virtual {v6, v5, v2}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->y6(Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    move-object v7, v0

    goto :goto_2

    :cond_6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_1
.end method
