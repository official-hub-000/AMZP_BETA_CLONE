.class public final Lcom/vega/main/landing/strategy/NonExportStrictStrategy;
.super Lcom/vega/main/landing/strategy/BaseLandingStrategy;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/main/landing/strategy/BaseLandingStrategy;-><init>()V

    const-string v0, "NonExportStrictStrategy"

    iput-object v0, p0, Lcom/vega/main/landing/strategy/NonExportStrictStrategy;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IZ)Lcom/vega/main/landing/LandingDecision;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/landing/strategy/NonExportStrictStrategy;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/vega/main/landing/strategy/BaseLandingStrategy;->e(IZ)Lcom/vega/main/landing/LandingDecision;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(IZ)Lcom/vega/main/landing/LandingDecision;
    .locals 4

    sget-object v0, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->a:Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;

    invoke-virtual {v0}, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->j()Z

    invoke-virtual {v0}, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-interface {v0}, Lcom/vega/main/landing/IUserInteractionStore;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-interface {v0}, Lcom/vega/main/landing/IUserInteractionStore;->d()V

    new-instance v3, Lcom/vega/main/landing/LandingDecision;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/16 v0, 0x9

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    return-object v3

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/main/landing/strategy/NonExportStrictStrategy;->f(IZ)Lcom/vega/main/landing/LandingDecision;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/main/landing/strategy/NonExportStrictStrategy;->f(IZ)Lcom/vega/main/landing/LandingDecision;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/landing/strategy/NonExportStrictStrategy;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final f(IZ)Lcom/vega/main/landing/LandingDecision;
    .locals 6

    sget-object v4, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->a:Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->V:Lkotlin/properties/ReadWriteProperty;

    sget-object v5, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x26

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/main/landing/LandingDecision;

    const/4 v0, 0x7

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    return-object v1

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->W:Lkotlin/properties/ReadWriteProperty;

    const/16 v0, 0x27

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/main/landing/LandingDecision;

    const/16 v0, 0x9

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    return-object v1

    :cond_1
    sget-object v1, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->X:Lkotlin/properties/ReadWriteProperty;

    const/16 v0, 0x28

    aget-object v0, v5, v0

    invoke-interface {v1, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/main/landing/LandingDecision;

    invoke-direct {v0, v2, v2, v3}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    return-object v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/landing/strategy/NonExportStrictStrategy;->b:Z

    invoke-virtual {p0, p1, p2}, Lcom/vega/main/landing/strategy/BaseLandingStrategy;->e(IZ)Lcom/vega/main/landing/LandingDecision;

    move-result-object v0

    return-object v0
.end method
