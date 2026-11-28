.class public final Lcom/vega/main/landing/strategy/NonExportLooseStrategy;
.super Lcom/vega/main/landing/strategy/BaseLandingStrategy;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/main/landing/strategy/BaseLandingStrategy;-><init>()V

    const-string v0, "NonExportLooseStrategy"

    iput-object v0, p0, Lcom/vega/main/landing/strategy/NonExportLooseStrategy;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IZ)Lcom/vega/main/landing/LandingDecision;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/landing/strategy/NonExportLooseStrategy;->b:Z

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

    move-result v0

    const/4 v3, 0x1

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
    iput-boolean v3, p0, Lcom/vega/main/landing/strategy/NonExportLooseStrategy;->b:Z

    invoke-virtual {p0, p1, p2}, Lcom/vega/main/landing/strategy/BaseLandingStrategy;->e(IZ)Lcom/vega/main/landing/LandingDecision;

    move-result-object v0

    return-object v0

    :cond_1
    iput-boolean v3, p0, Lcom/vega/main/landing/strategy/NonExportLooseStrategy;->b:Z

    invoke-virtual {p0, p1, p2}, Lcom/vega/main/landing/strategy/BaseLandingStrategy;->e(IZ)Lcom/vega/main/landing/LandingDecision;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/landing/strategy/NonExportLooseStrategy;->a:Ljava/lang/String;

    return-object v0
.end method
