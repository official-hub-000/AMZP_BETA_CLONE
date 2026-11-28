.class public final Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager$Companion;,
        Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;

.field public final c:Ljava/lang/String;

.field public volatile d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager;->b:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/text_to_audio"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/tts/core/TextToSpeechTask;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    instance-of v0, v5, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager$process$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_15

    move-object v2, v5

    check-cast v2, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager$process$1;

    iget v3, v2, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager$process$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_15

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager$process$1;->t:I

    :goto_0
    iget-object v5, v2, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager$process$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v1, v2, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager$process$1;->t:I

    const/4 v0, 0x1

    const-string v3, ""

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_19

    iget-object v1, v2, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager$process$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v5

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    iget-object v2, v0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-ne v2, v0, :cond_18

    iget-object v7, v4, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager;->b:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->Companion:Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->k:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getFrom()Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->NONE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getCloneFrom()Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    sget-object v9, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->NONE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    :cond_5
    iget-object v1, v4, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager;->b:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->a()Ljava/lang/String;

    move-result-object v6

    const-string v8, "MD5"

    if-eqz p2, :cond_a

    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$getKey$$inlined$md5$1;->e:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$getKey$$inlined$md5$1;

    invoke-static {v5, v3, v1}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v5, v4, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager;->b:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;

    invoke-virtual {v5, v1}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->b(Ljava/lang/String;)Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;

    move-result-object v43

    if-eqz v43, :cond_6

    invoke-virtual/range {v43 .. v43}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getRet()Ljava/lang/String;

    move-result-object v6

    const-string v5, "0"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_6
    const/16 v16, 0x1

    :goto_2
    const-string v6, "RemoteSAMIToneManager"

    if-nez v16, :cond_7

    sget-object v5, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AUDIO_CLONE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    if-ne v7, v5, :cond_13

    :cond_7
    sget-object v5, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AUDIO_CLONE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    if-ne v7, v5, :cond_8

    const/16 v21, 0x0

    :goto_3
    const-string v15, "voice_clone"

    const-string v14, "requestSync -> textAudioResponse="

    const-string v13, "requestSync -> textAudioRequest="

    const/16 v43, 0x0

    goto :goto_4

    :cond_8
    move/from16 v21, p2

    goto :goto_3

    :cond_9
    const/16 v16, 0x0

    goto :goto_2

    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->g:F

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$getKey$$inlined$md5$2;->e:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager$getKey$$inlined$md5$2;

    invoke-static {v5, v3, v1}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_4
    :try_start_0
    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    move-object/from16 v51, v5

    iget v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->f:I

    move/from16 v19, v5

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->c:Ljava/lang/String;

    move-object/from16 v20, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->i:Z

    move/from16 v18, v5

    invoke-virtual {v7}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->getInfo()Ljava/lang/String;

    move-result-object v25

    sget-object v8, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager$WhenMappings;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    packed-switch v5, :pswitch_data_0

    move-object/from16 v31, v43

    goto/16 :goto_5

    :pswitch_0
    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->u()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_5

    :pswitch_1
    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->w()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_5

    :pswitch_2
    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->n()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_5

    :pswitch_3
    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->k0()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_5

    :pswitch_4
    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->h0()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_5

    :pswitch_5
    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->g0()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_5

    :pswitch_6
    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->d0()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_5

    :pswitch_7
    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->j0()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    goto :goto_5

    :pswitch_8
    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->p()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    goto :goto_5

    :pswitch_9
    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->l()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    goto :goto_5

    :pswitch_a
    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->s()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    goto :goto_5

    :pswitch_b
    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->r()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    goto :goto_5

    :pswitch_c
    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->N()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    goto :goto_5

    :pswitch_d
    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->y()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    goto :goto_5

    :pswitch_e
    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->x()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    goto :goto_5

    :pswitch_f
    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->t()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    goto :goto_5

    :pswitch_10
    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->v()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    :goto_5
    new-instance v26, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;

    const/16 v45, 0x0

    const/16 v36, 0x0

    const/16 v49, 0xe

    const/16 v22, 0x0

    move-object/from16 v44, v26

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move-object/from16 v50, v22

    invoke-direct/range {v44 .. v50}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;-><init>(ZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v27, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;

    if-eqz p2, :cond_b

    const-string v33, "mp3"

    :goto_6
    iget v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->h:I

    move/from16 v17, v5

    if-eqz p2, :cond_c

    goto :goto_7

    :cond_b
    const-string v33, "wav"

    goto :goto_6

    :goto_7
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_c
    iget v12, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->g:F

    :goto_8
    const/16 v37, 0x1

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->q:Lcom/vega/edit/base/tone/EmotionOption;

    if-eqz v5, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v11, v5, Lcom/vega/edit/base/tone/EmotionOption;->e:Ljava/lang/String;

    if-nez v11, :cond_e

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_10

    :cond_d
    :goto_9
    move-object v11, v3

    :cond_e
    if-eqz v5, :cond_f

    goto :goto_a

    :cond_f
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    goto :goto_b

    :goto_a
    :try_start_3
    iget-wide v8, v5, Lcom/vega/edit/base/tone/EmotionOption;->f:D

    :goto_b
    const/16 v41, 0x8

    move-object/from16 v32, v27

    move/from16 v34, v17

    move/from16 v35, v12

    move-object/from16 v38, v11

    move-wide/from16 v39, v8

    move-object/from16 v42, v22

    invoke-direct/range {v32 .. v42}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;-><init>(Ljava/lang/String;IFIZLjava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v9, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->r:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->s:Ljava/lang/String;

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :goto_c
    new-instance v5, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;

    const/16 v32, 0x10

    move-object/from16 v23, v1

    move/from16 v24, v18

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v15

    move-object/from16 v33, v22

    move-object/from16 v17, v5

    move-object/from16 v18, v51

    move/from16 v19, v19

    move-object/from16 v20, v20

    invoke-direct/range {v17 .. v33}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequest;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    iget-object v8, v4, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager;->c:Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v9

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_12

    goto :goto_d

    :cond_10
    move-object/from16 v15, v43

    goto :goto_c

    :goto_d
    move-object v8, v3

    goto :goto_e

    :cond_11
    move-object/from16 v8, v43

    goto :goto_f

    :cond_12
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_e
    const-class v5, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;

    invoke-virtual {v9, v8, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    check-cast v8, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;

    move-object/from16 v43, v8

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_1
    move-exception v5

    goto :goto_10

    :catchall_2
    move-exception v5

    goto :goto_10

    :cond_13
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "process -> cache hit for cacheKey="

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :catchall_3
    move-exception v5

    :goto_10
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "requestSync -> failed, "

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_11
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "process -> cache miss for cacheKey="

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    sget-object v11, Lcom/vega/audio/tone/util/TextToSpeechReporter;->a:Lcom/vega/audio/tone/util/TextToSpeechReporter;

    invoke-virtual {v7}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->getInfo()Ljava/lang/String;

    move-result-object v9

    xor-int/lit8 v8, v16, 0x1

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "local_res"

    invoke-static {v6, v9, v5, v8}, Lcom/vega/audio/tone/util/TextToSpeechReporter;->f(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v11, v4, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager;->b:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;

    iget-object v9, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->i:Z

    iget-wide v5, v4, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager;->d:J

    invoke-virtual {v7}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->getInfo()Ljava/lang/String;

    move-result-object v46

    iput-object v1, v2, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager$process$1;->q:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager$process$1;->t:I

    move-object/from16 v39, v11

    move-object/from16 v40, v1

    move/from16 v41, v8

    move-object/from16 v42, v9

    move-wide/from16 v44, v5

    move-object/from16 v47, v2

    invoke-virtual/range {v39 .. v47}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->a(Ljava/lang/String;ZLjava/lang/String;Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_0

    return-object v10

    :cond_15
    new-instance v2, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager$process$1;

    invoke-direct {v2, v4, v5}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager$process$1;-><init>(Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIToneManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_13
    :try_start_4
    invoke-virtual {v7, v1}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->b(Ljava/lang/String;)Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponse;->getData()Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseInfo;->getSamiInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_16
    check-cast v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIResponseSAMIResult;

    invoke-static {v2, v1}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v7, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    new-instance v0, Lcom/vega/diskcache/StringKey;

    invoke-direct {v0, v4}, Lcom/vega/diskcache/StringKey;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/diskcache/DiskLruCacheWrapper;->a(Lcom/vega/diskcache/StringKey;)V

    iget-object v0, v7, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheKeyHelper;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheKeyHelper;->a:Landroid/content/SharedPreferences;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move v2, v6

    goto :goto_14

    :cond_17
    invoke-static {v1}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v7, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->b:Lcom/vega/diskcache/DiskLruCacheWrapper;

    new-instance v0, Lcom/vega/diskcache/StringKey;

    invoke-direct {v0, v4}, Lcom/vega/diskcache/StringKey;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/diskcache/DiskLruCacheWrapper;->a(Lcom/vega/diskcache/StringKey;)V

    iget-object v0, v7, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheManager;->a:Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheKeyHelper;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMICacheKeyHelper;->a:Landroid/content/SharedPreferences;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "invalidateAllCache -> "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteSAMICacheManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    return-object v5

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
