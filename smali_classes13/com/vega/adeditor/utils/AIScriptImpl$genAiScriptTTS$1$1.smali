.class public final Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;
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
    c = "com.vega.adeditor.utils.AIScriptImpl$genAiScriptTTS$1$1"
    f = "AIScriptImpl.kt"
    i = {
        0x0
    }
    l = {
        0x2fc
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
.field public final synthetic A:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic B:Lcom/lemon/lv/data/ScriptItem;

.field public final synthetic C:Z

.field public final synthetic D:Lcom/lemon/lv/data/Emotion;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic H:Lcom/vega/ui/dialog/BaseDialog;

.field public q:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/adeditor/utils/AIScriptImpl;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/lemon/lv/data/ToneType;

.field public final synthetic z:Lcom/vega/edit/base/tone/EmotionOption;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/utils/AIScriptImpl;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/tone/EmotionOption;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;ZLcom/lemon/lv/data/Emotion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/ui/dialog/BaseDialog;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/adeditor/utils/AIScriptImpl;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/edit/base/tone/EmotionOption;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/lemon/lv/data/ScriptItem;",
            "Z",
            "Lcom/lemon/lv/data/Emotion;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/data/TextToAudioInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ui/dialog/BaseDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->s:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->t:Z

    iput-object p3, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->v:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->w:Lcom/vega/adeditor/utils/AIScriptImpl;

    iput-object p6, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->x:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->y:Lcom/lemon/lv/data/ToneType;

    iput-object p8, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->z:Lcom/vega/edit/base/tone/EmotionOption;

    iput-object p9, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->A:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p10, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->B:Lcom/lemon/lv/data/ScriptItem;

    iput-boolean p11, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->C:Z

    iput-object p12, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->D:Lcom/lemon/lv/data/Emotion;

    iput-object p13, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->H:Lcom/vega/ui/dialog/BaseDialog;

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 34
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

    new-instance v16, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->s:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->t:Z

    iget-object v13, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->u:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->v:Ljava/util/List;

    iget-object v11, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->w:Lcom/vega/adeditor/utils/AIScriptImpl;

    iget-object v10, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->x:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->y:Lcom/lemon/lv/data/ToneType;

    iget-object v8, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->z:Lcom/vega/edit/base/tone/EmotionOption;

    iget-object v7, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->A:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v6, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->B:Lcom/lemon/lv/data/ScriptItem;

    iget-boolean v5, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->C:Z

    iget-object v4, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->D:Lcom/lemon/lv/data/Emotion;

    iget-object v3, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->E:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->F:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->G:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->H:Lcom/vega/ui/dialog/BaseDialog;

    move-object/from16 v33, p2

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move/from16 v18, v14

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v33}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/utils/AIScriptImpl;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/tone/EmotionOption;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ScriptItem;ZLcom/lemon/lv/data/Emotion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/ui/dialog/BaseDialog;Lkotlin/coroutines/Continuation;)V

    return-object v16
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
    .locals 58

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->r:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_6

    iget-object v5, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->q:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    new-instance v1, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->x:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;-><init>(Ljava/lang/String;)V

    :goto_1
    sget-object v3, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->y:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->y:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v20

    sget-object v23, Lcom/vega/edit/base/tone/TTSBusinessType;->c:Lcom/vega/edit/base/tone/TTSBusinessType;

    invoke-virtual {v5}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->toJson()Ljava/lang/String;

    move-result-object v31

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->y:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getMockToneInfo()Ljava/lang/String;

    move-result-object v39

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->y:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v16

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->y:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->isV3ModelTone()Z

    move-result v44

    new-instance v2, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const-string v21, "AIScriptImpl"

    const/16 v17, 0x0

    const/16 v27, 0x0

    new-instance v36, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;

    iget-object v15, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->w:Lcom/vega/adeditor/utils/AIScriptImpl;

    iget-boolean v14, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->t:Z

    iget-object v13, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->v:Ljava/util/List;

    iget-object v12, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->A:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v11, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->y:Lcom/lemon/lv/data/ToneType;

    iget-object v10, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->B:Lcom/lemon/lv/data/ScriptItem;

    iget-boolean v9, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->C:Z

    iget-object v8, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->D:Lcom/lemon/lv/data/Emotion;

    iget-object v7, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->E:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->F:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->G:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->H:Lcom/vega/ui/dialog/BaseDialog;

    move-object/from16 v45, v36

    move-object/from16 v46, v15

    move/from16 v47, v14

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v11

    move-object/from16 v51, v10

    move/from16 v52, v9

    move-object/from16 v53, v8

    move-object/from16 v54, v7

    move-object/from16 v55, v6

    move-object/from16 v56, v5

    move-object/from16 v57, v4

    invoke-direct/range {v45 .. v57}, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1$1;-><init>(Lcom/vega/adeditor/utils/AIScriptImpl;ZLjava/util/List;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/ScriptItem;ZLcom/lemon/lv/data/Emotion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/ui/dialog/BaseDialog;)V

    iget-object v4, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->z:Lcom/vega/edit/base/tone/EmotionOption;

    iget-boolean v0, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    const v53, -0x1c68405f

    const/16 v54, 0x1f

    const/16 v26, 0x0

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v30, v27

    move-object/from16 v32, v17

    move/from16 v33, v27

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v4

    move-object/from16 v40, v17

    move/from16 v41, v27

    move/from16 v45, v27

    move/from16 v46, v27

    move/from16 v47, v27

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move/from16 v52, v27

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v54}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-virtual {v3, v2}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;

    invoke-direct {v1, v2}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;-><init>(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->a:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    iget-boolean v1, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->t:Z

    if-eqz v1, :cond_4

    sget-object v6, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->SMART_INTELLIGENT_EDIT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    :goto_2
    const/4 v7, 0x0

    iget-object v1, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->u:Ljava/lang/String;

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

    iget-object v1, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->v:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_5

    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->v:Ljava/util/List;

    goto/16 :goto_0

    :cond_4
    sget-object v6, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->AI_SCRIPT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->w:Lcom/vega/adeditor/utils/AIScriptImpl;

    iget-object v1, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->x:Ljava/lang/String;

    iput-object v5, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->q:Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    iput v3, v0, Lcom/vega/adeditor/utils/AIScriptImpl$genAiScriptTTS$1$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AIScriptImpl;->i(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
