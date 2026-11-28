.class public final Lcom/vega/airecommend/RecommendFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/airecommend/RecommendFetcher$FetchResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/airecommend/RecommendFetcher;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static e:Lcom/vega/airecommend/NextRequestParams;

.field public static final f:Lcom/vega/airecommend/settings/AutoCutOptConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/airecommend/RecommendFetcher;

    invoke-direct {v0}, Lcom/vega/airecommend/RecommendFetcher;-><init>()V

    sput-object v0, Lcom/vega/airecommend/RecommendFetcher;->a:Lcom/vega/airecommend/RecommendFetcher;

    invoke-static {}, Lcom/vega/airecommend/ConstantsKt;->a()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/airecommend/ConstantsKt;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/replicate/get_prompt_templates"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/airecommend/RecommendFetcher;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/airecommend/ConstantsKt;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v2/replicate/recommend_templates"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/airecommend/RecommendFetcher;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/airecommend/ConstantsKt;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v3/replicate/recommend_templates"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/airecommend/RecommendFetcher;->d:Ljava/lang/String;

    const-class v0, Lcom/vega/airecommend/settings/AutoCutOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/settings/AutoCutOptConfig;

    sput-object v0, Lcom/vega/airecommend/RecommendFetcher;->f:Lcom/vega/airecommend/settings/AutoCutOptConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;Ljava/lang/String;IILjava/lang/String;Lcom/vega/airecommend/PromptRequestData;Lorg/json/JSONObject;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameService;->q()I

    move-result v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v3, "184.0.0"

    const-string v0, "sdk_version"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    const-string v0, "material_infos"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "raw_material_infos"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "recommend_mode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "offset"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "count"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p2, :cond_3

    const-string v0, "anniv_infos"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {p3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "entrance"

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    move-object/from16 v3, p13

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "party_scene"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz p11, :cond_6

    invoke-static {p11}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v3, "from_template_id"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    move-object/from16 v1, p12

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "anchor_prompt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    sget-object v0, Lcom/vega/airecommend/RecommendFetcher;->a:Lcom/vega/airecommend/RecommendFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    if-nez p9, :cond_8

    const-string v1, "behave_trace_id"

    if-eqz p10, :cond_a

    sget-object v0, Lcom/vega/cutsameapi/utils/AutoCutUserTraceManager;->a:Lcom/vega/cutsameapi/utils/AutoCutUserTraceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameapi/utils/AutoCutUserTraceManager;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    :goto_0
    if-eqz p6, :cond_9

    const-string v0, "request_id"

    invoke-virtual {v2, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-eqz p7, :cond_d

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "extra"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p7, Lcom/vega/airecommend/PromptRequestData;->c:Ljava/lang/String;

    const-string v0, "v1"

    if-eq v1, v0, :cond_c

    iget-object v1, p7, Lcom/vega/airecommend/PromptRequestData;->a:Ljava/lang/String;

    const-string v0, "prompt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p7, Lcom/vega/airecommend/PromptRequestData;->b:Ljava/util/Map;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "name"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "score"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/vega/cutsameapi/utils/AutoCutUserTraceManager;->a:Lcom/vega/cutsameapi/utils/AutoCutUserTraceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/cutsameapi/utils/AutoCutUserTraceManager;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_b
    const-string v0, "order_info_list"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const/4 v0, 0x4

    if-eq p9, v0, :cond_d

    iget-object v1, p7, Lcom/vega/airecommend/PromptRequestData;->c:Ljava/lang/String;

    const-string v0, "prompt_ab_group"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    if-eqz p8, :cond_e

    const-string v0, "used_template_info"

    invoke-virtual {v2, v0, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    const-string v0, "scene_type"

    invoke-virtual {v2, v0, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2
.end method

.method public static b(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/airecommend/RecommendFetcher$fetchNextTemplates$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/airecommend/RecommendFetcher$fetchNextTemplates$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/airecommend/RecommendFetcher;Lcom/vega/airecommend/RecommendFetcher$FetchResult;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/airecommend/PromptRequestData;Lorg/json/JSONObject;IZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 22

    move-object/from16 v18, p5

    move-object/from16 v8, p6

    move-object/from16 v19, p8

    move-object/from16 v6, p7

    move/from16 v3, p9

    move/from16 v21, p10

    move-object/from16 v16, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move/from16 v1, p16

    move-object/from16 v12, p14

    and-int/lit8 v0, v1, 0x10

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v18, v9

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const-string v8, "default"

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_a

    const/16 v4, 0xa

    :goto_0
    const/4 v5, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    move-object v6, v9

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    move-object/from16 v19, v9

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    const/16 v21, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    move-object/from16 v16, v9

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object v10, v9

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object v11, v9

    :cond_8
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object v12, v9

    :cond_9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;

    move-object/from16 v17, p4

    move-object/from16 v14, p3

    move-object/from16 v13, p2

    move-object/from16 v7, p1

    move-object v15, v9

    move/from16 v20, v5

    invoke-direct/range {v2 .. v21}, Lcom/vega/airecommend/RecommendFetcher$fetchRecommendTemplates$2;-><init>(IIILcom/vega/airecommend/PromptRequestData;Lcom/vega/airecommend/RecommendFetcher$FetchResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V

    move-object/from16 v1, p15

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static e(Lorg/json/JSONObject;)Lcom/vega/airecommend/RecommendResponse;
    .locals 10

    const-class v0, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoOptSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoOptConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->a:Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->a:Lcom/vega/airecommend/AutoCutRecommendFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/airecommend/RecommendFetcher;->d:Ljava/lang/String;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "final RecommendTemplatesUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecommendFetcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/vega/airecommend/RecommendFetcher;->c:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Lcom/vega/core/net/NetworkManagerWrapper;->l(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/bean/IFeedxMain;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/bean/IFeedxMain;

    const-class v0, Lcom/vega/airecommend/RecommendCategoryResponse;

    invoke-interface {v1, v0, v2}, Lcom/vega/feedx/bean/IFeedxMain;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/RecommendCategoryResponse;

    invoke-virtual {v0}, Lcom/vega/airecommend/RecommendCategoryResponse;->toRecommendResponse()Lcom/vega/airecommend/RecommendResponse;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_4

    :goto_3
    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/retrofit2/SsResponse;->message()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " && SsResponse is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/vega/airecommend/RecommendResponse;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3c

    move-object v7, v6

    move-object v8, v6

    move-object p0, v6

    invoke-direct/range {v1 .. v10}, Lcom/vega/airecommend/RecommendResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Lcom/vega/airecommend/RecommendData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    check-cast v1, Lcom/vega/airecommend/RecommendResponse;

    return-object v1

    :cond_6
    sget-object v1, Lcom/vega/airecommend/RecommendFetcher;->a:Lcom/vega/airecommend/RecommendFetcher;

    invoke-static {v0}, Lcom/vega/util/NetworkExKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/vega/util/NetworkExKt;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/airecommend/RecommendResponse;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3c

    move-object v7, v6

    move-object v8, v6

    move-object p0, v6

    invoke-direct/range {v1 .. v10}, Lcom/vega/airecommend/RecommendResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Lcom/vega/airecommend/RecommendData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static f(Lcom/vega/airecommend/RecommendResponse;)V
    .locals 4

    sget-object v1, Lcom/vega/airecommend/RecommendFetcher;->e:Lcom/vega/airecommend/NextRequestParams;

    const/4 v3, 0x0

    if-nez v1, :cond_5

    :goto_0
    sget-object v2, Lcom/vega/airecommend/RecommendFetcher;->e:Lcom/vega/airecommend/NextRequestParams;

    if-nez v2, :cond_2

    :goto_1
    sget-object v1, Lcom/vega/airecommend/RecommendFetcher;->e:Lcom/vega/airecommend/NextRequestParams;

    if-nez v1, :cond_0

    :goto_2
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/airecommend/RecommendData;->getNextOffset()I

    move-result v3

    :cond_1
    iput v3, v1, Lcom/vega/airecommend/NextRequestParams;->c:I

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/airecommend/RecommendData;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v1

    :cond_4
    iput-object v0, v2, Lcom/vega/airecommend/NextRequestParams;->b:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/airecommend/RecommendResponse;->getData()Lcom/vega/airecommend/RecommendData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/airecommend/RecommendData;->getHasMore()Z

    move-result v0

    :goto_3
    iput-boolean v0, v1, Lcom/vega/airecommend/NextRequestParams;->d:Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3
.end method


# virtual methods
.method public final d(ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 11

    move/from16 v2, p6

    move-object/from16 v4, p5

    instance-of v0, v4, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;

    if-eqz v0, :cond_8

    move-object v8, v4

    check-cast v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;

    iget v3, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->A:I

    :goto_0
    iget-object v1, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->A:I

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_4

    if-ne v0, v6, :cond_a

    iget v4, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->x:I

    iget v5, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->w:I

    iget-boolean v2, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->v:Z

    iget-object v9, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->u:Lcom/vega/gallery/local/MediaData;

    iget-object v3, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->t:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONArray;

    iget-object p2, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->s:Ljava/lang/Object;

    iget-object p4, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->r:Ljava/lang/Object;

    check-cast p4, Ljava/util/Map;

    iget-object p3, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->q:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lorg/json/JSONObject;

    :cond_1
    const-string v10, "material_id"

    if-eqz v2, :cond_2

    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    :goto_2
    if-ge v4, v5, :cond_9

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_1

    sget-object v0, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->a:Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->a()Lcom/vega/cutsameedit/biz/multitemplate/processor/BaseMaterialFeatureProcessor;

    move-result-object v1

    iput-object p3, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->q:Ljava/lang/Object;

    iput-object p4, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->r:Ljava/lang/Object;

    iput-object p2, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->s:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->t:Ljava/lang/Object;

    iput-object v9, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->u:Lcom/vega/gallery/local/MediaData;

    iput-boolean v2, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->v:Z

    iput v5, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->w:I

    iput v4, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->x:I

    iput v6, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->A:I

    const-string v0, "intelligent_edit"

    invoke-interface {v1, v9, p4, v0, v8}, Lcom/vega/cutsameedit/biz/multitemplate/processor/BaseMaterialFeatureProcessor;->b(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_3
    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    if-ne p1, v0, :cond_6

    sget v0, Lcom/vega/airecommend/MediaTagFetcher;->b:I

    if-lez v0, :cond_6

    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher;->d:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->isEmpty()Z

    move-result v0

    :goto_4
    if-nez v0, :cond_7

    iput-object p3, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->q:Ljava/lang/Object;

    iput-object p4, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->r:Ljava/lang/Object;

    iput-object p2, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->s:Ljava/lang/Object;

    iput-boolean v2, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->v:Z

    iput p1, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->w:I

    iput v3, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->x:I

    iput v5, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->A:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget v3, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->x:I

    iget p1, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->w:I

    iget-boolean v2, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->v:Z

    iget-object p2, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->s:Ljava/lang/Object;

    iget-object p4, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->r:Ljava/lang/Object;

    check-cast p4, Ljava/util/Map;

    iget-object p3, v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;->q:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x78

    if-ge v3, v0, :cond_7

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/airecommend/MediaTagFetcher;->c:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->isEmpty()Z

    move-result v0

    goto :goto_4

    :cond_7
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    goto/16 :goto_2

    :cond_8
    new-instance v8, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;

    invoke-direct {v8, p0, v4}, Lcom/vega/airecommend/RecommendFetcher$getMaterialInfos$1;-><init>(Lcom/vega/airecommend/RecommendFetcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    return-object v3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/util/List;Lcom/vega/airecommend/PromptRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/airecommend/PromptRequestData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONArray;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/airecommend/RecommendFetcher$uploadMaterials$1;

    if-eqz v0, :cond_b

    move-object v5, p3

    check-cast v5, Lcom/vega/airecommend/RecommendFetcher$uploadMaterials$1;

    iget v2, v5, Lcom/vega/airecommend/RecommendFetcher$uploadMaterials$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/airecommend/RecommendFetcher$uploadMaterials$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/airecommend/RecommendFetcher$uploadMaterials$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/airecommend/RecommendFetcher$uploadMaterials$1;->s:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_d

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/data/MaterialInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/MaterialInfo;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/MaterialInfo;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/gentemplate/agent/IAutoCutAgentMaterialService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/agent/IAutoCutAgentMaterialService;

    invoke-interface {v0, v5}, Lcom/vega/cutsameedit/gentemplate/agent/IAutoCutAgentMaterialService;->i(Ljava/util/Map;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x5

    invoke-static {v7}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    instance-of v0, v2, Lcom/vega/airecommend/AutoCutGenAndComposer;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/vega/airecommend/AutoCutGenAndComposer;

    if-nez v2, :cond_8

    :cond_7
    const-string v1, "RecommendFetcher"

    const-string v0, "composer is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/airecommend/RecommendFetcher;->f:Lcom/vega/airecommend/settings/AutoCutOptConfig;

    invoke-virtual {v0}, Lcom/vega/airecommend/settings/AutoCutOptConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->a:Lcom/vega/airecommend/AutoCutRecommendFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v1}, Lcom/vega/airecommend/AutoCutRecommendFrameworks;->c(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/airecommend/AutoCutGenAndComposer;

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v0, v2, Lcom/vega/airecommend/AutoCutGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    invoke-interface {v0, v7}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->e(Ljava/util/List;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_a

    iget-object v0, p2, Lcom/vega/airecommend/PromptRequestData;->a:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    iput v3, v5, Lcom/vega/airecommend/RecommendFetcher$uploadMaterials$1;->s:I

    invoke-virtual {v2, v1, v5}, Lcom/vega/airecommend/AutoCutGenAndComposer;->m(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v5, Lcom/vega/airecommend/RecommendFetcher$uploadMaterials$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/airecommend/RecommendFetcher$uploadMaterials$1;-><init>(Lcom/vega/airecommend/RecommendFetcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-object v4
.end method
