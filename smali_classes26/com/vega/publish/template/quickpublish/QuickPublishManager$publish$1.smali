.class public final Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;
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
    c = "com.vega.publish.template.quickpublish.QuickPublishManager$publish$1"
    f = "QuickPublishManager.kt"
    i = {}
    l = {
        0xbc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

.field public final synthetic t:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/quickpublish/QuickPublishRequest;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/quickpublish/QuickPublishRequest;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;->s:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    iput-object p2, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;->t:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;

    iget-object v1, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;->s:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;-><init>(Lcom/vega/publish/template/quickpublish/QuickPublishRequest;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;->r:Ljava/lang/Object;

    return-object v2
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;->q:I

    const-string v4, ""

    const/4 v6, 0x0

    const-string v5, "QuickPublishManager"

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "begin publish"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v10, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;->s:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    iget-object v7, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;->t:Lcom/vega/container/session/core/ISession;

    :try_start_0
    new-instance v3, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1$1$publishListener$1;

    invoke-direct {v3, v10, v1}, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1$1$publishListener$1;-><init>(Lcom/vega/publish/template/quickpublish/QuickPublishRequest;Lkotlinx/coroutines/CoroutineScope;)V

    sget-object v2, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->a:Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;

    iget-object v0, v10, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->b:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->d:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/publishapi/template/publish/AutoPublishType;->a:Lcom/vega/publishapi/template/publish/AutoPublishType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->c(Ljava/lang/String;Lcom/vega/publishapi/template/publish/AutoPublishType;)V

    sget-object v0, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->a:Lcom/vega/publish/template/quickpublish/QuickPublishManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->e(Lcom/vega/publish/template/quickpublish/QuickPublishRequest;)V

    sget-object v2, Lcom/vega/publish/template/publish/publishservice/PublishService;->a:Lcom/vega/publish/template/publish/publishservice/PublishService;

    sget-object v1, Lcom/vega/publish/template/publish/data/PublishParamCreator;->b:Lcom/vega/publish/template/publish/data/PublishParamCreator$Companion;

    iget-object v0, v10, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->b:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/publish/template/publish/data/PublishParamCreator$Companion;->a(Lcom/vega/publish/template/publish/model/PublishTemplateParam;)Lcom/vega/publish/template/publish/data/TemplateParam;

    move-result-object v0

    iput v9, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v3, v6, p0}, Lcom/vega/publish/template/publish/publishservice/PublishService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/publish/template/publish/data/BasePublishParam;Lcom/vega/publish/template/publish/IPublishListener;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v3, p0, Lcom/vega/publish/template/quickpublish/QuickPublishManager$publish$1;->s:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFailure "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sput-object v6, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->b:Lcom/vega/publish/template/quickpublish/QuickPublishRequest;

    const v0, 0x7f120f64

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v1, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->a:Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;

    sget-object v0, Lcom/vega/publishapi/template/publish/AutoPublishType;->a:Lcom/vega/publishapi/template/publish/AutoPublishType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v4}, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->b(Lcom/vega/publishapi/template/publish/AutoPublishType;ZLjava/lang/String;)V

    iget-object v3, v3, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->a:Ljava/util/Map;

    const-string v4, "fail"

    const-string v5, ""

    const-string v6, "-20000"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x20

    invoke-static/range {v3 .. v8}, Lcom/vega/publish/template/publish/ReportUtilsExKt;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
