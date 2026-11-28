.class public final Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor$intercept$2;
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
    c = "com.vega.localdraft.open.interceptor.edit.EditOptimizeInterceptor$intercept$2"
    f = "EditOptimizeInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/biz/draft/open/param/EditDraftParam;

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor$intercept$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor$intercept$2;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-object p2, p0, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor$intercept$2;->r:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor$intercept$2;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor$intercept$2;

    iget-object v2, p0, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor$intercept$2;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v1, p0, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor$intercept$2;->r:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor$intercept$2;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor$intercept$2;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->a:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor$intercept$2;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v1, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->B:Lcom/vega/operation/CheckProjectResult;

    if-eqz v1, :cond_0

    iget-object v5, p0, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor$intercept$2;->r:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor$intercept$2;->s:Ljava/lang/String;

    sget-object v4, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v3, v1, Lcom/vega/operation/CheckProjectResult;->c:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    new-instance v1, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor$intercept$2$1$1;

    invoke-direct {v1, v6, v5, v0}, Lcom/vega/localdraft/open/interceptor/edit/EditOptimizeInterceptor$intercept$2$1$1;-><init>(Lcom/vega/biz/draft/open/param/EditDraftParam;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
