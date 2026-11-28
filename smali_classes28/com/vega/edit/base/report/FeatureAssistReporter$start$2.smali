.class public final Lcom/vega/edit/base/report/FeatureAssistReporter$start$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/core/ISession;

.field public final synthetic b:Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;LX/3q3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$start$2;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$start$2;->b:Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;

    iput-object p3, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$start$2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p2, Lcom/vega/edit/base/report/FeatureAssistReporter;->g:Landroidx/lifecycle/Lifecycle$Event;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/base/report/FeatureAssistReporter$start$2$onStateChanged$1;

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$start$2;->c:Ljava/lang/String;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/base/report/FeatureAssistReporter$start$2$onStateChanged$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$start$2;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$start$2;->b:Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->n0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V

    sput-object v3, Lcom/vega/edit/base/report/FeatureAssistReporter;->i:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :cond_0
    return-void
.end method
