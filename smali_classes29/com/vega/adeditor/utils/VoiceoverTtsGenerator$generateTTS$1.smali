.class public final Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.utils.VoiceoverTtsGenerator$generateTTS$1"
    f = "VoiceoverTtsGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/lv/data/ToneType;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/adeditor/utils/VoiceoverTtsGenerator;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/adeditor/utils/VoiceoverTtsGenerator;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/utils/VoiceoverTtsGenerator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;->q:Lcom/lemon/lv/data/ToneType;

    iput-object p2, p0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;->s:Lcom/vega/adeditor/utils/VoiceoverTtsGenerator;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;

    iget-object v2, p0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;->q:Lcom/lemon/lv/data/ToneType;

    iget-object v1, p0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;->s:Lcom/vega/adeditor/utils/VoiceoverTtsGenerator;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;-><init>(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/adeditor/utils/VoiceoverTtsGenerator;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;->q:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "effectId"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v1}, Lcom/vega/libeffectapi/settings/IEffectSettings;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;

    iget-object v1, v0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;->r:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;-><init>(Ljava/util/List;)V

    :goto_0
    sget-object v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    iget-object v1, v0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;->q:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;->q:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lcom/vega/edit/base/tone/TTSBusinessType;->b:Lcom/vega/edit/base/tone/TTSBusinessType;

    iget-object v1, v0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;->q:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getAuditionText()Ljava/lang/String;

    move-result-object v21

    new-instance v22, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    sget-object v23, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->CC4B_VOICE_OVER:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const/16 v24, 0x0

    invoke-interface {v7}, Lcom/vega/edit/base/tone/TextInfo;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v25

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/4 v6, 0x0

    const/16 v34, 0x3e2

    move/from16 v27, v26

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v35, v24

    invoke-direct/range {v22 .. v35}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v22 .. v22}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->toJson()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;->q:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getToneModelType()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;->q:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v24

    new-instance v5, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const-string v10, "VoiceoverTtsGenerator"

    const-string v13, "ads_template_edit"

    const-string v14, "ad_maker"

    const/16 v16, 0x0

    new-instance v2, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1$1;

    iget-object v1, v0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;->s:Lcom/vega/adeditor/utils/VoiceoverTtsGenerator;

    iget-object v0, v0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;->q:Lcom/lemon/lv/data/ToneType;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1$1;-><init>(Lcom/vega/adeditor/utils/VoiceoverTtsGenerator;Lcom/lemon/lv/data/ToneType;)V

    const v42, -0xed1df

    const/16 v43, 0x1f

    const/4 v15, 0x0

    move-object v11, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move/from16 v19, v16

    move/from16 v22, v16

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v30, v16

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move/from16 v41, v16

    invoke-direct/range {v5 .. v43}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-virtual {v3, v5}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v7, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;

    iget-object v1, v0, Lcom/vega/adeditor/utils/VoiceoverTtsGenerator$generateTTS$1;->r:Ljava/lang/String;

    invoke-direct {v7, v1}, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
