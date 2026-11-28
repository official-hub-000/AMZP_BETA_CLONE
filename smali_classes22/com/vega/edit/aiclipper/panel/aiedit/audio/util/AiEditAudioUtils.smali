.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;

    const-string v0, "AiEditAudioUtils"

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "fenAiVoiceByTTSWithoutSubtitle: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    move-object/from16 v11, p4

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/lemon/lv/data/ScriptItem;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    const-string p0, ""

    const-string p1, ""

    move-object v13, v7

    move-object v14, v3

    move v15, v15

    move/from16 v19, v15

    invoke-direct/range {v13 .. v22}, Lcom/lemon/lv/data/ScriptItem;-><init>(Ljava/lang/String;IJLjava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/lemon/lv/data/ScriptItem;->setStartTime(Ljava/lang/Long;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AIScriptApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/service/AIScriptApi;

    invoke-virtual {v7}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x1

    move-object/from16 v9, p2

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v14, 0x1

    :goto_1
    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v13, :cond_1

    const/4 v15, 0x1

    :cond_1
    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$genAiVoiceByTTS$1;

    move-object/from16 v0, p6

    invoke-direct {v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$genAiVoiceByTTS$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$genAiVoiceByTTS$2;

    move-object/from16 v0, p7

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$genAiVoiceByTTS$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$genAiVoiceByTTS$3;

    move-object/from16 v0, p8

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$genAiVoiceByTTS$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$genAiVoiceByTTS$4;

    move-object/from16 v4, p9

    invoke-direct {v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$genAiVoiceByTTS$4;-><init>(Lkotlin/jvm/functions/Function0;)V

    move/from16 v12, p5

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v3

    invoke-interface/range {v5 .. v19}, Lcom/service/AIScriptApi;->d(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/Emotion;ZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static e(Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;Lcom/lemon/lv/data/TextToAudioInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;ZLcom/lemon/lv/data/Emotion;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->b:Ljava/lang/String;

    const-string v0, "genTTSByTextToAudioInfo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/lemon/lv/data/ScriptItem;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    const-string p3, ""

    const-string p4, ""

    move-object v6, v6

    move-object v7, v2

    move p1, v8

    invoke-direct/range {v6 .. v15}, Lcom/lemon/lv/data/ScriptItem;-><init>(Ljava/lang/String;IJLjava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lemon/lv/data/ScriptItem;->setStartTime(Ljava/lang/Long;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AIScriptApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/AIScriptApi;

    new-instance p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$genTTSByTextToAudioInfo$1;

    invoke-direct {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$genTTSByTextToAudioInfo$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$genTTSByTextToAudioInfo$2;

    invoke-direct {p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$genTTSByTextToAudioInfo$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$genTTSByTextToAudioInfo$3;

    move-object/from16 v0, p7

    invoke-direct {p2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$genTTSByTextToAudioInfo$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 p3, 0x0

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-interface/range {v2 .. v14}, Lcom/service/AIScriptApi;->a(Lcom/lemon/lv/data/TextToAudioInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/ScriptItem;ZLcom/lemon/lv/data/Emotion;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method

.method public static f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Z)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_8

    const-string v0, "clip"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonObject;

    const-string v0, "type"

    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "track"

    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "source_timerange"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v6

    :goto_3
    new-instance v5, Lcom/vega/middlebridge/swig/SaveAIEditMusicClipInfoReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SaveAIEditMusicClipInfoReqStruct;-><init>()V

    invoke-virtual {v5, p2}, Lcom/vega/middlebridge/swig/SaveAIEditMusicClipInfoReqStruct;->setEnableSyncBeat(Z)V

    const-wide/16 v1, 0x0

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_5

    :goto_4
    const-string v0, "start"

    invoke-virtual {v6, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v3

    :goto_5
    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/SaveAIEditMusicClipInfoReqStruct;->setStartTime(J)V

    if-eqz v6, :cond_4

    const-string v0, "duration"

    invoke-virtual {v6, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v1

    :cond_4
    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/SaveAIEditMusicClipInfoReqStruct;->setDuration(J)V

    invoke-static {p0, v5}, Lcom/vega/middlebridge/client/AiEditClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SaveAIEditMusicClipInfoReqStruct;)V

    goto :goto_1

    :cond_5
    move-object v6, v8

    goto :goto_3

    :cond_6
    move-object v1, v8

    goto :goto_2

    :cond_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->b:Ljava/lang/String;

    const-string v0, "updateMusicSourceTimeRange fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v29, p1

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    instance-of v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;

    if-eqz v0, :cond_14

    move-object v8, v3

    check-cast v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;

    iget v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->y:I

    :goto_0
    iget-object v1, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v28

    iget v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->y:I

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    if-ne v2, v0, :cond_15

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {v29 .. v29}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->getResourceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->getSpeechInfo()Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_2
    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;

    move-object/from16 v0, v29

    iput-object v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->q:Ljava/lang/Object;

    iput-object v15, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->r:Ljava/lang/Object;

    iput-object v14, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->s:Ljava/lang/Object;

    iput-object v13, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->t:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->u:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->v:Ljava/lang/Object;

    iput v4, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->y:I

    invoke-virtual {v1, v2, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->c(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v28

    if-ne v1, v0, :cond_4

    return-object v28

    :cond_3
    iget-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->v:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;

    iget-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v13, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->t:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->s:Ljava/lang/Object;

    check-cast v14, Lcom/lemon/lv/data/ToneType;

    iget-object v15, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->r:Ljava/lang/Object;

    check-cast v15, Lcom/vega/container/session/core/ISession;

    iget-object v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->q:Ljava/lang/Object;

    move-object/from16 v29, v0

    move-object/from16 v0, v29

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;

    move-object/from16 v29, v0

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/String;

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->getSpeechInfo()Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->setLocalPath(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual/range {v29 .. v29}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->getResourceList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v27, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->getText()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual/range {v29 .. v29}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->getResourceList()Ljava/util/List;

    move-result-object v2

    new-instance v26, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->getSpeechInfo()Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v29 .. v29}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->getSpeakerInfo()Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;->getSpeed()D

    move-result-wide v0

    :goto_5
    invoke-virtual/range {v29 .. v29}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->getSpeakerInfo()Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;->getAlignLeft()Z

    move-result v23

    :goto_6
    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v11, 0x0

    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v21, v11, 0x1

    if-gez v11, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_b
    check-cast v3, Ljava/lang/String;

    const-wide/16 v19, 0x1

    if-eqz v3, :cond_f

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v2

    iget v2, v2, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v6, v2

    :goto_8
    if-eqz v23, :cond_e

    iget-wide v4, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_9
    iget-wide v2, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v9, v4, v2

    if-gez v9, :cond_c

    move-wide v4, v2

    :cond_c
    long-to-double v9, v6

    div-double/2addr v9, v0

    double-to-long v2, v9

    move-wide/from16 v17, v2

    add-long v2, v4, v17

    sget-object v16, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->b:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "addAudioWithTitle, audioDuration: "

    move-object v10, v10

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", start: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", end: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", curStart: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", speed: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ", needAlignLeft: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v23

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v16

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v6, v25

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v27

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_d

    new-instance v6, Lcom/vega/operation/bean/Sentence;

    const/16 v36, 0x0

    const/16 v46, 0x1ff0

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-wide/from16 v32, v4

    move-wide/from16 v34, v2

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move-object/from16 v42, v36

    move-object/from16 v43, v36

    move-object/from16 v44, v36

    move-object/from16 v45, v36

    move-object/from16 v47, v36

    invoke-direct/range {v30 .. v47}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_d
    add-long v2, v2, v19

    iput-wide v2, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move/from16 v11, v21

    goto/16 :goto_7

    :cond_e
    invoke-virtual/range {v29 .. v29}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->getResourceList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->getStartTime()J

    move-result-wide v4

    goto/16 :goto_9

    :cond_f
    const-wide/16 v6, 0x1

    goto/16 :goto_8

    :cond_10
    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_11
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_5

    :cond_12
    iput-object v15, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->q:Ljava/lang/Object;

    iput-object v14, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->r:Ljava/lang/Object;

    iput-object v13, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->s:Ljava/lang/Object;

    move-object/from16 v2, v26

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->t:Ljava/lang/Object;

    move-object/from16 v2, v25

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->u:Ljava/lang/Object;

    move-object/from16 v2, v24

    iput-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->v:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;->y:I

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    const/4 v2, 0x1

    invoke-direct {v4, v3, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    const/16 v27, 0x0

    new-instance v17, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;

    move-object/from16 v18, v15

    move-object/from16 v19, v24

    move-object/from16 v20, v4

    move-object/from16 v21, v26

    move-object/from16 v22, v25

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-wide/from16 v25, v0

    invoke-direct/range {v17 .. v27}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$4$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;DLkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object/from16 v10, v27

    move-object/from16 v11, v27

    move-object/from16 v14, v27

    move-object/from16 v12, v17

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_13

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_13
    move-object/from16 v0, v28

    if-ne v1, v0, :cond_0

    return-object v28

    :cond_14
    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithSubtitle$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v31, p2

    move-object/from16 v30, p3

    move-object/from16 v17, p4

    instance-of v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;

    if-eqz v0, :cond_12

    move-object v7, v3

    check-cast v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;

    iget v2, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->B:I

    :goto_0
    iget-object v4, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v16

    iget v1, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->B:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    if-ne v1, v0, :cond_13

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->getSpeakerInfo()Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;->getSpeed()D

    move-result-wide v0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->getSpeakerInfo()Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeakerInfo;->getAlignLeft()Z

    move-result v12

    :goto_2
    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiNarrationInfo;->getResourceList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;

    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->getSpeechInfo()Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_2
    sget-object v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;

    move-object/from16 v2, v31

    iput-object v2, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->q:Lcom/vega/container/session/core/ISession;

    move-object/from16 v2, v30

    iput-object v2, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->r:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v2, v17

    iput-object v2, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->s:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->t:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v15, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->v:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->w:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;

    iput-wide v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->x:D

    iput v12, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->y:I

    iput v3, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->B:I

    invoke-virtual {v4, v9, v7}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->c(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, v16

    if-ne v4, v2, :cond_4

    return-object v16

    :cond_3
    iget v12, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->y:I

    iget-wide v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->x:D

    iget-object v9, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->w:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;

    iget-object v15, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->v:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v8, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v11, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v2, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->s:Ljava/lang/Object;

    move-object/from16 v17, v2

    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->r:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v30, v2

    iget-object v2, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->q:Lcom/vega/container/session/core/ISession;

    move-object/from16 v31, v2

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/String;

    :cond_5
    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->getSpeechInfo()Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    move-result-object v2

    if-nez v2, :cond_d

    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v2

    iget v2, v2, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v13, v2

    sget-object v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "addAudioWithTitle, audioDuration: "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", start: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->getStartTime()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", curStart: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", speed: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", needAlignLeft: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_c

    const/4 v2, 0x1

    :goto_5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_b

    iget-wide v2, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_6
    iget-wide v5, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v10, v2, v5

    if-gez v10, :cond_6

    move-wide v2, v5

    :cond_6
    new-instance v5, Lcom/lemon/lv/data/AudioInfo;

    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->getSpeechInfo()Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    move-result-object v6

    const-string v25, ""

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->getSpeechUrl()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_8

    :cond_7
    move-object/from16 v19, v25

    :cond_8
    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->getText()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :goto_7
    const/16 v28, 0x0

    const/16 v29, 0x40

    move-wide/from16 v23, v13

    move-wide/from16 v26, v0

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    move-wide/from16 v21, v2

    invoke-direct/range {v18 .. v29}, Lcom/lemon/lv/data/AudioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;DLjava/lang/String;I)V

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v9, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    long-to-double v4, v13

    div-double/2addr v4, v0

    const/4 v2, 0x1

    int-to-double v2, v2

    add-double/2addr v4, v2

    double-to-long v2, v4

    add-long/2addr v9, v2

    iput-wide v9, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_9
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_a
    move-object/from16 v25, v6

    goto :goto_7

    :cond_b
    invoke-virtual {v9}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->getStartTime()J

    move-result-wide v2

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v2, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->setLocalPath(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_f
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1

    :cond_10
    move-object/from16 v0, v31

    iput-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->q:Lcom/vega/container/session/core/ISession;

    move-object/from16 v0, v30

    iput-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->r:Lcom/lemon/lv/data/ToneType;

    move-object/from16 v0, v17

    iput-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->s:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->v:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->w:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;

    const/4 v0, 0x2

    iput v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;->B:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v18

    const/4 v14, 0x0

    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;

    move-object/from16 v9, v31

    move-object v10, v11

    move-object/from16 v11, v30

    move-object/from16 v12, v17

    move-object v13, v1

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$3$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x3

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v23, v14

    move-object/from16 v21, v8

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_11

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_11
    move-object/from16 v0, v16

    if-ne v4, v0, :cond_0

    return-object v16

    :cond_12
    new-instance v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$createVTTWithoutSubtitle$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$downloadAiNarration$1;

    if-eqz v0, :cond_4

    move-object v11, p2

    check-cast v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$downloadAiNarration$1;

    iget v2, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$downloadAiNarration$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$downloadAiNarration$1;->u:I

    :goto_0
    iget-object v4, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$downloadAiNarration$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$downloadAiNarration$1;->u:I

    const-string v2, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget-object v7, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$downloadAiNarration$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$downloadAiNarration$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Resource;->getSpeechInfo()Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->getSpeechUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    return-object v2

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$downloadAiNarration$$inlined$md5$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$downloadAiNarration$$inlined$md5$1;

    invoke-static {v4, v2, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp3"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadAudio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "speechAudio/SmartCut"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    sget-object v9, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$downloadAiNarration$downloadSuccess$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$downloadAiNarration$downloadSuccess$1;

    const/4 v10, 0x0

    const/16 v12, 0x10

    iput-object v8, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$downloadAiNarration$1;->q:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$downloadAiNarration$1;->r:Ljava/lang/Object;

    iput v1, v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$downloadAiNarration$1;->u:I

    invoke-static/range {v5 .. v12}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v11, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$downloadAiNarration$1;

    invoke-direct {v11, p0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils$downloadAiNarration$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/util/AiEditAudioUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
