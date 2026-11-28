.class public final Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;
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
        "Lcom/lemon/lv/data/TextToTtsData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.script.generator.TtsGenerator$innerGenerate$2"
    f = "TtsGenerator.kt"
    i = {
        0x0
    }
    l = {
        0x121
    }
    m = "invokeSuspend"
    n = {
        "$this$withTimeoutOrNull"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edit/script/generator/TtsGenerator;

.field public final synthetic v:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/script/generator/TtsGenerator;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/script/generator/TtsGenerator;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;->t:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;->u:Lcom/vega/edit/script/generator/TtsGenerator;

    iput-object p3, p0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;->v:Lcom/lemon/lv/data/ToneType;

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

    new-instance v3, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;

    iget-object v2, p0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;->u:Lcom/vega/edit/script/generator/TtsGenerator;

    iget-object v0, p0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;->v:Lcom/lemon/lv/data/ToneType;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;-><init>(Ljava/util/List;Lcom/vega/edit/script/generator/TtsGenerator;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;->s:Ljava/lang/Object;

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
    .locals 48

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;->r:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_3

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;->s:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;->t:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;->u:Lcom/vega/edit/script/generator/TtsGenerator;

    iget-object v7, v0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;->v:Lcom/lemon/lv/data/ToneType;

    iput-object v1, v0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;->s:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;->q:Ljava/lang/Object;

    iput v8, v0, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2;->r:I

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v4, v2, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v11, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;

    invoke-direct {v11, v6}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;-><init>(Ljava/util/List;)V

    iget-object v2, v3, Lcom/vega/edit/script/generator/TtsGenerator;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/tone/ITextToSpeechTaskManager;

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v13

    sget-object v16, Lcom/vega/edit/base/tone/TTSBusinessType;->b:Lcom/vega/edit/base/tone/TTSBusinessType;

    new-instance v21, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    sget-object v22, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->CC4B_SCRIPT_TO_VIDEO:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const/4 v10, 0x0

    invoke-virtual {v11}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v24

    const/16 v20, 0x0

    const-wide/16 v27, 0x0

    const/16 v33, 0x3e2

    move-object/from16 v23, v10

    move/from16 v25, v20

    move/from16 v26, v20

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    invoke-direct/range {v21 .. v34}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->toJson()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getAuditionText()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v8

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->isV3ModelTone()Z

    move-result v37

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getToneModelType()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v28

    new-instance v9, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const-string v14, "TtsGenerator"

    const-string v17, "ads_template_edit"

    const-string v18, "ads_multi_template"

    const/16 v19, 0x0

    new-instance v6, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2$1$1;

    invoke-direct {v6, v1, v4, v3, v7}, Lcom/vega/edit/script/generator/TtsGenerator$innerGenerate$2$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/script/generator/TtsGenerator;Lcom/lemon/lv/data/ToneType;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const v46, -0x180ec1df

    const/16 v47, 0x1f

    move-object v15, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v20

    move/from16 v26, v20

    move-object/from16 v29, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move/from16 v34, v20

    move-object/from16 v35, v10

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move/from16 v45, v20

    invoke-direct/range {v9 .. v47}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-interface {v2, v9}, Lcom/vega/edit/base/tone/ITextToSpeechTaskManager;->c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v2, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
