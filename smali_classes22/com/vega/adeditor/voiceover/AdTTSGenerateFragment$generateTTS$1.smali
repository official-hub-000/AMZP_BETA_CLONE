.class public final Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->o4(Lcom/lemon/lv/data/ToneType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.adeditor.voiceover.AdTTSGenerateFragment$generateTTS$1"
    f = "AdTTSGenerateFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/lemon/lv/data/ToneType;

.field public final synthetic s:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;->r:Lcom/lemon/lv/data/ToneType;

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;->s:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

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

    new-instance v3, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;->r:Lcom/lemon/lv/data/ToneType;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;->s:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;-><init>(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 43

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v16, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    sget-object v17, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->CC4B_VOICE_OVER:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const/16 v18, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v19

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-wide/16 v22, 0x0

    const/4 v5, 0x0

    const/16 v28, 0x3e2

    move/from16 v21, v20

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    invoke-direct/range {v16 .. v29}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    new-instance v4, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v1}, Lcom/vega/libeffectapi/settings/IEffectSettings;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v6, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;->q:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v1}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;-><init>(Ljava/util/List;)V

    :goto_0
    iget-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;->r:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;->r:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v8

    const-string v9, "AdTTSGenerateFragment"

    sget-object v11, Lcom/vega/edit/base/tone/TTSBusinessType;->b:Lcom/vega/edit/base/tone/TTSBusinessType;

    const-string v12, "ads_template_edit"

    const-string v13, "ad_maker"

    const/4 v14, 0x0

    invoke-virtual/range {v16 .. v16}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->toJson()Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;->r:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getAuditionText()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;->r:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getToneModelType()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;->r:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v23

    new-instance v2, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1$1;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;->s:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;->r:Lcom/lemon/lv/data/ToneType;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1$1;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;Lcom/lemon/lv/data/ToneType;)V

    const v41, -0xec1df

    const/16 v42, 0x1f

    move-object v10, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v15

    move/from16 v21, v15

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v29, v15

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v15

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move/from16 v40, v15

    invoke-direct/range {v4 .. v42}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-virtual {v3, v4}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v6, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$generateTTS$1;->q:Ljava/lang/String;

    invoke-direct {v6, v1}, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method
