.class public final Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;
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
    c = "com.vega.adeditor.generator.TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1"
    f = "TemplateAnalyzer.kt"
    i = {}
    l = {
        0x51
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

.field public r:Lcom/vega/adeditor/generator/TemplateAnalyzer;

.field public s:I

.field public final synthetic t:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

.field public final synthetic u:Lcom/vega/adeditor/generator/TemplateAnalyzer;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;Lcom/vega/adeditor/generator/TemplateAnalyzer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;",
            "Lcom/vega/adeditor/generator/TemplateAnalyzer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;->t:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iput-object p2, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;->u:Lcom/vega/adeditor/generator/TemplateAnalyzer;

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

    new-instance v2, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;

    iget-object v1, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;->t:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iget-object v0, p0, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;->u:Lcom/vega/adeditor/generator/TemplateAnalyzer;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;-><init>(Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;Lcom/vega/adeditor/generator/TemplateAnalyzer;Lkotlin/coroutines/Continuation;)V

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
    .locals 53

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v9, p0

    iget v0, v9, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v2, v9, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;->r:Lcom/vega/adeditor/generator/TemplateAnalyzer;

    iget-object v1, v9, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;->q:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v24

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v27

    new-instance v6, Lcom/lemon/lv/data/ToneType;

    const/4 v7, 0x0

    const/16 v28, 0x0

    const-wide/16 v31, 0x0

    const v50, -0x17f141

    const/16 v51, 0x3ff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v26, v7

    move/from16 v29, v28

    move-object/from16 v30, v7

    move/from16 v33, v28

    move-object/from16 v34, v7

    move/from16 v35, v28

    move/from16 v36, v28

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move/from16 v40, v28

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move/from16 v46, v28

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v49, v28

    move-object/from16 v52, v7

    invoke-direct/range {v6 .. v52}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/lemon/lv/data/ToneType;->setIconUrl(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/lemon/lv/data/ToneType;->setToneName(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;->t:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iget-object v0, v0, Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;->b:Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v9, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;->t:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iget-object v2, v9, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;->u:Lcom/vega/adeditor/generator/TemplateAnalyzer;

    new-instance v5, Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-direct {v5}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "tone"

    iput-object v1, v9, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;->q:Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;

    iput-object v2, v9, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;->r:Lcom/vega/adeditor/generator/TemplateAnalyzer;

    iput v3, v9, Lcom/vega/adeditor/generator/TemplateAnalyzer$startAnalyzeTemplateInfo$toneDeferred$1;->s:I

    const/4 v8, 0x0

    const/16 v10, 0x8

    invoke-static/range {v5 .. v10}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :goto_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    :try_start_1
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    const-string v0, "tonetype"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "rate"

    const-string v0, "24000"

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/lemon/lv/data/ToneType;->setRate(Ljava/lang/String;)V

    const-string v0, "tts_voice"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/lemon/lv/data/ToneType;->setTtsVoice(Ljava/lang/String;)V

    const-string v0, "voice_type"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/lemon/lv/data/ToneType;->setVoiceType(Ljava/lang/String;)V

    const-string v0, "author_name"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/lemon/lv/data/ToneType;->setAuthorName(Ljava/lang/String;)V

    const-string v2, "platform"

    const-string v0, "sami"

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/lemon/lv/data/ToneType;->setPlatform(Ljava/lang/String;)V

    const-string v0, "default_audition_text"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lemon/lv/data/ToneType;->setDefaultAuditionText(Ljava/lang/String;)V

    const-string v2, "tone_model_type"

    const-string v0, "normal_tts"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/lemon/lv/data/ToneType;->setToneModelType(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v6, v1, Lcom/vega/adeditor/generator/TemplateAnalyzer$AnalyzeInfo;->b:Lcom/lemon/lv/data/ToneType;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method
