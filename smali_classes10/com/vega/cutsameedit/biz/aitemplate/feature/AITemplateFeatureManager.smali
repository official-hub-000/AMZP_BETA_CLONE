.class public final Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;

    const/16 v0, 0x9

    new-array v4, v0, [Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    sget-object v2, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGenMaterialFeature;->b:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGenMaterialFeature$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGenMaterialFeature;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGenMaterialFeature;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    const/4 v9, 0x0

    aput-object v1, v4, v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGenMaterialFeature;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->C:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGenMaterialFeature;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    const/4 v8, 0x1

    aput-object v1, v4, v8

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AILipSyncFeature;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AILipSyncFeature;-><init>()V

    const/4 v6, 0x2

    aput-object v0, v4, v6

    sget-object v7, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;->e:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->c()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->c()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;->b()Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->c()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->c()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;->a()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_0
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->G:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->I:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-direct {v2, v1, v5, v3, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/util/Map;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->a()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->c()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;->b()Ljava/lang/String;

    move-result-object v5

    const-class v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->a()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->c()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;->a()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_1
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->F:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->H:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-direct {v2, v1, v5, v3, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/util/Map;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;->c:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->u:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    new-array v1, v6, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->u:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v0, v1, v9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->S:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/util/List;)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;

    sget-object v2, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    new-array v1, v6, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->t:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v0, v1, v9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->v:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIInPaintingFeature;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/util/List;)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITransitionFeature;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITransitionFeature;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;-><init>(Ljava/util/List;)V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->c:Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeatureManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;->b(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/feature/AITemplateFeature;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
