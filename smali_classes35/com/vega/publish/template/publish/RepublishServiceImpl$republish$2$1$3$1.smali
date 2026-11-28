.class public final Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;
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
    c = "com.vega.publish.template.publish.RepublishServiceImpl$republish$2$1$3$1"
    f = "RepublishServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/session/SessionWrapper;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/publish/template/quickpublish/QuickPublishParam;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/quickpublish/QuickPublishParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/quickpublish/QuickPublishParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;->q:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object p2, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;->t:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;->q:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v2, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;->t:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;-><init>(Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/quickpublish/QuickPublishParam;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/edit/base/session/CommonEditSession;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->i:Lcom/vega/editorapi/session/SessionScene;

    invoke-direct {v2, v0}, Lcom/vega/edit/base/session/CommonEditSession;-><init>(Lcom/vega/editorapi/session/SessionScene;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;->q:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/session/CommonEditSession;->z(Lcom/vega/edit/base/session/SessionWrapper;)V

    new-instance v3, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;

    sget-object v4, Lcom/vega/publishapi/template/publish/AutoPublishType;->a:Lcom/vega/publishapi/template/publish/AutoPublishType;

    iget-object v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;->q:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->M()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;->r:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;->t:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    invoke-virtual {v0}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getPreGeneratedTemplateId()Ljava/lang/Long;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;->t:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    invoke-virtual {v0}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getPreGeneratedTemplateIdSign()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;->t:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    invoke-virtual {v0}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getExportVideoId()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x380

    invoke-direct/range {v3 .. v13}, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;-><init>(Lcom/vega/publishapi/template/publish/AutoPublishType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$republish$2$1$3$1;->t:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    invoke-virtual {v0}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getReportParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_retry"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;->a()Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    move-result-object v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "Publish.Publisher"

    const-string v0, "quick publish pre finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->a:Lcom/vega/publish/template/quickpublish/QuickPublishManager;

    invoke-virtual {v0, v2, v4, v3, v12}, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->f(Lcom/vega/container/session/core/ISession;Ljava/util/Map;Lcom/vega/publish/template/publish/model/PublishTemplateParam;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
