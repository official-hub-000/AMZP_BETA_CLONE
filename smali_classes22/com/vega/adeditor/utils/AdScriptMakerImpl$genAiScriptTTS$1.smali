.class public final Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;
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
    c = "com.vega.adeditor.utils.AdScriptMakerImpl$genAiScriptTTS$1"
    f = "AdScriptMakerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/lemon/lv/data/ToneType;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

.field public final synthetic u:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic v:Lcom/lemon/lv/data/ScriptList;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/ui/dialog/LvProgressDialog;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/adeditor/utils/AdScriptMakerImpl;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptList;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/utils/AdScriptMakerImpl;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/lemon/lv/data/ScriptList;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->r:Lcom/lemon/lv/data/ToneType;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->t:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    iput-object p5, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p6, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->v:Lcom/lemon/lv/data/ScriptList;

    iput-object p7, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->w:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->x:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->r:Lcom/lemon/lv/data/ToneType;

    iget-object v3, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->t:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    iget-object v5, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->v:Lcom/lemon/lv/data/ScriptList;

    iget-object v7, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->x:Lcom/vega/ui/dialog/LvProgressDialog;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;-><init>(Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/adeditor/utils/AdScriptMakerImpl;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptList;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 47

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "adType"

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->q:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->r:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "effectId"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v2}, Lcom/vega/libeffectapi/settings/IEffectSettings;->v()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v10, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->s:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v10, v2}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;-><init>(Ljava/util/List;)V

    :goto_0
    new-instance v14, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    sget-object v15, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_SCRIPT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const/16 v16, 0x0

    invoke-interface {v10}, Lcom/vega/edit/base/tone/TextInfo;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v17

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v26, 0x3e2

    move/from16 v19, v18

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    invoke-direct/range {v14 .. v27}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    new-instance v8, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->r:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->r:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v12

    const-string v13, "AdScriptMakerImpl"

    sget-object v15, Lcom/vega/edit/base/tone/TTSBusinessType;->b:Lcom/vega/edit/base/tone/TTSBusinessType;

    const-string v16, "ads_edit"

    const-string v17, "smart_ad"

    invoke-virtual {v14}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->toJson()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->r:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getAuditionText()Ljava/lang/String;

    move-result-object v24

    const/16 v19, 0x0

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->r:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getToneModelType()Ljava/lang/String;

    move-result-object v26

    const/4 v9, 0x0

    new-instance v28, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1;

    iget-object v7, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->t:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    iget-object v6, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->r:Lcom/lemon/lv/data/ToneType;

    iget-object v4, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->v:Lcom/lemon/lv/data/ScriptList;

    move-object v8, v8

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->x:Lcom/vega/ui/dialog/LvProgressDialog;

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    invoke-direct/range {v28 .. v34}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1$1;-><init>(Lcom/vega/adeditor/utils/AdScriptMakerImpl;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/ScriptList;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/dialog/LvProgressDialog;)V

    const v45, -0xad1df

    const/16 v46, 0x1f

    const/16 v18, 0x0

    move-object v14, v9

    move-object/from16 v20, v9

    move/from16 v22, v19

    move/from16 v25, v19

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move/from16 v33, v19

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move/from16 v36, v19

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v44, v19

    move-object/from16 v21, v1

    invoke-direct/range {v8 .. v46}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-virtual {v2, v8}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v10, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$genAiScriptTTS$1;->s:Ljava/lang/String;

    invoke-direct {v10, v2}, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
