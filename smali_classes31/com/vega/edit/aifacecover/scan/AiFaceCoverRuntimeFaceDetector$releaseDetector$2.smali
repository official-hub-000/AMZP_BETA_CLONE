.class public final Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.aifacecover.scan.AiFaceCoverRuntimeFaceDetector$releaseDetector$2"
    f = "AiFaceCoverRuntimeFaceDetector.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;->q:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;->q:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;->q:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object v6, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;->q:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->a:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0}, Lcom/vega/edit/base/utils/SessionExKt;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    const-string v2, "AiFaceCoverViewModel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "releaseDetector exception, errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorDesc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;->q:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;->q:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;->q:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->w()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;->q:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;->q:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->w()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;->q:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;->q:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iput-object v3, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->e:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;->q:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;->q:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->w()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;->q:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector$releaseDetector$2;->q:Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;

    iput-object v3, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeFaceDetector;->e:Lkotlin/jvm/functions/Function0;

    throw v2
.end method
