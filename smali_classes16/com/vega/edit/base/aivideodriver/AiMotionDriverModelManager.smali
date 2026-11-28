.class public final Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;

.field public static b:Z

.field public static final c:Lkotlin/Lazy;

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
            "Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;

    invoke-direct {v0}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a:Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;

    sget-object v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager$modelList$2;->e:Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager$modelList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->e:Ljava/util/HashMap;

    invoke-static {}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->d()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->b:Z

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->D1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->d()V

    goto :goto_0
.end method

.method public static b()Ljava/util/List;
    .locals 10

    sget-boolean v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->b:Z

    if-eqz v0, :cond_4

    :goto_0
    sget-object v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/lemon/lv/config/MotionDriverModel;

    invoke-virtual {v5}, Lcom/lemon/lv/config/MotionDriverModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/lemon/lv/config/MotionDriverModel;->getModelId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "imitator_move"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v0, Lcom/vega/config/EntranceKey;->A:Lcom/vega/config/EntranceKey;

    invoke-virtual {v1, v0, v3}, Lcom/vega/config/TbcEditEntranceConfig2;->a(Lcom/vega/config/EntranceKey;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/lemon/lv/config/MotionDriverModel;->getModelId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "imitator_mix"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v0, Lcom/vega/config/EntranceKey;->B:Lcom/vega/config/EntranceKey;

    invoke-virtual {v1, v0, v3}, Lcom/vega/config/TbcEditEntranceConfig2;->a(Lcom/vega/config/EntranceKey;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->d()V

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/MotionDriverModel;

    new-instance v4, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/config/MotionDriverModel;->getModelId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    move-object v5, v3

    :cond_6
    invoke-virtual {v0}, Lcom/lemon/lv/config/MotionDriverModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    move-object v6, v3

    :cond_7
    invoke-virtual {v0}, Lcom/lemon/lv/config/MotionDriverModel;->getTitle()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object v7, v3

    :cond_8
    invoke-virtual {v0}, Lcom/lemon/lv/config/MotionDriverModel;->getSubTitle()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    move-object v8, v3

    :cond_9
    invoke-virtual {v0}, Lcom/lemon/lv/config/MotionDriverModel;->getHasNewTag()Z

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_b
    return-object v2
.end method

.method public static c(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->b:Z

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    if-nez v0, :cond_0

    sget-object p0, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IAIAddActionFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->d()V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static d()V
    .locals 13

    sget-object v2, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sput-boolean v1, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->b:Z

    return-void

    :cond_1
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/MotionDriverModel;

    invoke-virtual {v1}, Lcom/lemon/lv/config/MotionDriverModel;->getModelId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v7, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v8, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->f:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v1}, Lcom/lemon/lv/config/MotionDriverModel;->getBusinessKey()Ljava/lang/String;

    move-result-object v9

    const-string v0, "ai_add_action"

    if-nez v9, :cond_3

    move-object v9, v0

    :cond_3
    invoke-virtual {v1}, Lcom/lemon/lv/config/MotionDriverModel;->getBusinessKey()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v0

    :cond_4
    const/4 v11, 0x0

    const/16 v12, 0x18

    invoke-direct/range {v7 .. v12}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->e:Ljava/util/HashMap;

    sget-object v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a:Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IBaseAiFeatureFunctionFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/IBaseAiFeatureFunctionFactory;

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->I:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;-><init>(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    const-string v0, "AIAddActionFunction"

    invoke-interface {v2, v7, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IBaseAiFeatureFunctionFactory;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;Ljava/lang/String;)Lcom/vega/subscription/biz/function/base/BaseAiFeatureFunctionFactory$create$1;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sput-boolean v6, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->b:Z

    return-void
.end method
