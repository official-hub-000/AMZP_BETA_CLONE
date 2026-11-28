.class public final Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;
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
    c = "com.vega.adeditor.utils.AIScriptImpl$genAiScriptSubTitle$1"
    f = "AIScriptImpl.kt"
    i = {
        0x0
    }
    l = {
        0x434
    }
    m = "invokeSuspend"
    n = {
        "reportInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/ui/dialog/LvProgressDialog;

.field public q:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/adeditor/utils/AIScriptImpl;

.field public final synthetic v:Lcom/lemon/lv/data/ToneType;

.field public final synthetic w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic x:Lcom/lemon/lv/data/ScriptItem;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/utils/AIScriptImpl;Lcom/lemon/lv/data/ToneType;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/utils/AIScriptImpl;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/lemon/lv/data/ScriptItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->u:Lcom/vega/adeditor/utils/AIScriptImpl;

    iput-object p4, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->v:Lcom/lemon/lv/data/ToneType;

    iput-object p5, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p6, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->x:Lcom/lemon/lv/data/ScriptItem;

    iput-object p7, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->y:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->z:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->A:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->u:Lcom/vega/adeditor/utils/AIScriptImpl;

    iget-object v4, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->v:Lcom/lemon/lv/data/ToneType;

    iget-object v5, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->x:Lcom/lemon/lv/data/ScriptItem;

    iget-object v7, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->y:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->z:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->A:Lcom/vega/ui/dialog/LvProgressDialog;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/utils/AIScriptImpl;Lcom/lemon/lv/data/ToneType;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->r:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_4

    iget-object v5, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->q:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    new-instance v10, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;

    iget-object v1, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->t:Ljava/lang/String;

    invoke-direct {v10, v1}, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;-><init>(Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->v:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->v:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v12

    sget-object v15, Lcom/vega/edit/base/tone/TTSBusinessType;->c:Lcom/vega/edit/base/tone/TTSBusinessType;

    invoke-virtual {v5}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->toJson()Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->v:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v7

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->v:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isV3ModelTone()Z

    move-result v36

    new-instance v8, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const-string v13, "AIScriptImpl"

    const/4 v9, 0x0

    const/16 v19, 0x0

    new-instance v28, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;

    iget-object v6, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->u:Lcom/vega/adeditor/utils/AIScriptImpl;

    iget-object v5, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->x:Lcom/lemon/lv/data/ScriptItem;

    iget-object v3, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->y:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->z:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->A:Lcom/vega/ui/dialog/LvProgressDialog;

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    invoke-direct/range {v28 .. v34}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1$1;-><init>(Lcom/vega/adeditor/utils/AIScriptImpl;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/ui/dialog/LvProgressDialog;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    const v45, -0x1808405f

    const/16 v46, 0x1f

    const/16 v18, 0x0

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v19

    move-object/from16 v24, v9

    move/from16 v25, v19

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move/from16 v33, v19

    move-object/from16 v34, v9

    move/from16 v37, v19

    move/from16 v38, v19

    move/from16 v39, v19

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v44, v19

    invoke-direct/range {v8 .. v46}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-virtual {v1, v8}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v10, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;

    invoke-direct {v10, v2}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->a:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    sget-object v6, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_SCRIPT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const/4 v7, 0x0

    iget-object v1, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v17, 0x3e2

    move v10, v9

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    invoke-direct/range {v5 .. v18}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->u:Lcom/vega/adeditor/utils/AIScriptImpl;

    iget-object v1, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->t:Ljava/lang/String;

    iput-object v5, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->q:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    iput v3, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptSubTitle$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AIScriptImpl;->i(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
