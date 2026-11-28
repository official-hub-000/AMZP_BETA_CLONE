.class public abstract Lcom/vega/main/landing/strategy/BaseLandingStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/landing/strategy/ILandingStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 6

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-interface {v0}, Lcom/vega/main/landing/IUserInteractionStore;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->a:Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->S:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x23

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-interface {v0}, Lcom/vega/main/landing/IUserInteractionStore;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/landing/strategy/BaseLandingStrategy;->d()Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/main/landing/strategy/BaseLandingStrategy;->d()Ljava/lang/String;

    const/4 v0, 0x0

    return v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public final e(IZ)Lcom/vega/main/landing/LandingDecision;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/main/landing/strategy/BaseLandingStrategy;->d()Ljava/lang/String;

    const/16 v0, 0x8

    const/4 v2, 0x4

    if-ne p1, v0, :cond_4

    :cond_0
    :goto_0
    const/4 p1, 0x7

    :goto_1
    if-nez p2, :cond_1

    :goto_2
    const/4 v1, 0x0

    :goto_3
    new-instance v0, Lcom/vega/main/landing/LandingDecision;

    invoke-direct {v0, p1, v1, v2}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    return-object v0

    :cond_1
    const/16 v0, 0x9

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    const-class v0, Lcom/vega/feedx/config/AILabTabGuideConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/AILabTabGuideConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/AILabTabGuideConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/vega/main/landing/strategy/BaseLandingStrategy;->c()Z

    move-result v1

    goto :goto_3

    :cond_4
    if-ne p1, v2, :cond_5

    goto :goto_0

    :cond_5
    if-ltz p1, :cond_0

    goto :goto_1
.end method
