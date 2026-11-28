.class public final Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;->generateAIEffect(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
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
    c = "com.vega.edit.aigenerator.lynx.AIPaintingGenerateHandler$generateAIEffect$1"
    f = "AIPaintingGenerateHandler.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x92,
        0x95
    }
    m = "invokeSuspend"
    n = {
        "selectStyle",
        "prompt"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/lynx/react/bridge/Callback;

.field public q:Lcom/lemon/lv/config/InspirationEntity;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;

.field public final synthetic w:Lcom/vega/container/session/core/ISession;

.field public final synthetic x:I

.field public final synthetic y:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;Lcom/vega/container/session/core/ISession;ILcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;",
            "Lcom/vega/container/session/core/ISession;",
            "I",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->v:Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->w:Lcom/vega/container/session/core/ISession;

    iput p5, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->x:I

    iput-object p6, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p7, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->z:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->A:Lcom/lynx/react/bridge/Callback;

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

    new-instance v0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->u:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->v:Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->w:Lcom/vega/container/session/core/ISession;

    iget v5, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->x:I

    iget-object v6, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->z:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->A:Lcom/lynx/react/bridge/Callback;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;Lcom/vega/container/session/core/ISession;ILcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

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
    .locals 50

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->s:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v6, :cond_d

    if-ne v2, v7, :cond_34

    iget-object v5, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->q:Lcom/lemon/lv/config/InspirationEntity;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/Map;

    const-string v3, "en-US"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v5

    :cond_2
    new-instance v10, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;

    iget-object v9, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->w:Lcom/vega/container/session/core/ISession;

    iget v8, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->x:I

    iget-object v4, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->y:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->z:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->A:Lcom/lynx/react/bridge/Callback;

    move-object v12, v10

    move-object v13, v9

    move-object v14, v11

    move-object v15, v5

    move/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-direct/range {v12 .. v20}, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$request$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/lv/config/InspirationEntity;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    iget-object v11, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->v:Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;

    new-instance v5, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$1;

    invoke-direct {v5, v10}, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$2;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->A:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v4, v0}, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1$2;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2Kt;->a(Lcom/lemon/lv/config/AIGCCategoryExtra;)Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v13, "ai_painting_v2v"

    const-string v12, "ai_painting_i2v"

    const-string v10, "ai_painting_i2i"

    if-eqz v0, :cond_b

    if-eq v0, v6, :cond_a

    if-ne v0, v7, :cond_33

    move-object v6, v13

    :goto_0
    iget-object v0, v11, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->d:Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;

    iget-object v14, v0, Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;->a:Lcom/vega/subscriptionapi/biz/function/IAIPaintingBusinessFunction;

    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v16

    const-string v19, "ai_painting"

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->b()Z

    move-result v0

    const-string v1, "scene"

    const-string v9, "ai_painting"

    if-eqz v0, :cond_9

    const-string v0, "ai_scene"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    iget-object v0, v2, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->i(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;

    iget-object v1, v0, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;->a:Ljava/lang/String;

    const-string v0, "ai_pay_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v8, "edit_type"

    const-string v7, "edit"

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vip_function_id"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vip_function_type"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vip_function_name"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x68a5775c

    if-eq v1, v0, :cond_6

    const v0, 0x68a57769

    if-eq v1, v0, :cond_5

    const v0, 0x68a5a836

    if-eq v1, v0, :cond_3

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "v2v"

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const-string v1, "i2i"

    goto :goto_3

    :cond_8
    const-string v1, "i2v"

    :goto_3
    const-string v0, "ai_template_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    const-string v0, "ai_effect_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pay_source"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab_name"

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    const-string v2, "enter_from"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->b1:Ljava/lang/String;

    const-string v0, "deeplink"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v11, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->z6()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "vip_material_type"

    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_from_extra"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v26, "ai_painting"

    const/16 v28, 0xb80

    new-instance v15, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;

    const/16 v18, 0x1

    move/from16 v20, v18

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v28}, Lcom/vega/subscriptionapi/biz/function/AIPaintingUseBusinessParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;Lorg/json/JSONObject;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    new-instance v0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$checkCanGenerate$3;

    invoke-direct {v0, v5, v4}, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$checkCanGenerate$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v14, v15, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    move-object v6, v12

    goto/16 :goto_0

    :cond_b
    move-object v6, v10

    goto/16 :goto_0

    :cond_c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->t:Ljava/lang/String;

    iput v6, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->s:I

    invoke-virtual {v2, v0, v1}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v2, Lcom/vega/edit/aigenerator/service/AIPaintingGenerateService;->a:Lcom/vega/edit/aigenerator/service/AIPaintingGenerateService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ""

    const-string v2, "style_id"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v2, "model_extra_info"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v2}, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    :goto_4
    new-instance v5, Lcom/lemon/lv/config/AIGCModelParam;

    if-eqz v8, :cond_10

    const-string v2, "algorithm"

    invoke-static {v2, v8}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    :cond_10
    move-object v4, v10

    if-eqz v8, :cond_31

    :cond_11
    invoke-static {v8}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    :goto_5
    invoke-direct {v5, v4, v2}, Lcom/lemon/lv/config/AIGCModelParam;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v16, Lcom/lemon/lv/config/AIGCModelEntity;

    if-nez v17, :cond_12

    move-object/from16 v17, v10

    :cond_12
    const/16 v18, 0x0

    move-object/from16 v16, v16

    move-object/from16 v19, v5

    move/from16 v20, v7

    move-object/from16 v21, v18

    invoke-direct/range {v16 .. v21}, Lcom/lemon/lv/config/AIGCModelEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModelParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "reference_mode"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_13

    move-object/from16 v24, v10

    :cond_13
    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/config/AIGCModelEntity;->c()Ljava/lang/String;

    move-result-object v12

    const-string v2, "output_type"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_14

    move-object v13, v10

    :cond_14
    const-string v2, "input_type"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_15

    move-object v14, v10

    :cond_15
    const-string v2, "oneoff_type"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_16

    move-object v15, v10

    :cond_16
    const-string v9, "bach_resource_id"

    invoke-static {v0, v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_17

    move-object/from16 v17, v10

    :cond_17
    const-string v8, "concat_bach_resource_id"

    invoke-static {v0, v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_18

    move-object/from16 v18, v10

    :cond_18
    const-string v2, "prompt_key"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_19

    move-object/from16 v19, v10

    :cond_19
    const-string v2, "strength_key"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1a

    move-object/from16 v20, v10

    :cond_1a
    const-string v4, "resource_key"

    invoke-static {v0, v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_1b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1c

    :cond_1b
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v21

    :cond_1c
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {v2}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_6
    const-string v2, "enable_reference_face_detect"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :goto_7
    const-string v2, "capflow_key"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_1d

    move-object/from16 v26, v10

    :cond_1d
    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v27

    if-nez v27, :cond_1e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v27

    :cond_1e
    const-string v2, "ai_effect_is_flatten_reference"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    const-string v2, "ai_effect_reference_meta_type"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_1f

    const-string v29, "image"

    :cond_1f
    const/16 v30, 0x0

    const/16 v31, 0x0

    const-string v2, "min_ref_items"

    invoke-static {v0, v2}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v35

    const-string v2, "max_ref_image_count"

    invoke-static {v0, v2}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v36

    const-string v2, "max_ref_video_count"

    invoke-static {v0, v2}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v37

    const-string v2, "max_ref_video_duration"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v38

    :goto_9
    const-string v2, "min_ref_video_duration"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v39

    :goto_a
    const-string v2, "max_ref_video_total_time"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v40

    :goto_b
    const-string v2, "starling_input_tip_text"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_20

    move-object/from16 v43, v10

    :cond_20
    const-string v2, "starling_media_select_tip_text"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_21

    move-object/from16 v44, v10

    :cond_21
    const-string v2, "prompt"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const-string v2, "ref_material_info"

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    const/high16 v47, 0x607c0000

    new-instance v11, Lcom/lemon/lv/config/AIGCCategoryExtra;

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move/from16 v48, v31

    move-object/from16 v49, v30

    invoke-direct/range {v11 .. v49}, Lcom/lemon/lv/config/AIGCCategoryExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModelEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_22

    move-object v5, v10

    :cond_22
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-static {v0, v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_23

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_24

    :cond_23
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v19

    :cond_24
    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x199

    new-instance v2, Lcom/lemon/lv/config/InspirationEntity;

    move-object v12, v2

    move-object/from16 v13, v30

    move-object v14, v5

    move/from16 v17, v16

    move-object/from16 v20, v30

    move-object/from16 v21, v30

    move-object/from16 v22, v11

    move-object/from16 v25, v30

    invoke-direct/range {v12 .. v25}, Lcom/lemon/lv/config/InspirationEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/config/AIGCCategoryExtra;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_25

    move-object v4, v10

    :cond_25
    iput-object v4, v2, Lcom/lemon/lv/config/InspirationEntity;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    invoke-static {v0, v9}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_26

    move-object v4, v10

    :cond_26
    iput-object v4, v2, Lcom/lemon/lv/config/InspirationEntity;->b:Ljava/lang/String;

    invoke-static {v0, v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    move-object v4, v10

    :cond_27
    iput-object v4, v2, Lcom/lemon/lv/config/InspirationEntity;->c:Ljava/lang/String;

    const-string v4, "edit_gameplay_load_type"

    invoke-static {v0, v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    const-string v0, "async_legacy"

    :cond_28
    iput-object v0, v2, Lcom/lemon/lv/config/InspirationEntity;->e:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->u:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->v:Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    :goto_c
    move-object v5, v10

    :cond_29
    iget-object v0, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->v:Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v2, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->q:Lcom/lemon/lv/config/InspirationEntity;

    iput-object v5, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->r:Ljava/lang/Object;

    iput v7, v1, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;->s:I

    invoke-virtual {v4, v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->S6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2a
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v0

    goto :goto_c

    :cond_2b
    const/16 v40, 0x0

    goto/16 :goto_b

    :cond_2c
    const/16 v39, 0x0

    goto/16 :goto_a

    :cond_2d
    const/16 v38, 0x0

    goto/16 :goto_9

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_2f
    const/16 v25, 0x0

    goto/16 :goto_7

    :cond_30
    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_31
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_5

    :cond_32
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_33
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_34
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
