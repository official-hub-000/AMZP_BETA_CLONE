.class public final Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/viewmodel/EditUIViewModel;->w6(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lcom/vega/operation/data/TailParam;Ljava/lang/String;ZLjava/lang/String;)V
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
    c = "com.vega.edit.viewmodel.EditUIViewModel$genProject$1"
    f = "EditUIViewModel.kt"
    i = {}
    l = {
        0x598
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/operation/data/TailParam;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/operation/data/TailParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/operation/data/TailParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->s:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->t:Z

    iput-object p4, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->w:Lcom/vega/operation/data/TailParam;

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

    new-instance v0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;

    iget-object v1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->s:Ljava/util/List;

    iget-boolean v3, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->t:Z

    iget-object v4, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->w:Lcom/vega/operation/data/TailParam;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/operation/data/TailParam;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/operation/util/DraftLogUtils;->a:Lcom/vega/edit/base/operation/util/DraftLogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EditUIViewModel"

    const-string v0, "genProject createSession"

    invoke-static {v1, v0}, Lcom/vega/edit/base/operation/util/DraftLogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v5, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->r:Lcom/vega/container/session/core/ISession;

    new-instance v4, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1$newSession$1;

    iget-boolean v3, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->t:Z

    iget-object v2, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->u:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->v:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->w:Lcom/vega/operation/data/TailParam;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1$newSession$1;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/vega/operation/data/TailParam;)V

    invoke-static {p1, v4}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1$1;->e:Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1$1;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1$metadataList$1;

    iget-object v1, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->s:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1$metadataList$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/edit/viewmodel/EditUIViewModel$genProject$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
