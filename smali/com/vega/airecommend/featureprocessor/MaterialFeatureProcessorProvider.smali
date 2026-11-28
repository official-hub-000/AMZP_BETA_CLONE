.class public final Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;

.field public static b:Ljava/lang/String;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;

    invoke-direct {v0}, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;-><init>()V

    sput-object v0, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->a:Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;

    const-string v0, ""

    sput-object v0, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider$enableAlgoOpt$2;->e:Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider$enableAlgoOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider$cutSameRegionConfig$2;->e:Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider$cutSameRegionConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/cutsameedit/biz/multitemplate/processor/BaseMaterialFeatureProcessor;
    .locals 5

    sget-object v1, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->b()Z

    const-class v0, Lcom/vega/airecommend/settings/AutoCutOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/settings/AutoCutOptConfig;

    invoke-virtual {v0}, Lcom/vega/airecommend/settings/AutoCutOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameService;->n()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;->a:Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;

    :goto_1
    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/airecommend/featureprocessor/VEMomentMaterialFeatureProcessor;->a:Lcom/vega/airecommend/featureprocessor/VEMomentMaterialFeatureProcessor;

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;->a()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/AutoCutRecommendAlgoRegionsConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static b()Z
    .locals 2

    sget-object v1, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->b:Ljava/lang/String;

    const-string v0, "template_tab_home_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->b:Ljava/lang/String;

    const-string v0, "template_tab_search_mid_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/airecommend/featureprocessor/MaterialFeatureProcessorProvider;->b:Ljava/lang/String;

    const-string v0, "template_tab_search_result_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
