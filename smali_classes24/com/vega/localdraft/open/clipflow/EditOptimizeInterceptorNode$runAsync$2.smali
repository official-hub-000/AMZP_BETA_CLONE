.class public final Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;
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
    c = "com.vega.localdraft.open.clipflow.EditOptimizeInterceptorNode$runAsync$2"
    f = "EditOptimizeInterceptorNode.kt"
    i = {}
    l = {
        0x3e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lcom/vega/container/session/core/ISession;

.field public s:I

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode;

.field public final synthetic v:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            ">;",
            "Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;->u:Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode;

    iput-object p3, p0, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;->v:Lcom/vega/container/session/core/ISession;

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

    new-instance v3, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;

    iget-object v2, p0, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;->u:Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode;

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;->v:Lcom/vega/container/session/core/ISession;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    move-object v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v5, p0, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;->r:Lcom/vega/container/session/core/ISession;

    iget-object v6, p0, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/middlebridge/swig/Draft;

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v8, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2$1$1;

    invoke-direct {v11, v5, v6}, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2$1$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/16 v12, 0xc

    invoke-static/range {v7 .. v12}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v7, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->B:Lcom/vega/operation/CheckProjectResult;

    if-eqz v7, :cond_1

    iget-object v1, p0, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;->u:Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode;

    iget-object v5, p0, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;->v:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/base/operation/util/DraftLogUtils;->a:Lcom/vega/edit/base/operation/util/DraftLogUtils;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "createSession"

    invoke-static {v1, v0}, Lcom/vega/edit/base/operation/util/DraftLogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraDraftImportOptConfig()Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v1, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->y:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v1, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->x:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, p0, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;->r:Lcom/vega/container/session/core/ISession;

    iput v2, p0, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2;->s:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_3
    sget-object v4, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v3, v7, Lcom/vega/operation/CheckProjectResult;->c:Ljava/lang/String;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/biz/draft/open/param/EditDraftParam;

    iget-object v2, v0, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    new-instance v1, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2$1$2;

    invoke-direct {v1, v5, v6}, Lcom/vega/localdraft/open/clipflow/EditOptimizeInterceptorNode$runAsync$2$1$2;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
