.class public final Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor;->c(Lcom/vega/biz/draft/open/param/FeedImageTemplateParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.localdraft.open.interceptor.feedimage.FeedImageTemplateDraftInterceptor$createPreviewSession$2"
    f = "FeedImageTemplateDraftInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/core/ISession;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2;

    iget-object v1, p0, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2;->q:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v2, p0, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2;->q:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2;->r:Ljava/lang/String;

    sget-object v0, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2$1;->e:Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2$1;

    invoke-static {v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/localdraft/open/interceptor/feedimage/FeedImageTemplateDraftInterceptor$createPreviewSession$2;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/container/session/core/SessionManager;->m(Lcom/vega/container/session/core/ISession;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
