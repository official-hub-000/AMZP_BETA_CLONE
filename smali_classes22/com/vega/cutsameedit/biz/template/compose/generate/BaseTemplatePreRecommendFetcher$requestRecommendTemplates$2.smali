.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.template.compose.generate.BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2"
    f = "BaseTemplatePreRecommendFetcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x33,
        0x37
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "response",
        "materialPrepareProcess",
        "t1",
        "$this$withContext",
        "response",
        "materialPrepareProcess",
        "t1"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;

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

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->u:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->t:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    const-string v5, "BaseTemplatePreRecommendFetcher"

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_6

    if-ne v0, v8, :cond_b

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->s:J

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->r:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;

    sub-long v6, v10, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;

    iput-wide v6, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->c:J

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;->a:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;->a(Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "wait prepare finish, isCanGoNextStep = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_8

    const-string v0, "process material fail"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;

    const-string v1, "-2"

    const-string v2, "process material fail"

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse$RecommendData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->u:Ljava/lang/Object;

    const-string v0, "start fetchRecommendTemplates"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->c:J

    iput-wide v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->d:J

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;

    const-string v1, "-2003"

    const-string v2, "Network not available"

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse$RecommendData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->b:Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    if-eqz v9, :cond_4

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->u:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->r:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iput-wide v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->s:J

    iput v6, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->t:I

    invoke-virtual {v9, p0}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->s:J

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->r:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->u:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v9, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_0

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->d()V

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->u:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->r:Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;

    iput-wide v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->s:J

    iput v8, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->t:I

    invoke-virtual {v9, p0}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_8
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->f()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->a()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher$requestRecommendTemplates$2;->v:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;

    sget-object v1, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/core/net/NetworkManagerWrapper;->q(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    iput-wide v1, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseTemplatePreRecommendFetcher;->d:J

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplatePreRecommendResponse;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    :cond_a
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
