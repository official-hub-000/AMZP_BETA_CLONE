.class public final Lcom/vega/launcher/precondition/AcComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/accomponent/IAcComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_precondition_AcComponentImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ui/accomponent/AcComponentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/vega/ui/accomponent/AcComponentActivity;)Lcom/vega/main/precondition/PrivacyComponent;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/main/ActivityExtKt;->a(Landroid/app/Activity;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-interface {v0}, Lcom/vega/main/config/QuestionnaireProvider;->i()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-interface {v0}, Lcom/vega/main/config/QuestionnaireProvider;->l()V

    const-class v0, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/config/QuestionnaireProvider;

    invoke-interface {v4}, Lcom/vega/main/config/QuestionnaireProvider;->h()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-interface {v4, v2, v3}, Lcom/vega/main/config/QuestionnaireProvider;->d(J)V

    :cond_1
    sget-object v1, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    invoke-static {p1}, Lcom/vega/launcher/precondition/AcComponentImpl;->INVOKEVIRTUAL_com_vega_launcher_precondition_AcComponentImpl_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ui/accomponent/AcComponentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/tracing/DeeplinkParseTracing;->h(Lcom/vega/tracing/DeeplinkParseTracing;Landroid/content/Intent;)V

    new-instance v0, Lcom/vega/main/precondition/PrivacyComponent;

    invoke-direct {v0, p1}, Lcom/vega/main/precondition/PrivacyComponent;-><init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    return-object v0
.end method
