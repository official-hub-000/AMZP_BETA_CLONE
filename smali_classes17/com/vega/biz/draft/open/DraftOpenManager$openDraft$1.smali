.class public final Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.biz.draft.open.DraftOpenManager$openDraft$1"
    f = "DraftOpenManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x4c,
        0x50,
        0x51,
        0x56
    }
    m = "invokeSuspend"
    n = {
        "timeoutJob",
        "draftDispatchInterceptor",
        "timeoutJob",
        "draftDispatchInterceptor",
        "timeoutJob",
        "draftDispatchInterceptor",
        "timeoutJob"
    }
    s = {
        "L$0",
        "L$2",
        "L$0",
        "L$2",
        "L$0",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

.field public r:Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/biz/draft/open/param/BaseDraftParam;


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->u:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;

    iget-object v0, p0, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->u:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-direct {v1, v0, p2}, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;-><init>(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->t:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v12, p1

    const-string v14, "item: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->s:I

    const/4 v11, 0x4

    const/4 v8, 0x3

    const-string v7, "cost_total"

    const-string v6, "DraftBizTag"

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v2, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iget-object v1, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v14, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->r:Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;

    iget-object v2, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iget-object v1, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    :try_start_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    iget-object v14, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->r:Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;

    iget-object v2, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iget-object v1, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    :try_start_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_3
    iget-object v14, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->r:Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;

    iget-object v2, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iget-object v1, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_4
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openDraft: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->u:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->b:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->d(Lcom/vega/core/utils/performance/StageDefine;)V

    sget-object v12, Lcom/vega/core/utils/performance/PerformanceEvent;->f:Lcom/vega/core/utils/performance/PerformanceEvent;

    new-array v13, v5, [Lkotlin/Pair;

    iget-object v0, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->u:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-virtual {v0}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v13, v0

    iget-object v0, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->u:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-virtual {v0}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v13, v4

    invoke-static {v13}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/core/utils/performance/PerformanceLog;->a(Lcom/vega/core/utils/performance/PerformanceEvent;Ljava/util/HashMap;)V

    iget-object v0, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->u:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-virtual {v0}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->h()Lcom/vega/tracing/TimeLine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->g()V

    iget-object v0, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->u:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-virtual {v0}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->h()Lcom/vega/tracing/TimeLine;

    move-result-object v1

    const-string v0, "cost_from_click_time"

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1$timeoutJob$1;

    iget-object v0, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->u:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-direct {v1, v0, v3}, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1$timeoutJob$1;-><init>(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)V

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v8

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadViewOpt:Z

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraDraftImportOptConfig()Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;->c()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/vega/edit/base/view/gesture/IEditActivityLayoutProviderKt;->a()Lcom/vega/edit/base/view/gesture/IEditActivityLayoutProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/IEditActivityLayoutProvider;->preloadVideoEditLayout()V

    :cond_5
    iget-object v2, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->u:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    :try_start_2
    sget-object v13, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcom/vega/draft/monitor/inspect/LogDraftItem;

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->c()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0xc

    move-object/from16 v20, v3

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, Lcom/vega/draft/monitor/inspect/LogDraftItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v0, "click"

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v12, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2, v12}, Lcom/vega/biz/draft/open/DraftOpenManager;->a(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lorg/json/JSONObject;)V

    const-string v0, "lv_draft_interceptor_start"

    invoke-virtual {v13, v0, v12}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->h()Lcom/vega/tracing/TimeLine;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    new-instance v14, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;

    invoke-direct {v14}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;-><init>()V

    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v12, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraDraftImportOptConfig()Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v1, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->t:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iput-object v14, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->r:Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;

    iput v4, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->s:I

    invoke-virtual {v14, v2, v10}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->h(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_6

    return-object v9

    :goto_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/biz/draft/open/chain/DResult;

    invoke-virtual {v0}, Lcom/vega/biz/draft/open/chain/DResult;->a()Lcom/vega/biz/draft/open/chain/DResultCode;

    move-result-object v12

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResultCode;->b:Lcom/vega/biz/draft/open/chain/DResultCode;

    if-ne v12, v0, :cond_9

    const-string v0, "edit"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/textaihuman/service/DigitalHumanTemplateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v12, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/textaihuman/service/DigitalHumanTemplateService;

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v12, v0}, Lcom/vega/textaihuman/service/DigitalHumanTemplateService;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->t:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iput-object v14, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->r:Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;

    iput v5, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->s:I

    invoke-virtual {v14, v2, v10}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->j(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_7

    return-object v9

    :cond_7
    :goto_1
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    iput-object v1, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->t:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iput-object v14, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->r:Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;

    iput v8, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->s:I

    invoke-virtual {v14, v2, v10}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->l(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_8

    return-object v9

    :cond_8
    :goto_2
    check-cast v12, Lcom/vega/biz/draft/open/chain/DResult;

    goto :goto_3

    :cond_9
    move-object v12, v3

    :goto_3
    if-nez v12, :cond_b

    iput-object v1, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->t:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->q:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iput-object v3, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->r:Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;

    iput v11, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->s:I

    invoke-virtual {v14, v2, v10}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;->k(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_a

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    :try_start_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lcom/vega/biz/draft/open/chain/DResult;

    :cond_b
    invoke-static {v1, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->h()Lcom/vega/tracing/TimeLine;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12}, Lcom/vega/biz/draft/open/DraftOpenManager;->d(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lcom/vega/biz/draft/open/chain/DResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_5
    return-object v9

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v5, v10, Lcom/vega/biz/draft/open/DraftOpenManager$openDraft$1;->u:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_c

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v1, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->h()Lcom/vega/tracing/TimeLine;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    invoke-static {v8}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "end intercept chain for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v8, Lcom/vega/biz/draft/open/chain/DraftException;

    if-eqz v0, :cond_e

    sget-object v3, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    new-instance v2, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    move-object v0, v8

    check-cast v0, Lcom/vega/biz/draft/open/chain/DraftException;

    iget-object v1, v0, Lcom/vega/biz/draft/open/chain/DraftException;->a:Lcom/vega/biz/draft/open/chain/DResultCode;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_9
    invoke-direct {v2, v1, v4}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/vega/biz/draft/open/DraftOpenManager;->d(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lcom/vega/biz/draft/open/chain/DResult;)V

    goto :goto_8

    :cond_d
    move-object v4, v0

    goto :goto_9

    :cond_e
    sget-object v2, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    new-instance v1, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResultCode;->e:Lcom/vega/biz/draft/open/chain/DResultCode;

    invoke-direct {v1, v0, v4}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/biz/draft/open/DraftOpenManager;->d(Lcom/vega/biz/draft/open/param/BaseDraftParam;Lcom/vega/biz/draft/open/chain/DResult;)V

    goto :goto_8
.end method
