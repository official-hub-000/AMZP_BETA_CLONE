.class public final Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# static fields
.field public static final a:Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/vega/feelgoodapi/model/QuestionnaireResponseDataJSON;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/vega/feelgoodapi/model/SurveyConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlinx/coroutines/CoroutineDispatcher;

.field public static f:Lkotlinx/coroutines/Job;

.field public static g:Ljava/lang/String;

.field public static final h:Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

.field public static final i:Lkotlin/properties/ReadWriteProperty;

.field public static final j:Lkotlin/properties/ReadWriteProperty;

.field public static volatile k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    const-string v1, "lastTemplateQuestionnaireTimeStamp"

    const-string v0, "getLastTemplateQuestionnaireTimeStamp()J"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v6, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    const-string v1, "lastIntelligentTemplateQuestionnaireTimeStamp"

    const-string v0, "getLastIntelligentTemplateQuestionnaireTimeStamp()J"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v5, 0x1

    aput-object v3, v6, v5

    sput-object v6, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "questionnaire_config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    const-string v0, ""

    sput-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->g:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getCcQuestionnaireFrequencyControl()Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->h:Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_template_questionnaire_timestamp"

    invoke-static {v3, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->i:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "last_intelligent_template_questionnaire_timestamp"

    invoke-static {v3, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->j:Lkotlin/properties/ReadWriteProperty;

    sput-boolean v5, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->k:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$preloadQuestionnaire$2;-><init>(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/api/QuestionnaireType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$checkCanShowSatisfiedQuestionnaire$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$checkCanShowSatisfiedQuestionnaire$1;

    iget v2, v4, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$checkCanShowSatisfiedQuestionnaire$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$checkCanShowSatisfiedQuestionnaire$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$checkCanShowSatisfiedQuestionnaire$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$checkCanShowSatisfiedQuestionnaire$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$checkCanShowSatisfiedQuestionnaire$1;->s:I

    invoke-static {p1, v4}, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->b(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$checkCanShowSatisfiedQuestionnaire$1;

    invoke-direct {v4, p0, p2}, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$checkCanShowSatisfiedQuestionnaire$1;-><init>(Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/lemon/vega/ug/api/QuestionnaireType;",
            "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    move-object/from16 v4, p5

    move-object/from16 v9, p4

    instance-of v0, v4, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v6, v4

    check-cast v6, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;

    iget v3, v6, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v6, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->w:I

    :goto_0
    iget-object v1, v6, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->w:I

    const/4 v8, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v14, :cond_a

    iget-object v9, v6, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashMap;

    iget-object v10, v6, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->s:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v2, v6, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->r:Lcom/lemon/vega/ug/api/QuestionnaireType;

    iget-object v12, v6, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->q:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/lemon/export/util/ExportDialogManager2;->c:Lcom/lemon/export/util/ExportDialogManager2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/export/util/PriorityDialogManager;->b(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IUgimplLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IUgimplLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IUgimplLynxSchemeCapCut;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    iget v0, v2, Lcom/lemon/vega/ug/api/QuestionnaireType;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_type"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v7, ""

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v2, Lcom/lemon/vega/ug/api/QuestionnaireType;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feelgoodapi/model/QuestionnaireResponseDataJSON;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "edit_type"

    const-string v1, "source"

    if-eqz v10, :cond_1

    const-string v0, "export_page"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "template_id"

    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->g:Ljava/lang/String;

    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "enter_from"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "root_category"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "tab_name"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "request_id"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "search_id"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "keyword_source"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "query"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "raw_query"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchRawQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "author_id"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAuthorId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "draw_type"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "request_rank"

    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRequestRank()I

    move-result v0

    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    instance-of v0, v2, Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;

    if-eqz v0, :cond_2

    const-string v0, "edit"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v0, v2

    check-cast v0, Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;

    iget-object v1, v0, Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;->g:Ljava/lang/String;

    const-string v0, "function"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, v2, Lcom/lemon/vega/ug/api/QuestionnaireType;->e:Ljava/lang/String;

    const-string v0, "video_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/lemon/vega/ug/api/QuestionnaireType;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "QuestionnaireManager"

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/lemon/export/util/ExportDialogManager2;->c:Lcom/lemon/export/util/ExportDialogManager2;

    new-instance v1, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$showDialog$1;

    invoke-direct {v1, v2, v8}, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$showDialog$1;-><init>(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v6, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->r:Lcom/lemon/vega/ug/api/QuestionnaireType;

    iput-object v10, v6, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->s:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iput-object v9, v6, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->t:Ljava/lang/Object;

    iput v14, v6, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;->w:I

    const-string v0, "DIALOG_QUESTIONNAIRE"

    invoke-virtual {v3, v0, v6, v1}, Lcom/lemon/export/util/PriorityDialogManager;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;

    invoke-direct {v6, v5, v4}, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$showSatisfiedQuestionnaire$1;-><init>(Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showSatisfiedQuestionnaire: satisfiedQuestionnaireExtra put data err\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    sget-object v1, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v2, Lcom/lemon/vega/ug/api/QuestionnaireType;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Lcom/vega/feelgoodapi/model/SurveyConfig;

    invoke-virtual {v9, v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "survey"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "showQuestionType"

    const/4 v0, 0x4

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "questionnaire"

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/vega/feelgoodapi/model/QuestionnaireResponseDataJSON;->a()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    :cond_6
    invoke-virtual {v15, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v15, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_7

    :try_start_1
    invoke-virtual {v6}, Lcom/vega/feelgoodapi/model/QuestionnaireResponseDataJSON;->a()Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showSatisfiedQuestionnaire: getExtraData err:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/16 v16, 0x0

    const/16 v18, 0x30

    move-object/from16 v17, v16

    invoke-static/range {v12 .. v18}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v1, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v2, Lcom/lemon/vega/ug/api/QuestionnaireType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v2, Lcom/lemon/vega/ug/api/QuestionnaireType$TemplateExport;

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    instance-of v0, v2, Lcom/lemon/vega/ug/api/QuestionnaireType$IntelligentTemplateExport;

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v14

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/lemon/vega/ug/api/QuestionnaireType;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->k:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v4, Lcom/lemon/vega/ug/api/QuestionnaireType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sput-object p3, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->g:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "QuestionnaireManager"

    const-string v0, "cancel show questionnaire"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v2, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    sput-object v1, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->f:Lkotlinx/coroutines/Job;

    const/4 v7, 0x0

    new-instance v2, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager$tryShowSatisfiedQuestionnaire$1;-><init>(Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    move-object p1, v7

    move-object p2, v7

    move-object p3, v2

    move-object p5, v7

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->f:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/impl/questionnaire/QuestionnaireManager;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method
