.class public final Lcom/vega/adeditor/generator/TTSGenerator$generate$2;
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
        "Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.TTSGenerator$generate$2"
    f = "TTSGenerator.kt"
    i = {}
    l = {
        0xc6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Z

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/lemon/lv/data/ToneType;

.field public final synthetic v:Lcom/vega/adeditor/generator/TTSGenerator;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/generator/TTSGenerator;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/adeditor/generator/TTSGenerator;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/TTSGenerator$generate$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->s:Z

    iput-object p2, p0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->u:Lcom/lemon/lv/data/ToneType;

    iput-object p4, p0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->v:Lcom/vega/adeditor/generator/TTSGenerator;

    iput-boolean p5, p0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;

    iget-boolean v1, p0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->s:Z

    iget-object v2, p0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->t:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->u:Lcom/lemon/lv/data/ToneType;

    iget-object v4, p0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->v:Lcom/vega/adeditor/generator/TTSGenerator;

    iget-boolean v5, p0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->w:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;-><init>(ZLjava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/adeditor/generator/TTSGenerator;ZLkotlin/coroutines/Continuation;)V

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
    .locals 48

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->r:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_9

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v7, v0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->s:Z

    iget-object v5, v0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->t:Ljava/util/List;

    iget-object v6, v0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->u:Lcom/lemon/lv/data/ToneType;

    iget-object v1, v0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->v:Lcom/vega/adeditor/generator/TTSGenerator;

    iget-boolean v8, v0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->w:Z

    iput-object v5, v0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->q:Ljava/lang/Object;

    iput v9, v0, Lcom/vega/adeditor/generator/TTSGenerator$generate$2;->r:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v2, v4, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    if-eqz v7, :cond_8

    const/4 v4, 0x0

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    new-instance v11, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;

    invoke-direct {v11, v4}, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v15, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    sget-object v16, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->CC4B_IMAGE_TO_VIDEO:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const/16 v17, 0x0

    invoke-interface {v11}, Lcom/vega/edit/base/tone/TextInfo;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v18

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v27, 0x3e2

    const/4 v10, 0x0

    move/from16 v20, v19

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    invoke-direct/range {v15 .. v28}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    new-instance v9, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v13

    const-string v14, "TTSGenerator"

    sget-object v16, Lcom/vega/edit/base/tone/TTSBusinessType;->b:Lcom/vega/edit/base/tone/TTSBusinessType;

    iget-object v7, v1, Lcom/vega/adeditor/generator/TTSGenerator;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :goto_1
    const-string v17, "ads_template_edit"

    :goto_2
    iget-object v7, v1, Lcom/vega/adeditor/generator/TTSGenerator;->a:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-virtual {v15}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->toJson()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getAuditionText()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getToneModelType()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v6}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v28

    new-instance v4, Lcom/vega/adeditor/generator/TTSGenerator$generate$2$1$1;

    invoke-direct {v4, v1, v2, v6}, Lcom/vega/adeditor/generator/TTSGenerator$generate$2$1$1;-><init>(Lcom/vega/adeditor/generator/TTSGenerator;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/lemon/lv/data/ToneType;)V

    const v46, -0xee1df

    const/16 v47, 0x1f

    move-object v15, v10

    move-object/from16 v18, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v8

    move/from16 v26, v20

    move-object/from16 v29, v4

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move/from16 v34, v20

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move/from16 v45, v20

    invoke-direct/range {v9 .. v47}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-virtual {v5, v9}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->c(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v2, v3, :cond_0

    return-object v3

    :sswitch_0
    const-string v4, "new_smart_ad"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const-string v17, "smart_ad_edit"

    goto :goto_2

    :sswitch_1
    const-string v4, "knowledge_share"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    const-string v17, "knowledge_share_edit"

    goto :goto_2

    :sswitch_2
    const-string v4, "smart_ad"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_1

    :cond_6
    const-string v17, "ads_edit"

    goto/16 :goto_2

    :sswitch_3
    const-string v4, "ad_maker"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_4
    const-string v4, "tiktok_ads"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_1

    :cond_7
    const-string v17, "tiktok_ads_edit"

    goto/16 :goto_2

    :cond_8
    new-instance v11, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;

    invoke-direct {v11, v5}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x57bc3415 -> :sswitch_4
        -0x5174bed8 -> :sswitch_3
        -0x23cee5a7 -> :sswitch_2
        0x9a644de -> :sswitch_1
        0x7c497618 -> :sswitch_0
    .end sparse-switch
.end method
