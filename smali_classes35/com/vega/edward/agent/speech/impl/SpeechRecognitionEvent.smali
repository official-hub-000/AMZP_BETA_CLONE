.class public final Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;

    invoke-direct {v0}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;-><init>()V

    sput-object v0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;->a:Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edward/agent/speech/impl/SpeechRecognitionEvent;Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;JJ)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "no_stream"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->a:Z

    if-eqz v0, :cond_1

    const-string v1, "success"

    :goto_0
    const-string v0, "status"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->m:Ljava/lang/Integer;

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->n:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->e:J

    const-string v3, "speech_duration"

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->j:J

    const-string v3, "upload_file_time"

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "upload_file_size"

    invoke-virtual {v4, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->l:J

    const-string v3, "recognition_time"

    invoke-virtual {v4, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "conv_file_time"

    invoke-virtual {v4, v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->c:Z

    const-string p0, "total_time"

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    iget-boolean v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->q:Z

    const-string v0, "is_empty_text"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->b:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->p:Ljava/lang/String;

    const-string v0, "stage"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "speech_recognition_asr"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    iget-wide v2, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->j:J

    add-long/2addr v2, p4

    iget-wide v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->l:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    iget-boolean v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->c:Z

    if-eqz v0, :cond_2

    const-string v1, "cancel"

    goto :goto_0

    :cond_2
    const-string v1, "fail"

    goto :goto_0
.end method

.method public static b(Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "stream"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->a:Z

    if-eqz v0, :cond_0

    const-string v1, "success"

    :goto_0
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->m:Ljava/lang/Integer;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->n:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->b:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_time"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->e:J

    const-string v0, "speech_duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->f:J

    const-string v0, "local_speech_duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->q:Z

    const-string v0, "is_empty_text"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->p:Ljava/lang/String;

    const-string v0, "stage"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->r:Ljava/lang/String;

    const-string v0, "log_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->s:Ljava/lang/String;

    const-string v0, "req_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->t:Ljava/lang/String;

    const-string v0, "app_use_language"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->u:Ljava/lang/String;

    const-string v0, "asr_use_language"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "speech_recognition_asr"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->c:Z

    if-eqz v0, :cond_1

    const-string v1, "cancel"

    goto :goto_0

    :cond_1
    const-string v1, "fail"

    goto :goto_0
.end method
