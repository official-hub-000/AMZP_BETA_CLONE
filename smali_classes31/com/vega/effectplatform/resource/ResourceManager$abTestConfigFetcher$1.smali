.class public final Lcom/vega/effectplatform/resource/ResourceManager$abTestConfigFetcher$1;
.super Lcom/lemon/librespool/model/gen/AbTestConfigFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/effectplatform/resource/ResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/librespool/model/gen/AbTestConfigFetcher;-><init>()V

    return-void
.end method


# virtual methods
.method public final fetch()Lcom/lemon/librespool/model/gen/AbTestConfig;
    .locals 16

    new-instance v3, Lcom/lemon/librespool/model/gen/AbTestConfig;

    const/4 v4, 0x1

    const/16 v5, 0x8

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorMaterialOptConfig;->a:Lcom/vega/libeffect/settings/ImageEditorMaterialOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorMaterialOptConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0xa

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->p()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->m()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v13

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->g()Lcom/vega/libeffectapi/settings/ResSDKDownloadOptimize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/ResSDKDownloadOptimize;->b()Z

    move-result v14

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->r()Lcom/vega/libeffectapi/settings/ResSDKNonException;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/ResSDKNonException;->a()Z

    move-result v15

    move v6, v4

    move v7, v4

    move v12, v9

    invoke-direct/range {v3 .. v15}, Lcom/lemon/librespool/model/gen/AbTestConfig;-><init>(ZIZIIZILjava/lang/Boolean;ZZZZ)V

    return-object v3
.end method
