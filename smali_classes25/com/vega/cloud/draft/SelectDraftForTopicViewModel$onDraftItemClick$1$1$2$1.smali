.class public final Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.draft.SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1"
    f = "SelectDraftForTopicViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Lcom/vega/operation/CheckProjectResult;

.field public final synthetic u:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

.field public final synthetic v:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/operation/CheckProjectResult;Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/operation/CheckProjectResult;",
            "Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;",
            "Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->s:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->t:Lcom/vega/operation/CheckProjectResult;

    iput-object p5, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->u:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iput-object p6, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->v:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;

    iget-object v1, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->t:Lcom/vega/operation/CheckProjectResult;

    iget-object v5, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->u:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iget-object v6, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->v:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/operation/CheckProjectResult;Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    iget-object v2, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SelectDraftForTopic"

    invoke-static {v2, v1, v0}, Lcom/vega/draft/DraftLoseTracker;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v4, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->t:Lcom/vega/operation/CheckProjectResult;

    iget-object v3, v0, Lcom/vega/operation/CheckProjectResult;->c:Ljava/lang/String;

    sget-object v2, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1$1;->e:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1$1;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1$2;

    iget-object v1, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->u:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iget-object v0, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1;->v:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1$2$1$2;-><init>(Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;)V

    invoke-interface {v3, v2}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
