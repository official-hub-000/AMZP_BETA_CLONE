.class public final Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$ExportNotCompleteRuleProcessor;,
        Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$UserBehaviorEventProcessor;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static e:Lcom/vega/rp/data/ExportActivityPopupConfig;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;

    invoke-direct {v0}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->a:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$userBehaviorEventProcessorMap$2;->e:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$userBehaviorEventProcessorMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$exportNotCompleteRuleProcessor$2;->e:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$exportNotCompleteRuleProcessor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$config$2;->e:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$SP_KEY_FINISH_EXPORT_TIME$2;->e:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$SP_KEY_FINISH_EXPORT_TIME$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$SP_KEY_HAS_ENTER_ACTIVITY_PAGE$2;->e:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$SP_KEY_HAS_ENTER_ACTIVITY_PAGE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$SP_KEY_SHOW_ACTIVITY_DIALOG_COUNT$2;->e:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$SP_KEY_SHOW_ACTIVITY_DIALOG_COUNT$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$SP_KEY_SHOW_ACTIVITY_DIALOG_TIME$2;->e:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$SP_KEY_SHOW_ACTIVITY_DIALOG_TIME$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->i:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/vega/ug/data/UgEventPageScene;Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;JZZLorg/json/JSONObject;)V
    .locals 9

    move-object v7, p4

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "UGHolidayActivityHelper"

    const-string v0, "reach dialog lynx url is empty "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/IMainService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/IMainService;

    move-object v3, p1

    invoke-interface {v0, v3}, Lcom/vega/main/IMainService;->y(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v3, Landroidx/appcompat/app/AppCompatActivity;

    move-object v5, p0

    move-object v6, p2

    move v8, p3

    move-wide v1, p5

    move/from16 p0, p7

    move/from16 p1, p8

    move-object/from16 p2, p9

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p5

    const/4 p3, 0x0

    new-instance v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$1;

    invoke-direct/range {v0 .. v12}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$1;-><init>(JLandroid/app/Activity;Ljava/lang/Object;Lcom/lemon/vega/ug/data/UgEventPageScene;Ljava/lang/String;Ljava/lang/String;ZZZLorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    const/16 p8, 0x2

    move-object p6, p3

    move-object/from16 p7, v0

    move-object/from16 p9, p3

    invoke-static/range {p4 .. p9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_2
    sget-object p4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p5

    const/4 p3, 0x0

    new-instance v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;

    invoke-direct/range {v0 .. v12}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$beginReach$2;-><init>(JLandroid/app/Activity;Ljava/lang/Object;Lcom/lemon/vega/ug/data/UgEventPageScene;Ljava/lang/String;Ljava/lang/String;ZZZLorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    const/16 p8, 0x2

    move-object p6, p3

    move-object/from16 p7, v0

    move-object/from16 p9, p3

    invoke-static/range {p4 .. p9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public static b(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V
    .locals 6

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$fetchExportPopupConfig$1;

    invoke-direct {v4, v3}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$fetchExportPopupConfig$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object p0, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static c()Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;

    return-object v0
.end method


# virtual methods
.method public final d(Lcom/lemon/vega/ug/data/UgEventPageScene;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZZLorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/data/UgEventPageScene;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v11, p9

    move/from16 v12, p5

    move/from16 v0, p7

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p8

    move/from16 v7, p6

    instance-of v1, v11, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;

    if-eqz v1, :cond_b

    move-object v10, v11

    check-cast v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;

    iget v9, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->A:I

    const/high16 v8, -0x80000000

    and-int v1, v9, v8

    if-eqz v1, :cond_b

    sub-int/2addr v9, v8

    iput v9, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->A:I

    :goto_0
    iget-object v15, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->A:I

    const/16 v16, 0x3

    const-string v11, "UGHolidayActivityHelper"

    const/4 v14, 0x2

    const/4 v13, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_2

    if-eq v1, v14, :cond_7

    move/from16 v0, v16

    if-ne v1, v0, :cond_c

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v15, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v15, v1, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iput-object v2, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->q:Ljava/lang/Object;

    iput-object v3, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->r:Ljava/lang/Object;

    iput-object v4, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->s:Ljava/lang/Object;

    iput-object v5, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->t:Ljava/lang/Object;

    iput-object v6, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->u:Ljava/lang/Object;

    iput-boolean v12, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->v:Z

    iput-boolean v7, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->w:Z

    iput-boolean v0, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->x:Z

    iput v13, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->A:I

    invoke-interface {v1, v10}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_3

    return-object v9

    :cond_2
    iget-boolean v0, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->x:Z

    iget-boolean v7, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->w:Z

    iget-boolean v12, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->v:Z

    iget-object v6, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->u:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v5, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->q:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "There are praise dialog, cancel reach!"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-nez v0, :cond_a

    const-string v0, "exportpage"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    sget-object v0, Lcom/lemon/vega/ug/data/UgEventPageScene;->b:Lcom/lemon/vega/ug/data/UgEventPageScene;

    if-ne v2, v0, :cond_6

    :goto_1
    iput-object v3, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->q:Ljava/lang/Object;

    iput-object v4, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->r:Ljava/lang/Object;

    iput-object v5, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->s:Ljava/lang/Object;

    iput-object v6, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->t:Ljava/lang/Object;

    iput-object v8, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->u:Ljava/lang/Object;

    iput-boolean v7, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->v:Z

    iput v14, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->A:I

    invoke-interface {v1, v13, v12, v10}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->e(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_8

    return-object v9

    :cond_6
    const/4 v13, 0x0

    goto :goto_1

    :cond_7
    iget-boolean v7, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->v:Z

    iget-object v6, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->t:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v5, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->q:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v0, "There will show publish questionnaire, cancel reach!"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v11, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;

    move-object/from16 v17, v8

    move-object/from16 v16, v4

    move v15, v7

    move-object v14, v6

    move-object v13, v5

    move-object v12, v3

    invoke-direct/range {v11 .. v17}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$2;-><init>(Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->q:Ljava/lang/Object;

    iput-object v8, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->r:Ljava/lang/Object;

    iput-object v8, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->s:Ljava/lang/Object;

    iput-object v8, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->t:Ljava/lang/Object;

    iput-object v8, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->u:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;->A:I

    invoke-static {v1, v11, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_b
    new-instance v10, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;

    move-object/from16 v1, p0

    invoke-direct {v10, v1, v11}, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$reach$1;-><init>(Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onEvent(Lcom/lemon/vega/ug/data/UgActivityEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->a:Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper$ExportNotCompleteRuleProcessor;

    if-eqz v0, :cond_0

    sget-object v3, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    sget-object v0, Lcom/lemon/vega/ug/business/UGHolidayActivityHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->g(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEvent error = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UGHolidayActivityHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
