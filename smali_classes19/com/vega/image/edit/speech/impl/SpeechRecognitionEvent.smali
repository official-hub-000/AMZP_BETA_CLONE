.class public final Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;

    invoke-direct {v0}, Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;-><init>()V

    sput-object v0, Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;->a:Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;JJLjava/lang/String;I)V
    .locals 5

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const-string p6, "no_stream"

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->a:Z

    if-eqz v0, :cond_3

    const-string v1, "success"

    :goto_0
    const-string v0, "stream"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->l:Ljava/lang/Integer;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->m:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->i:J

    const-string v4, "upload_file_time"

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "upload_file_size"

    invoke-virtual {v2, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->k:J

    const-string v4, "recognition_time"

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "conv_file_time"

    invoke-virtual {v2, v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v2, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v4, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->i:J

    add-long/2addr v4, p4

    iget-wide v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->k:J

    add-long/2addr v4, v0

    invoke-static {v4, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_time"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->b:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->o:Ljava/lang/String;

    const-string v0, "stage"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_stream"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    const-string v0, "stt_service_use"

    invoke-virtual {v1, v0, v2}, Lcom/lm/components/report/ReportManager;->g(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    iget-boolean v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;->c:Z

    if-eqz v0, :cond_4

    const-string v1, "cancel"

    goto :goto_0

    :cond_4
    const-string v1, "fail"

    goto :goto_0
.end method
