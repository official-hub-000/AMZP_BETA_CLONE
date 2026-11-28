.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$nodes$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;


# direct methods
.method public constructor <init>(ZLcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$nodes$4;->e:Z

    iput-object p2, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$nodes$4;->f:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$nodes$4;->e:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$nodes$4;->f:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v8, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->b:Ljava/lang/String;

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v5, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Output;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "non-streaming-sign-request"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v5, :cond_d

    check-cast v5, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Output;

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_0

    :goto_2
    if-eqz v5, :cond_e

    check-cast v5, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Output;

    sget-object v1, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->Companion:Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$nodes$4;->f:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->getFrom()Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    sget-object v10, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->NONE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    :cond_5
    sget-object v1, Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;->a:Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$nodes$4;->f:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/tts/util/TextToSpeechBabiUtils;->a(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v7

    new-instance v2, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-boolean v9, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$nodes$4;->e:Z

    iget-object v6, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$nodes$4;->f:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "ssml"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v3, v8

    const-string v1, "audio_type"

    const-string v0, "mp3"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-nez v9, :cond_6

    iget-object v0, v6, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v1, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechTaskType;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v8, 0x1

    :cond_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "need_subtitle_timestamp"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "babi_param"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "credit_disable"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v1, v5, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Output;->a:Ljava/lang/String;

    const-string v0, "sign"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v2

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode$Output;

    if-nez v1, :cond_c

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode$Output;

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    if-eqz v1, :cond_a

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "non-streaming-wrap-ssml"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_f

    check-cast v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode$Output;

    goto :goto_4

    :cond_c
    if-eqz v0, :cond_9

    :goto_4
    if-eqz v0, :cond_10

    check-cast v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode$Output;

    iget-object v8, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode$Output;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.audio.tone.tts.engine.nonstreaming.clipflow.nodes.SignTextWithRSANode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/SignTextWithRSANode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.audio.tone.tts.engine.nonstreaming.clipflow.nodes.WrapSSMLNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
