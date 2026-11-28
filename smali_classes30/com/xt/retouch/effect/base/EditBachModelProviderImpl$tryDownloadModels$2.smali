.class public final Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;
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
    c = "com.xt.retouch.effect.base.EditBachModelProviderImpl$tryDownloadModels$2"
    f = "EditBachModelProviderImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/base/BachType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;->q:Ljava/util/List;

    iput-object p1, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;->r:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;

    iput-object p4, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;->s:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;

    iget-object v2, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;->r:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;

    iget-object v0, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;->s:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v1, v2, p2, v0}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;-><init>(Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v3, "EditBachModelProviderImpl"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/base/BachType;

    iget-object v0, v1, Lcom/xt/retouch/effect/api/base/BachType;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/xt/retouch/effect/api/base/BachType;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;->r:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;

    sget-object v0, Lcom/xt/retouch/effect/api/base/DownLoadStatus;->a:Lcom/xt/retouch/effect/api/base/DownLoadStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;->h(Lcom/xt/retouch/effect/api/base/DownLoadStatus;)V

    new-instance v2, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;->r:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;

    iget-object v0, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;->s:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v5, v4, v1, v0}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;-><init>(Ljava/util/ArrayList;Ljava/util/Map;Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " Network Task addTask "

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;->r:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;

    sget-object v0, Lcom/xt/retouch/effect/api/base/DownLoadStatus;->b:Lcom/xt/retouch/effect/api/base/DownLoadStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;->h(Lcom/xt/retouch/effect/api/base/DownLoadStatus;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "modelList is null!"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
