.class public final Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/faceretake/IFaceRetakeProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$Companion;

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/xt/retouch/effect/api/playfunction/RequestStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->c:Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$Companion;

    sget-object v0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$Companion$PANEL_NAME$2;->e:Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$Companion$PANEL_NAME$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/xt/retouch/effect/api/playfunction/RequestStatus;->NO_REQUEST:Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static e(Ljava/util/List;)Ljava/util/List;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    if-eqz p0, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    new-instance v3, Lcom/xt/retouch/effect/faceretake/RemoteFaceRetake;

    sget-object v0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->c:Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/xt/retouch/effect/faceretake/RemoteFaceRetake;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v6, v7

    :cond_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseData, list size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FaceRetakeProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_3
    return-object v6
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$1;

    if-eqz v0, :cond_7

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$1;

    iget v2, v4, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$1;->t:I

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v9, :cond_4

    if-eq v0, v7, :cond_a

    if-eq v0, v5, :cond_c

    if-ne v0, v8, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/xt/retouch/effect/api/playfunction/RequestStatus;->REQUESTING:Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    iput v2, v4, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$1;->t:I

    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    new-instance v2, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$res$1;

    invoke-direct {v2, v6}, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$res$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v9, v4, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$1;->t:I

    invoke-static {v0, v1, v2, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/xt/retouch/effect/api/playfunction/RequestStatus;->FAIL:Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    iput v8, v4, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$1;->t:I

    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$1;-><init>(Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v2, p0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/xt/retouch/effect/api/playfunction/RequestStatus;->SUCCEED:Lcom/xt/retouch/effect/api/playfunction/RequestStatus;

    iput-object v0, v4, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$1;->q:Ljava/lang/Object;

    iput v7, v4, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$1;->t:I

    invoke-interface {v2, v1, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_a
    iget-object v0, v4, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v6, v4, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$1;->q:Ljava/lang/Object;

    iput v5, v4, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestRemoteData$1;->t:I

    invoke-interface {v1, v0, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$downEffectResource$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$downEffectResource$2;-><init>(Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestLocalData$1;

    if-eqz v0, :cond_7

    move-object v9, p1

    check-cast v9, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestLocalData$1;

    iget v2, v9, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestLocalData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestLocalData$1;->s:I

    :goto_0
    iget-object v5, v9, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestLocalData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestLocalData$1;->s:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v4, :cond_4

    if-ne v0, v3, :cond_8

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->c:Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput v6, v9, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestLocalData$1;->s:I

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v9}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_6

    sget-object v5, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->c:Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x6

    iput v4, v9, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestLocalData$1;->s:I

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v5}, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput v3, v9, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestLocalData$1;->s:I

    invoke-interface {v1, v0, v9}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v9, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestLocalData$1;

    invoke-direct {v9, p0, p1}, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl$requestLocalData$1;-><init>(Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getData()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/faceretake/FaceRetakeProviderImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method
