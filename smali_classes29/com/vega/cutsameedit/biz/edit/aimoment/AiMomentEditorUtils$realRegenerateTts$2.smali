.class public final Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils$realRegenerateTts$2;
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
        "Lcom/lemon/lv/data/TextAudio;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.aimoment.AiMomentEditorUtils$realRegenerateTts$2"
    f = "AiMomentEditorUtils.kt"
    i = {}
    l = {
        0x257
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils$realRegenerateTts$2;->s:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils$realRegenerateTts$2;->t:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils$realRegenerateTts$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils$realRegenerateTts$2;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils$realRegenerateTts$2;->t:Lcom/lemon/lv/data/ToneType;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils$realRegenerateTts$2;-><init>(Lcom/lemon/lv/data/ToneType;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils$realRegenerateTts$2;->r:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils$realRegenerateTts$2;->s:Ljava/util/List;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils$realRegenerateTts$2;->t:Lcom/lemon/lv/data/ToneType;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils$realRegenerateTts$2;->q:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils$realRegenerateTts$2;->r:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v1, v3, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v3, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils$realRegenerateTts$2$1$1;->e:Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils$realRegenerateTts$2$1$1;

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;

    invoke-direct {v7, v4}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v9

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v13

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lcom/vega/edit/base/tone/TTSBusinessType;->c:Lcom/vega/edit/base/tone/TTSBusinessType;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getAuditionText()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v4

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->isV3ModelTone()Z

    move-result v33

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getToneModelType()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getMockToneInfo()Ljava/lang/String;

    move-result-object v28

    new-instance v34, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->x()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v35, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_EDIT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    :goto_0
    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v40, 0x0

    const/4 v6, 0x0

    const/16 v46, 0x3fe

    move/from16 v38, v37

    move/from16 v39, v37

    move-object/from16 v42, v36

    move-object/from16 v43, v36

    move-object/from16 v44, v36

    move-object/from16 v45, v36

    move-object/from16 v47, v36

    invoke-direct/range {v34 .. v47}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v34 .. v34}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->toJson()Ljava/lang/String;

    move-result-object v20

    new-instance v5, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const/4 v15, 0x0

    const/16 v16, 0x5dc0

    const/16 v19, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils$realRegenerateTts$2$1$intent$1;

    invoke-direct {v3, v1}, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorUtils$realRegenerateTts$2$1$intent$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    const v42, -0x184ec4df

    const/16 v43, 0x1f

    move-object v11, v6

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v22, v19

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move/from16 v30, v19

    move-object/from16 v31, v6

    move/from16 v34, v19

    move/from16 v35, v19

    move/from16 v36, v19

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move/from16 v41, v19

    invoke-direct/range {v5 .. v43}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    sget-object v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v3, v5}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    sget-object v35, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_MOMENT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
