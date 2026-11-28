.class public final Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;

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

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Lkotlin/properties/ReadWriteProperty;

.field public static final f:Lkotlin/properties/ReadWriteProperty;

.field public static final g:Lkotlin/properties/ReadWriteProperty;

.field public static h:Z

.field public static i:Lkotlinx/coroutines/Job;

.field public static j:Z

.field public static k:Z

.field public static l:Ljava/lang/String;

.field public static m:Z

.field public static n:Ljava/lang/String;

.field public static o:Z

.field public static final p:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$processLifecycleObserver$1;

.field public static final q:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$lynxEventCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/reflect/KProperty;

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "hasUserAnswered"

    const-string v0, "getHasUserAnswered()Z"

    invoke-direct {v5, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v5, v7, v4

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;

    const-string v1, "totalShowCount"

    const-string v0, "getTotalShowCount()I"

    invoke-direct {v5, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v6, 0x1

    aput-object v5, v7, v6

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;

    const-string v1, "lastNotAnswerTime"

    const-string v0, "getLastNotAnswerTime()J"

    invoke-direct {v5, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v5, v7, v0

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;

    const-string v1, "skipCountSinceNotAnswer"

    const-string v0, "getSkipCountSinceNotAnswer()I"

    invoke-direct {v5, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v5, v7, v0

    sput-object v7, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "publish_questionnaire_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$publishQuestionnaireConfig$2;->e:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$publishQuestionnaireConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->c:Lkotlin/Lazy;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "has_user_answer"

    invoke-static {v2, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->d:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "total_show_count"

    invoke-static {v2, v0, v3, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->e:Lkotlin/properties/ReadWriteProperty;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_not_answer_time"

    invoke-static {v2, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->f:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "skip_count_since_not_answer"

    invoke-static {v2, v0, v3, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->g:Lkotlin/properties/ReadWriteProperty;

    sput-boolean v6, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->m:Z

    const-string v0, ""

    sput-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->n:Ljava/lang/String;

    new-instance v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$processLifecycleObserver$1;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$processLifecycleObserver$1;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->p:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$processLifecycleObserver$1;

    new-instance v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$lynxEventCallback$1;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$lynxEventCallback$1;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->q:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$lynxEventCallback$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "PublishQuestionnaireManager"

    const-string v0, "cancel show questionnaire"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->i:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sput-object v1, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->i:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v4, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->a:Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;

    sget-boolean v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->m:Z

    if-eqz v0, :cond_3

    const-string v0, "edit"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/vega/ug/impl/activity/ExportPageActivityMgr;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "PublishQuestionnaireManager"

    const-string v0, "checkPraiseDialogEnable, false: about to show export page activity dialog"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c()Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    move-result-object v1

    new-instance v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$checkPraiseDialogEnable$2$1;

    invoke-direct {v0, v4}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$checkPraiseDialogEnable$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->k(JLcom/bytedance/praisedialoglib/callback/PraiseDialogEnableListener;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    const-string v0, "template"

    goto :goto_0
.end method

.method public static e()Lcom/lemon/vega/ug/data/PublishQuestionnaireConfig;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PublishQuestionnaireConfig;

    return-object v0
.end method

.method public static g(Landroid/content/Context;J)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryShowPublishQuestionnaire, sharedPlatform:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delay:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishQuestionnaireManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->b()V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$tryShowPublishQuestionnaire$1;

    invoke-direct {v3, p1, p2, p0, v1}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$tryShowPublishQuestionnaire$1;-><init>(JLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->i:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$canShowQuestionnaire$1;

    if-eqz v0, :cond_11

    move-object v7, v3

    check-cast v7, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$canShowQuestionnaire$1;

    iget v2, v7, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$canShowQuestionnaire$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$canShowQuestionnaire$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$canShowQuestionnaire$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v7, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$canShowQuestionnaire$1;->t:I

    const/4 v3, 0x1

    const/4 v6, 0x3

    const-wide/16 v12, 0x0

    const-string v5, "PublishQuestionnaireManager"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_19

    iget-boolean p1, v7, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$canShowQuestionnaire$1;->q:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "canShowQuestionnaire, false: about to show praise dialog"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->k:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "canShowQuestionnaire, false: hasShowAfterExport is true"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->a:Lcom/lemon/vega/ug/api/IPublishQuestionnaireService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService$Companion;->b:Z

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "canShowQuestionnaire, true: ignore frequency"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    sget-boolean v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->o:Z

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "canShowQuestionnaire, false: isFromMultiCutSame"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v1, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v4

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v0, "canShowQuestionnaire, false: user already answer"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v8

    :try_start_0
    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    goto :goto_1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed to get packageInfo, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-wide/16 v0, 0x0

    :goto_1
    sub-long/2addr v10, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-gez v0, :cond_d

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_e

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    const-string v0, "canShowQuestionnaire, false: new install"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    sget-object v1, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v6, :cond_10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_f

    const-string v0, "canShowQuestionnaire, false: reach max show count"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    iput-boolean p1, v7, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$canShowQuestionnaire$1;->q:Z

    iput v3, v7, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$canShowQuestionnaire$1;->t:I

    invoke-static {v7}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_11
    new-instance v7, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$canShowQuestionnaire$1;

    invoke-direct {v7, p0, v3}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$canShowQuestionnaire$1;-><init>(Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->d()J

    move-result-wide v0

    sub-long/2addr v7, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gtz v0, :cond_15

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->d()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_13

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->f()I

    move-result v0

    if-lez v0, :cond_13

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->f()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    sget-object v2, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_13
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_14

    const-string v0, "canShowQuestionnaire, false: lastNotAnswerTime within 7 days"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->d()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_18

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->f()I

    move-result v0

    if-lez v0, :cond_18

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->f()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    sget-object v2, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_16
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_17

    const-string v0, "canShowQuestionnaire, false: skip count since last not answer <= 4"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()J
    .locals 3

    sget-object v2, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()I
    .locals 3

    sget-object v2, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final h(ZIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;

    if-eqz v0, :cond_9

    move-object v4, p4

    check-cast v4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;

    iget v2, v4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;->u:I

    :goto_0
    iget-object v1, v4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;->u:I

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_6

    if-ne v0, v6, :cond_a

    iget p2, v4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;->r:I

    iget-boolean p1, v4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;->q:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v2, 0x1

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "willShowQuestionnaire:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEdit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishQuestionnaireManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->a:Lcom/lemon/vega/ug/api/IPublishQuestionnaireService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService$Companion;->b:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    if-ne v3, p2, :cond_8

    invoke-static {}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->e()Lcom/lemon/vega/ug/data/PublishQuestionnaireConfig;

    move-result-object v1

    const-string v0, "local"

    invoke-virtual {v1, v0, p1}, Lcom/lemon/vega/ug/data/PublishQuestionnaireConfig;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean p1, v4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;->q:Z

    iput p2, v4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;->r:I

    iput v3, v4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;->u:I

    invoke-virtual {p0, v2, v4}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    iget p2, v4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;->r:I

    iget-boolean p1, v4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;->q:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->e()Lcom/lemon/vega/ug/data/PublishQuestionnaireConfig;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0, p1}, Lcom/lemon/vega/ug/data/PublishQuestionnaireConfig;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean p1, v4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;->q:Z

    iput p2, v4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;->r:I

    iput v6, v4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;->u:I

    invoke-virtual {p0, v2, v4}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;

    invoke-direct {v4, p0, p4}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowQuestionnaire$1;-><init>(Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowResearchQuestionnaire$1;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowResearchQuestionnaire$1;

    iget v2, v6, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowResearchQuestionnaire$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowResearchQuestionnaire$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowResearchQuestionnaire$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowResearchQuestionnaire$1;->s:I

    const-string v4, "PublishQuestionnaireManager"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "will show research questionnaire,can\'t show satisfaction questionnaire"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->e()Lcom/lemon/vega/ug/data/PublishQuestionnaireConfig;

    move-result-object v0

    const-string v1, "local"

    invoke-virtual {v0, v1, v2}, Lcom/lemon/vega/ug/data/PublishQuestionnaireConfig;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->e()Lcom/lemon/vega/ug/data/PublishQuestionnaireConfig;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/lemon/vega/ug/data/PublishQuestionnaireConfig;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iput v3, v6, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowResearchQuestionnaire$1;->s:I

    invoke-virtual {p0, v2, v6}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowResearchQuestionnaire$1;

    invoke-direct {v6, p0, p1}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$willShowResearchQuestionnaire$1;-><init>(Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "will not show research questionnaire,can show satisfaction questionnaire"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
