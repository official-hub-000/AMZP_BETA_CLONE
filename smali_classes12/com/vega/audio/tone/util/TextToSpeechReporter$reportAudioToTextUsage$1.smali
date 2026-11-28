.class public final Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/edit/base/tone/EmotionOption;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/util/TextToSpeechReportInfo;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->e:Z

    iput-object p1, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->f:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    iput-object p4, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->g:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->h:Z

    iput-object p5, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->l:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->m:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->n:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->o:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->p:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->r:Lcom/vega/edit/base/tone/EmotionOption;

    iput-object p13, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->s:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->t:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->u:Z

    iput-object p14, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->v:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lorg/json/JSONObject;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->e:Z

    const-string v0, "is_from_pilot"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->f:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getSubFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->f:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getFrom()Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->getInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->NONE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    invoke-virtual {v0}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->getInfo()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->f:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getDigitalHumanEntrance()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "digital_human_entrance"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "extra"

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->f:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getLength()I

    move-result v1

    const-string v0, "length"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->h:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_audition"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->f:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->isChangeSpeed()Z

    move-result v1

    const-string v0, "is_change_speed"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->f:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->f:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getError()Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "error_code"

    invoke-virtual {v2}, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_message"

    invoke-virtual {v2}, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sub_error"

    invoke-virtual {v2}, Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;->getSubError()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "scene"

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_scene"

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "speaker_id"

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->k:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->k:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "speakerid"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    sget-object v1, Lcom/vega/audio/tone/util/TextToSpeechReporter;->a:Lcom/vega/audio/tone/util/TextToSpeechReporter;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/util/TextToSpeechReporter;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "text_count"

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->m:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "text_lan"

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->n:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "imitation_tone_id"

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->o:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->f:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getStartTime()J

    move-result-wide v4

    sub-long/2addr v1, v4

    const-string v0, "cost"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->p:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, "normal_tts"

    :cond_5
    const-string v0, "tone_model_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->q:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    const-string v0, "resource_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->r:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/tone/EmotionOption;->a:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v3

    :cond_8
    const-string v0, "emotion_name_key"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->r:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v3

    :cond_a
    const-string v0, "emotion_role"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->r:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v3

    :cond_c
    const-string v0, "emotion_style"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->r:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v3

    :cond_e
    const-string v0, "emotion_sami_selection"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->r:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v0, :cond_12

    iget-wide v1, v0, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    :goto_0
    const-string v0, "emotion_scale"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "tone_type"

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->s:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->k:Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v0, v3

    :cond_f
    invoke-static {v0}, Lcom/vega/audio/tone/util/TextToSpeechReporter;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :goto_1
    const-string v0, "cloned_model_type"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->t:Z

    const-string v0, "hit_server_cache"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->u:Z

    const-string v0, "hit_local_cache"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportAudioToTextUsage$1;->v:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    move-object v3, v0

    goto :goto_1

    :cond_12
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
