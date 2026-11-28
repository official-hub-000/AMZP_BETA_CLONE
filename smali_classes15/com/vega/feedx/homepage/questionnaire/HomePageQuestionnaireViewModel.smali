.class public final Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/vega/feelgoodapi/model/QuestionnaireResponseDataJSON;

.field public b:Lcom/vega/feelgoodapi/model/SurveyConfig;

.field public final c:I

.field public final d:I

.field public final e:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;

    const-string v2, "lastHomepageQuestionnaireTimeStamp"

    const-string v1, "getLastHomepageQuestionnaireTimeStamp()J"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;->f:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "homepage_questionnaire_config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getCcQuestionnaireFrequencyControl()Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->l()I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;->c:I

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getCcQuestionnaireFrequencyControl()Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->d()I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;->d:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "last_homepage_questionnaire_timestamp"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;->e:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method


# virtual methods
.method public final k6()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;->a:Lcom/vega/feelgoodapi/model/QuestionnaireResponseDataJSON;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/QuestionnaireResponseDataJSON;->a()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "showType"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return v0

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "HomePageQuestionnaireViewModel"

    const-string v0, "checkQuestionnaireDataShowType: this showType is not support"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final l6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;->a:Lcom/vega/feelgoodapi/model/QuestionnaireResponseDataJSON;

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel$preloadQuestionnaire$1;-><init>(Lcom/vega/feedx/homepage/questionnaire/HomePageQuestionnaireViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HomePageQuestionnaireViewModel"

    const-string v0, "questionnaire is not null,no need preload"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
