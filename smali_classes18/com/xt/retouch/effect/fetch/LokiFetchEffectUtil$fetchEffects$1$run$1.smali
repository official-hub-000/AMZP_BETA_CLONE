.class public final Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;->e()Z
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
    c = "com.xt.retouch.effect.fetch.LokiFetchEffectUtil$fetchEffects$1$run$1"
    f = "LokiFetchEffectUtil.kt"
    i = {
        0x1
    }
    l = {
        0xa0,
        0xba,
        0xc7
    }
    m = "invokeSuspend"
    n = {
        "resultEffects"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltemplate/MissEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ltemplate/EffectRequest;

.field public final synthetic v:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;

.field public final synthetic w:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;Ljava/util/List;Ltemplate/EffectRequest;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;",
            "Ljava/util/List<",
            "Ltemplate/MissEffect;",
            ">;",
            "Ltemplate/EffectRequest;",
            "Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;",
            "Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->s:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iput-object p2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->u:Ltemplate/EffectRequest;

    iput-object p4, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->v:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;

    iput-object p5, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->w:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->s:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iget-object v2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->t:Ljava/util/List;

    iget-object v3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->u:Ltemplate/EffectRequest;

    iget-object v4, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->v:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;

    iget-object v5, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->w:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;-><init>(Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;Ljava/util/List;Ltemplate/EffectRequest;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;Lkotlin/coroutines/Continuation;)V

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
    .locals 28

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->r:I

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v12, 0x0

    const/4 v7, -0x1

    const/4 v5, 0x1

    const-string v6, "LocationProblem"

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_4

    if-eq v0, v2, :cond_e

    if-ne v0, v8, :cond_14

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$DownloadEffectListResult;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadEffectList end"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/effect/FetchEffectCodeUtil;->a:Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;

    iget v0, v4, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$DownloadEffectListResult;->c:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;->a(I)I

    move-result v1

    iget-object v2, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->v:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;

    iget-object v0, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->w:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;

    if-eq v1, v7, :cond_13

    invoke-interface {v2, v1}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;->onFail(I)V

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fetchEffectsByEffectId start"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->s:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iget-object v1, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->t:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/MissEffect;

    iget-object v0, v0, Ltemplate/MissEffect;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v5, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffectsByEffectId effectIds:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v10}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByEffectId$2$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByEffectId$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v1, v4, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy;->d(Ljava/util/List;Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByEffectId$2$1;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_3

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v4, v9, :cond_5

    return-object v9

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectsByEffectIdResult;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fetchEffectsByEffectId end"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/effect/FetchEffectCodeUtil;->a:Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;

    iget v0, v4, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectsByEffectIdResult;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;->a(I)I

    move-result v0

    iget-object v3, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->v:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;

    iget-object v1, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->w:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;->onFail(I)V

    invoke-virtual {v1}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v4, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectsByEffectIdResult;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v3, v1, :cond_a

    iget-object v1, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltemplate/MissEffect;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v11, Ltemplate/MissEffect;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v4, :cond_7

    :cond_9
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/2addr v5, v1

    if-eqz v5, :cond_11

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "fetchEffectsByEffectId cant find: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fetchEffectByResourceId start"

    invoke-static {v6, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->s:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iget-object v1, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->u:Ltemplate/EffectRequest;

    iget-boolean v11, v1, Ltemplate/EffectRequest;->b:Z

    iput-object v0, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->q:Ljava/lang/Object;

    iput v2, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->r:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "fetchEffectByResourceId effects:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBusinessTemplate:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v10}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v5, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltemplate/MissEffect;

    sget-object v22, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v23

    new-instance v14, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;

    move v11, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v4

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move/from16 v17, v11

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectByResourceId$2$1$1;-><init>(Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;Ltemplate/MissEffect;ZLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v26, 0x2

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v27, v12

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move v11, v11

    goto :goto_2

    :cond_b
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    sget-object v11, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "fetchEffectByResourceId end, resultEffects = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectsByResourceIdResult;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    invoke-direct {v2, v4, v1}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectsByResourceIdResult;-><init>(Ljava/util/List;I)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_c

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_c
    if-ne v4, v9, :cond_f

    return-object v9

    :cond_d
    const/4 v1, -0x1

    goto :goto_3

    :cond_e
    iget-object v0, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectsByResourceIdResult;

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fetchEffectByResourceId end"

    invoke-static {v6, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/effect/FetchEffectCodeUtil;->a:Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;

    iget v1, v4, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectsByResourceIdResult;->b:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;->a(I)I

    move-result v3

    iget-object v2, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->v:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;

    iget-object v1, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->w:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;

    if-eq v3, v7, :cond_10

    invoke-interface {v2, v3}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;->onFail(I)V

    invoke-virtual {v1}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v1, v4, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectsByResourceIdResult;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_11
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "downloadEffectList start"

    invoke-static {v6, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->s:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iget-object v4, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->t:Ljava/util/List;

    iput-object v12, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->q:Ljava/lang/Object;

    iput v8, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v10}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v3, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "downloadEffectList requestEffects\uff1a"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectList$2$1;

    invoke-direct {v1, v4, v3}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$downloadEffectList$2$1;-><init>(Ljava/util/List;Lkotlin/coroutines/SafeContinuation;)V

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/effect/EffectPlatformProxy;->b(Lcom/xt/retouch/effect/EffectPlatformProxy;Ljava/util/List;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_12

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_12
    if-ne v4, v9, :cond_0

    return-object v9

    :cond_13
    iget-object v1, v4, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$DownloadEffectListResult;->a:Ljava/util/List;

    iget-object v0, v4, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$DownloadEffectListResult;->b:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;->a(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v10, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;->w:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
