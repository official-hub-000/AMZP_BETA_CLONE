.class public final Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$mircoTonePreviewOption$2;->e:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$mircoTonePreviewOption$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$samiTonePreviewOption$2;->e:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$samiTonePreviewOption$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$isInMicroTonePreviewExperiment$2;->e:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$isInMicroTonePreviewExperiment$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$isInSamiTonePreviewExperiment$2;->e:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$isInSamiTonePreviewExperiment$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ZLcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/edit/base/tone/TextToSpeechIntent;)Lkotlin/Pair;
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->d()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v1, :cond_0

    iget-boolean v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->q:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->enableAuditionOpt()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_0
    const/4 v3, 0x1

    :goto_0
    sget-object v1, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->Companion:Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getFrom()Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    move-result-object v2

    :goto_1
    const-class v0, Lcom/lemon/lv/config/ToneEmotionClientConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTTSText -> use from="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableDefaultTTSAudition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSaving="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", intent.reportInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultAuditionText = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",supportReadUserText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->E:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",forceUseDefaultAuditionText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteSAMIToneUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/FeedbackAudioUtils;->a:Lcom/vega/util/FeedbackAudioUtils;

    iget-object v1, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->c:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->getInfo()Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v7, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->s:Ljava/lang/String;

    iget-object v12, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->getInfo()Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v6, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_1a

    if-eqz v1, :cond_2

    sget-object v6, Lcom/vega/util/FeedbackAudioUtils;->b:Ljava/util/HashMap;

    const-string v0, "last_audition_speakid"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v11, :cond_3

    sget-object v1, Lcom/vega/util/FeedbackAudioUtils;->b:Ljava/util/HashMap;

    const-string v0, "last_audition_from"

    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v9, :cond_4

    sget-object v1, Lcom/vega/util/FeedbackAudioUtils;->b:Ljava/util/HashMap;

    const-string v0, "last_audition_scene"

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v7, :cond_5

    sget-object v1, Lcom/vega/util/FeedbackAudioUtils;->b:Ljava/util/HashMap;

    const-string v0, "last_audition_resource_id"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    if-ne p1, v0, :cond_19

    const/4 v6, 0x1

    :goto_4
    if-nez v2, :cond_7

    :goto_5
    new-instance v2, Lkotlin/Pair;

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v0}, Lcom/vega/edit/base/tone/TextInfo;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v0}, Lcom/vega/edit/base/tone/TextInfo;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    :goto_6
    return-object v2

    :cond_7
    sget-object v1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    new-instance v2, Lkotlin/Pair;

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->p:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v0}, Lcom/vega/edit/base/tone/TextInfo;->getText()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_1
    if-nez p0, :cond_18

    if-nez v6, :cond_18

    const-class v0, Lcom/lemon/lv/config/AuditionUsersTextEntranceABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AuditionUsersTextEntranceABConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AuditionUsersTextEntranceABConfig;->hitExperiment()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->h(Lcom/vega/edit/base/tone/TextToSpeechIntent;)Lcom/vega/audio/tone/tts/AuditionTextType;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/tone/tts/AuditionTextType;->a:Lcom/vega/audio/tone/tts/AuditionTextType;

    if-ne v1, v0, :cond_21

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->p:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v0}, Lcom/vega/edit/base/tone/TextInfo;->getText()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_a
    sget-object v1, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    if-ne p1, v1, :cond_15

    const/4 v8, 0x1

    :goto_7
    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    if-eq p1, v0, :cond_b

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->c:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    if-ne p1, v0, :cond_14

    :cond_b
    const/4 v7, 0x1

    :goto_8
    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->v:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/vega/edit/base/tone/EmotionOption;->d:Ljava/lang/String;

    if-nez v6, :cond_d

    :cond_c
    move-object v6, v5

    :cond_d
    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->p:Ljava/lang/String;

    if-nez v0, :cond_13

    :goto_9
    new-instance v2, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;

    invoke-direct {v2, v3, v5, p2, v6}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;-><init>(ZLjava/lang/String;Lcom/vega/edit/base/tone/TextToSpeechIntent;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->d:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v8, :cond_12

    sget-object v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    :goto_a
    if-nez v2, :cond_6

    :cond_f
    if-eqz v3, :cond_17

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->c:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    if-eq p1, v0, :cond_10

    if-eq p1, v1, :cond_10

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    if-ne p1, v0, :cond_16

    :cond_10
    new-instance v2, Lkotlin/Pair;

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->p:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v0}, Lcom/vega/edit/base/tone/TextInfo;->getText()Ljava/lang/String;

    move-result-object v0

    :cond_11
    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_12
    if-eqz v7, :cond_f

    sget-object v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneUtil$getTTSText$pairDataForEmotionOption$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    goto :goto_a

    :cond_13
    move-object v5, v0

    goto/16 :goto_9

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_16
    new-instance v2, Lkotlin/Pair;

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v0}, Lcom/vega/edit/base/tone/TextInfo;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v0}, Lcom/vega/edit/base/tone/TextInfo;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_17
    new-instance v2, Lkotlin/Pair;

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v0}, Lcom/vega/edit/base/tone/TextInfo;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v0}, Lcom/vega/edit/base/tone/TextInfo;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_18
    new-instance v2, Lkotlin/Pair;

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v0}, Lcom/vega/edit/base/tone/TextInfo;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v0}, Lcom/vega/edit/base/tone/TextInfo;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1a
    if-eqz v12, :cond_1b

    sget-object v1, Lcom/vega/util/FeedbackAudioUtils;->b:Ljava/util/HashMap;

    const-string v0, "last_download_speakid"

    invoke-virtual {v1, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v10, :cond_1c

    sget-object v1, Lcom/vega/util/FeedbackAudioUtils;->b:Ljava/util/HashMap;

    const-string v0, "last_download_from"

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    if-eqz v8, :cond_1d

    sget-object v1, Lcom/vega/util/FeedbackAudioUtils;->b:Ljava/util/HashMap;

    const-string v0, "last_download_scene"

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    if-eqz v6, :cond_5

    sget-object v1, Lcom/vega/util/FeedbackAudioUtils;->b:Ljava/util/HashMap;

    const-string v0, "last_download_resource_id"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1e
    move-object v11, v10

    goto/16 :goto_2

    :cond_1f
    move-object v2, v10

    goto/16 :goto_1

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_21
    new-instance v2, Lkotlin/Pair;

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v0}, Lcom/vega/edit/base/tone/TextInfo;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/edit/base/tone/TextToSpeechIntent;->b:Lcom/vega/edit/base/tone/TextInfo;

    invoke-interface {v0}, Lcom/vega/edit/base/tone/TextInfo;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
