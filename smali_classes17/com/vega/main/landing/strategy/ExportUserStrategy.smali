.class public final Lcom/vega/main/landing/strategy/ExportUserStrategy;
.super Lcom/vega/main/landing/strategy/BaseLandingStrategy;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/main/landing/strategy/BaseLandingStrategy;-><init>()V

    const-string v0, "ExportUserStrategy"

    iput-object v0, p0, Lcom/vega/main/landing/strategy/ExportUserStrategy;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IZ)Lcom/vega/main/landing/LandingDecision;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(IZ)Lcom/vega/main/landing/LandingDecision;
    .locals 4

    sget-object v3, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->a:Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->O:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x1f

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/landing/strategy/ExportUserStrategy;->f()Lcom/vega/main/landing/LandingDecision;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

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

    if-nez v0, :cond_1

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

    :cond_1
    invoke-virtual {p0}, Lcom/vega/main/landing/strategy/ExportUserStrategy;->f()Lcom/vega/main/landing/LandingDecision;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/landing/strategy/ExportUserStrategy;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Lcom/vega/main/landing/LandingDecision;
    .locals 7

    const-string v5, "edit"

    const/4 v4, 0x0

    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/landing/IUserInteractionStore;

    invoke-interface {v0}, Lcom/vega/main/landing/IUserInteractionStore;->o()Ljava/lang/String;

    move-result-object v2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/main/BaseMainActivity$Page;->c:Lcom/vega/main/BaseMainActivity$Page;

    :goto_0
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xac1e951

    if-eq v1, v0, :cond_a

    goto :goto_1

    :cond_2
    const-string v0, "ai_lab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/main/BaseMainActivity$Page;->l:Lcom/vega/main/BaseMainActivity$Page;

    goto :goto_0

    :cond_3
    const-string v0, "property"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/vega/main/BaseMainActivity$Page;->k:Lcom/vega/main/BaseMainActivity$Page;

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/vega/main/BaseMainActivity$Page;->j:Lcom/vega/main/BaseMainActivity$Page;

    goto :goto_0

    :goto_1
    const v0, -0x17db52e

    if-eq v1, v0, :cond_7

    const v0, 0x2f6e0a

    if-eq v1, v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const-string v0, "intelligent_edit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->k:Lcom/vega/main/BaseMainActivity$Page;

    if-ne v3, v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x9

    if-ne v2, v0, :cond_b

    goto :goto_4

    :cond_a
    const-string v0, "template_edit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/vega/main/landing/strategy/ExportUserStrategy;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "landingToLastExportTab exception = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v2, 0x7

    :cond_b
    :goto_3
    const-class v0, Lcom/vega/feedx/config/AILabTabGuideConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/AILabTabGuideConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/AILabTabGuideConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    new-instance v1, Lcom/vega/main/landing/LandingDecision;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v4, v0}, Lcom/vega/main/landing/LandingDecision;-><init>(IZI)V

    return-object v1

    :cond_c
    invoke-virtual {p0}, Lcom/vega/main/landing/strategy/BaseLandingStrategy;->c()Z

    move-result v4

    goto :goto_4
.end method
