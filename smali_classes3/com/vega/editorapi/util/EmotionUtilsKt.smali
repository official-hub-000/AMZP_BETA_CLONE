.class public final Lcom/vega/editorapi/util/EmotionUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/AddTextAudioParam;Lcom/lemon/lv/data/Emotion;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tone_emotion_name_key_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/Emotion;->getRole()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tone_emotion_role_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/Emotion;->getStyle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tone_emotion_style_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/Emotion;->getEmotion()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tone_emotion_selection_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/Emotion;->getEmotionScale()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, v2, v3}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_tone_emotion_scale_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;D)V

    invoke-virtual {p1}, Lcom/lemon/lv/data/Emotion;->getMoyinEmotion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d:J

    invoke-static {v0, v1, p0, v4}, Lcom/vega/middlebridge/swig/AddTextAudioParamModuleJNI;->AddTextAudioParam_moyin_emotion_set(JLcom/vega/middlebridge/swig/AddTextAudioParam;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_1

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
