.class public final Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion$AsrEngineConfig;

.field public static final h:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion$AsrEngineConfig;


# instance fields
.field public a:Lcom/bytedance/speech/speechengine/SpeechEngine;

.field public b:J

.field public c:I

.field public d:Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion;-><init>()V

    new-instance v4, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion$AsrEngineConfig;

    const-string v3, "uxI5fLq-xehaGGDC_I14gyF0Bj9ryIa0"

    const-string v2, "asr.streaming.model.big.nonstream"

    const-string v1, "/api/v3/sauc/v2/bigmodel_nonstream"

    const-string v0, "zqhAKykYAWbk6L7u"

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion$AsrEngineConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->g:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion$AsrEngineConfig;

    new-instance v4, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion$AsrEngineConfig;

    const-string v3, "Bearer; BhDOKdQmtKm2EvCQVJDKwxf7ZtpLxLDQ"

    const-string v2, "volc_streaming_common"

    const-string v1, "/api/v2/asr"

    const-string v0, "V6fdXZyq0e1nNMKO"

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion$AsrEngineConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->h:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion$AsrEngineConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->b:J

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->e:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$loginService$2;->e:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;)V
    .locals 8

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->b:J

    sget-object v1, Lcom/vega/libspeech/utils/SpeechEngineManager;->a:Lcom/vega/libspeech/utils/SpeechEngineManager;

    sget-object v7, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://mon.isnssdk.com/monitor/appmonitor/v2/settings"

    const-string v0, "https://mon.isnssdk.com/monitor/collect/"

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/libspeech/utils/SpeechEngineManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/speech/speechengine/SpeechEngineGenerator;->getInstance()Lcom/bytedance/speech/speechengine/SpeechEngine;

    move-result-object v4

    invoke-interface {v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->createEngine()J

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->b:J

    const-string v1, "engine_name"

    const-string v0, "asr"

    invoke-interface {v4, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v5, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->h:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion$AsrEngineConfig;

    :goto_1
    iget-object v1, v5, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion$AsrEngineConfig;->a:Ljava/lang/String;

    const-string v0, "asr_address"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion$AsrEngineConfig;->b:Ljava/lang/String;

    const-string v0, "asr_uri"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion$AsrEngineConfig;->c:Ljava/lang/String;

    const-string v0, "appid"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion$AsrEngineConfig;->d:Ljava/lang/String;

    const-string v0, "token"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v5, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion$AsrEngineConfig;->e:Ljava/lang/String;

    const-string v0, "resource_id"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "protocol_type"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    :cond_1
    sget-object v5, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/AppLanguageUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_3
    const-string v5, ""

    :goto_4
    const-string v0, "asr_language"

    invoke-interface {v4, v0, v5}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "uid"

    invoke-interface {v4, v0, v5}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "recorder_data_source_type"

    const-string v0, "Recorder"

    invoke-interface {v4, v5, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "sample_rate"

    const/16 v0, 0x3e80

    invoke-interface {v4, v5, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    const-string v0, "channel"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    const-string v0, "up_channel"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    const-string v5, "vad_max_speech_duration"

    long-to-int v0, v2

    invoke-interface {v4, v5, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    const-string v0, "enable_get_volume"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const-string v0, "asr_auto_stop"

    invoke-interface {v4, v0, v2}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    const-string v0, "asr_show_punctuation"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    const-string v0, "asr_show_nlu_punctuation"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    const-string v0, "asr_enable_ddc"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "asr_conn_timeout"

    const/16 v0, 0x2ee0

    invoke-interface {v4, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    const-string v1, "asr_recv_timeout"

    const/16 v0, 0x1f40

    invoke-interface {v4, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    :cond_2
    const-string v1, "asr_max_retry_times"

    const/4 v0, 0x3

    invoke-interface {v4, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    invoke-interface {v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->initEngine()I

    move-result v2

    iput v2, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->c:I

    if-eqz v2, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init engine failed, ret="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageBizSpeechRecognize"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "ar"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    const-string v5, "ar-SA"

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "bn"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string v5, "bn-BD"

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "de"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_5
    const-string v5, "de-DE"

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "el"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_3

    :cond_6
    const-string v5, "el-GR"

    goto/16 :goto_4

    :sswitch_4
    const-string v0, "en"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_3

    :cond_7
    const-string v5, "en-US"

    goto/16 :goto_4

    :sswitch_5
    const-string v0, "es"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_3

    :cond_8
    const-string v5, "es-MX"

    goto/16 :goto_4

    :sswitch_6
    const-string v0, "fr"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_3

    :cond_9
    const-string v5, "fr-FR"

    goto/16 :goto_4

    :sswitch_7
    const-string v0, "id"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_3

    :cond_a
    const-string v5, "id-ID"

    goto/16 :goto_4

    :sswitch_8
    const-string v0, "it"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_3

    :cond_b
    const-string v5, "it-IT"

    goto/16 :goto_4

    :sswitch_9
    const-string v0, "ja"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_3

    :cond_c
    const-string v5, "ja-JP"

    goto/16 :goto_4

    :sswitch_a
    const-string v0, "ko"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_3

    :cond_d
    const-string v5, "ko-KR"

    goto/16 :goto_4

    :sswitch_b
    const-string v0, "ms"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3

    :cond_e
    const-string v5, "ms-MY"

    goto/16 :goto_4

    :sswitch_c
    const-string v0, "ne"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :cond_f
    const-string v5, "ne-NP"

    goto/16 :goto_4

    :sswitch_d
    const-string v0, "nl"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_3

    :cond_10
    const-string v5, "nl-NL"

    goto/16 :goto_4

    :sswitch_e
    const-string v0, "pl"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_11
    const-string v5, "pl-PL"

    goto/16 :goto_4

    :sswitch_f
    const-string v0, "pt"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    :cond_12
    const-string v5, "pt-BR"

    goto/16 :goto_4

    :sswitch_10
    const-string v0, "ro"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_3

    :cond_13
    const-string v5, "ro-RO"

    goto/16 :goto_4

    :sswitch_11
    const-string v0, "ru"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_3

    :cond_14
    const-string v5, "ru-RU"

    goto/16 :goto_4

    :sswitch_12
    const-string v0, "th"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_3

    :cond_15
    const-string v5, "th-TH"

    goto/16 :goto_4

    :sswitch_13
    const-string v0, "tr"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_3

    :cond_16
    const-string v5, "tr-TR"

    goto/16 :goto_4

    :sswitch_14
    const-string v0, "uk"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_3

    :cond_17
    const-string v5, "uk-UA"

    goto/16 :goto_4

    :sswitch_15
    const-string v0, "vi"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_3

    :cond_18
    const-string v5, "vi-VN"

    goto/16 :goto_4

    :sswitch_16
    const-string v0, "fil"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_3

    :cond_19
    const-string v5, "fil-PH"

    goto/16 :goto_4

    :sswitch_17
    const-string v0, "yue"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_3

    :cond_1a
    const-string v5, "yue-HK"

    goto/16 :goto_4

    :sswitch_18
    const-string v0, "zh-Hant-TW"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_3

    :cond_1b
    const-string v5, "zh-CN"

    goto/16 :goto_4

    :cond_1c
    iget-object v1, v5, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion$AsrEngineConfig;->e:Ljava/lang/String;

    const-string v0, "asr_cluster"

    invoke-interface {v4, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1d
    sget-object v5, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->g:Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$Companion$AsrEngineConfig;

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setContext(Landroid/content/Context;)V

    invoke-interface {v4, p0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setListener(Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;)V

    iput-object v4, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0xc31 -> :sswitch_0
        0xc4c -> :sswitch_1
        0xc81 -> :sswitch_2
        0xca7 -> :sswitch_3
        0xca9 -> :sswitch_4
        0xcae -> :sswitch_5
        0xccc -> :sswitch_6
        0xd1b -> :sswitch_7
        0xd2b -> :sswitch_8
        0xd37 -> :sswitch_9
        0xd64 -> :sswitch_a
        0xda6 -> :sswitch_b
        0xdb7 -> :sswitch_c
        0xdbe -> :sswitch_d
        0xdfc -> :sswitch_e
        0xe04 -> :sswitch_f
        0xe3d -> :sswitch_10
        0xe43 -> :sswitch_11
        0xe74 -> :sswitch_12
        0xe7e -> :sswitch_13
        0xe96 -> :sswitch_14
        0xeb3 -> :sswitch_15
        0x18c09 -> :sswitch_16
        0x1d4c9 -> :sswitch_17
        0x75ec2ad2 -> :sswitch_18
    .end sparse-switch
.end method


# virtual methods
.method public final a([B)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    return-object v1

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public final onSpeechMessage(I[BI)V
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;

    invoke-direct {v3, p1, p0, p2, v1}, Lcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine$onSpeechMessage$1;-><init>(ILcom/vega/image/edit/speech/stream/ImageBizStreamingSpeechRecognizeEngine;[BLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
