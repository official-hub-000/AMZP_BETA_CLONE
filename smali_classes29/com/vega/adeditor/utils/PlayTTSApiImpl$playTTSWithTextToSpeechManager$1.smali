.class public final Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;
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
    c = "com.vega.adeditor.utils.PlayTTSApiImpl$playTTSWithTextToSpeechManager$1"
    f = "PlayTTSApiImpl.kt"
    i = {}
    l = {
        0x8b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:F

.field public final synthetic w:I

.field public final synthetic x:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/adeditor/utils/PlayTTSApiImpl;Ljava/lang/String;Ljava/lang/String;FILandroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/utils/PlayTTSApiImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FI",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->s:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

    iput-object p3, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->u:Ljava/lang/String;

    iput p5, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->v:F

    iput p6, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->w:I

    iput-object p7, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->x:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;

    iget-object v1, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->s:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

    iget-object v3, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->u:Ljava/lang/String;

    iget v5, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->v:F

    iget v6, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->w:I

    iget-object v7, p0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->x:Landroidx/fragment/app/FragmentActivity;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;-><init>(Ljava/lang/String;Lcom/vega/adeditor/utils/PlayTTSApiImpl;Ljava/lang/String;Ljava/lang/String;FILandroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 46

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->q:I

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_6

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->t:Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v2, Lcom/lemon/lv/data/ToneType;

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->s:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

    const-string v1, "loadFail"

    iget-object v0, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->t:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/utils/PlayTTSApiImpl;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->r:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_4
    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iput v3, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->q:I

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->P(Lcom/vega/adeditor/utils/AdMakerUtils;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_5
    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v11, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->r:Ljava/lang/String;

    :goto_1
    iget-object v1, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->s:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

    iget-object v1, v1, Lcom/vega/adeditor/utils/PlayTTSApiImpl;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v1, v5}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->init(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->s:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

    iget-object v1, v1, Lcom/vega/adeditor/utils/PlayTTSApiImpl;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v2}, Lcom/vega/libeffectapi/settings/IEffectSettings;->v()Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v9, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;

    iget-object v2, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->u:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v9, v2}, Lcom/vega/edit/base/tone/TextInfo$NoSegTextList;-><init>(Ljava/util/List;)V

    :goto_2
    new-instance v12, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;

    sget-object v13, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;->LYNX:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;

    const/4 v8, 0x0

    iget-object v2, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->u:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    iget v4, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->v:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v4, v2

    if-nez v2, :cond_8

    const/4 v7, 0x1

    :cond_8
    xor-int/lit8 v17, v7, 0x1

    const-wide/16 v18, 0x0

    const/16 v24, 0x3e2

    move-object v14, v8

    move/from16 v16, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    invoke-direct/range {v12 .. v25}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;-><init>(Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportScene;IZZJLjava/lang/String;Lcom/vega/audio/tone/util/TextToSpeechReportSceneError;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/vega/audio/tone/util/TextToSpeechReportInfo;->toJson()Ljava/lang/String;

    move-result-object v22

    sget-object v14, Lcom/vega/edit/base/tone/TTSBusinessType;->b:Lcom/vega/edit/base/tone/TTSBusinessType;

    new-instance v2, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1$1;

    iget-object v5, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->s:Lcom/vega/adeditor/utils/PlayTTSApiImpl;

    iget-object v10, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->t:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->x:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->u:Ljava/lang/String;

    invoke-direct {v2, v5, v10, v4, v3}, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1$1;-><init>(Lcom/vega/adeditor/utils/PlayTTSApiImpl;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/base/tone/TextToSpeechIntent;

    const-string v12, "PlayTTSApiImpl"

    const-string v15, "tiktok_ads_edit"

    const-string v16, "tiktok_ads"

    iget v3, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->v:F

    iget v0, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->w:I

    const/16 v21, 0x0

    const/16 v44, -0x4fdf

    const/16 v45, 0x1f

    move-object v13, v8

    move/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v23, v8

    move/from16 v24, v21

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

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

    move/from16 v17, v3

    invoke-direct/range {v7 .. v45}, Lcom/vega/edit/base/tone/TextToSpeechIntent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/tone/TextInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/TTSBusinessScene;Lcom/vega/edit/base/tone/TTSBusinessType;Ljava/lang/String;Ljava/lang/String;FILcom/vega/aigcapi/materialgenerate/ReadingListener;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;ZZZZLkotlin/ranges/IntRange;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZII)V

    invoke-virtual {v1, v7}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->f(Lcom/vega/edit/base/tone/TextToSpeechIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v9, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;

    iget-object v2, v0, Lcom/vega/adeditor/utils/PlayTTSApiImpl$playTTSWithTextToSpeechManager$1;->u:Ljava/lang/String;

    invoke-direct {v9, v2}, Lcom/vega/edit/base/tone/TextInfo$AutoSegText;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2
.end method
