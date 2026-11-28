.class public final Lcom/vega/feedx/message/model/MessageQuestionnaireViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/model/MessageQuestionnaireViewModel$Companion;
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

    const-class v3, Lcom/vega/feedx/message/model/MessageQuestionnaireViewModel;

    const-string v2, "lastInboxQuestionnaireTimeStamp"

    const-string v1, "getLastInboxQuestionnaireTimeStamp()J"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/feedx/message/model/MessageQuestionnaireViewModel;->f:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/message/model/MessageQuestionnaireViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/message/model/MessageQuestionnaireViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "message_questionnaire_config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getCcQuestionnaireFrequencyControl()Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->l()I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/message/model/MessageQuestionnaireViewModel;->c:I

    invoke-static {}, Lcom/vega/feedx/Community;->a()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getCcQuestionnaireFrequencyControl()Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCQuestionnaireFrequencyControl;->e()I

    move-result v0

    iput v0, p0, Lcom/vega/feedx/message/model/MessageQuestionnaireViewModel;->d:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "last_inbox_questionnaire_timestamp"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/message/model/MessageQuestionnaireViewModel;->e:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method


# virtual methods
.method public final k6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/message/model/MessageQuestionnaireViewModel;->a:Lcom/vega/feelgoodapi/model/QuestionnaireResponseDataJSON;

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/message/model/MessageQuestionnaireViewModel$preloadQuestionnaire$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/feedx/message/model/MessageQuestionnaireViewModel$preloadQuestionnaire$1;-><init>(Lcom/vega/feedx/message/model/MessageQuestionnaireViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
