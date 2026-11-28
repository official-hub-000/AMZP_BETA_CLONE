.class public final Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.bytedance.retouch.middleware.ResourceFetcherWrapper$fetchRemoteEffects$2"
    f = "ResourceFetcherWrapper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->q:Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->u:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->v:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    iput-object p7, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->w:Ljava/lang/Object;

    iput-object p8, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    const-string v0, ""

    move-object v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->q:Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;

    iget-object v2, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->v:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    iget-object v7, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->w:Ljava/lang/Object;

    iget-object v8, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;-><init>(Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->q:Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;

    iget-object v4, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->s:Ljava/util/List;

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, [Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->t:Ljava/util/List;

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    check-cast v6, [Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->u:Ljava/util/List;

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    check-cast v7, [Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->v:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    new-instance v9, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2$1;

    invoke-direct {v9, p0}, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2$1;-><init>(Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;)V

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/retouch/middleware/IFetchEffectResFunction;->fetchEffectRes(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/bytedance/retouch/middleware/IEffectFetchCallback;)V

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/ResourceFetcherWrapper$fetchRemoteEffects$2;->w:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
