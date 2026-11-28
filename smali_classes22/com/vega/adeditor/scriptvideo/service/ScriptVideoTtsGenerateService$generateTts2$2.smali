.class public final Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/adeditor/scriptvideo/model/TextAudio;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.service.ScriptVideoTtsGenerateService$generateTts2$2"
    f = "ScriptVideoTtsGenerateService.kt"
    i = {}
    l = {
        0x72
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-boolean p4, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2;->s:Z

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2;->t:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2;->u:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2;

    iget-boolean v2, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2;->s:Z

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2;->u:Lcom/lemon/lv/data/ToneType;

    invoke-direct {v3, v0, v1, p2, v2}, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2;-><init>(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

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
    .locals 46

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2;->r:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2;->s:Z

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2;->t:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2;->u:Lcom/lemon/lv/data/ToneType;

    iput-object v1, v0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2;->q:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2;->r:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v2, v5, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v5, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2$1$1;->e:Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2$1$1;

    invoke-virtual {v2, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_4

    new-instance v9, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;

    invoke-direct {v9, v1}, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;-><init>(Ljava/lang/String;)V

    :goto_0
    sget-object v6, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_1
    sget-object v14, Lcom/vega/edit/base/tone/TTSBusinessType;->b:Lcom/vega/edit/base/tone/TTSBusinessType;

    new-instance v22, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    sget-object v23, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->CC4B_SCRIPT_TO_VIDEO:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v25

    const/16 v26, 0x0

    const/16 v21, 0x0

    const-wide/16 v28, 0x0

    const/16 v34, 0x3e2

    move-object/from16 v24, v8

    move/from16 v27, v26

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v35, v8

    invoke-direct/range {v22 .. v35}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v22 .. v22}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->toJson()Ljava/lang/String;

    move-result-object v22

    new-instance v7, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const-string v12, "ScriptVideoTtsGenerateService"

    const-string v15, "script_video_edit"

    const-string v16, "script_video"

    const/16 v17, 0x0

    new-instance v5, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2$1$2;

    invoke-direct {v5, v3, v1, v2}, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts2$2$1$2;-><init>(ZLjava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const v44, -0x845df

    const/16 v45, 0x1f

    move-object v13, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v23, v8

    move/from16 v24, v21

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v32, v21

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move/from16 v35, v21

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v38, v21

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move/from16 v43, v21

    invoke-direct/range {v7 .. v45}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-virtual {v6, v7}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    const/16 v18, 0x5dc0

    goto/16 :goto_1

    :cond_4
    new-instance v9, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v9, v5}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
