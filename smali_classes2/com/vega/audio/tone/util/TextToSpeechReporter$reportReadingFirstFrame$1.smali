.class public final Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;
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
.field public final synthetic e:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/vega/edit/base/tone/EmotionOption;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/util/TextToSpeechReportInfo;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->e:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    iput-boolean p12, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->f:Z

    iput-object p4, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->i:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->l:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->m:Lcom/vega/edit/base/tone/EmotionOption;

    iput-object p9, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->n:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->o:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->p:Ljava/util/Map;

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

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->e:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getSubFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->e:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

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

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->e:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getLength()I

    move-result v1

    const-string v0, "length"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->f:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_audition"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "speaker_id"

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/audio/tone/util/TextToSpeechReporter;->a:Lcom/vega/audio/tone/util/TextToSpeechReporter;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/util/TextToSpeechReporter;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "text_count"

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->i:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->e:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getStartTime()J

    move-result-wide v4

    sub-long/2addr v1, v4

    const-string v0, "first_frame_cost"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_scene"

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->k:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->l:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const-string v0, "resource_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->m:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/tone/EmotionOption;->a:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    const-string v0, "emotion_name_key"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->m:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/edit/base/tone/EmotionOption;->b:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    const-string v0, "emotion_role"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->m:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/tone/EmotionOption;->c:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v3

    :cond_8
    const-string v0, "emotion_style"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->m:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v3

    :cond_a
    const-string v0, "emotion_sami_selection"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->m:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v0, :cond_e

    iget-wide v1, v0, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    :goto_0
    const-string v0, "emotion_scale"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "tone_type"

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->n:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->g:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-static {v0}, Lcom/vega/audio/tone/util/TextToSpeechReporter;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_1
    const-string v0, "cloned_model_type"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extra"

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->o:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/audio/tone/util/TextToSpeechReporter$reportReadingFirstFrame$1;->p:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    move-object v3, v0

    goto :goto_1

    :cond_e
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
