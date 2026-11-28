.class public final Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$write$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore;->c(Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.feedx.unifyagent.util.AiLabImageSceneCacheStore$write$2"
    f = "AiLabImageSceneCacheStore.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/network/OneClickActionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$write$2;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$write$2;->s:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$write$2;->t:Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;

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

    new-instance v3, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$write$2;

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$write$2;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$write$2;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$write$2;->t:Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;

    invoke-direct {v3, v0, v2, v1, p2}, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$write$2;-><init>(Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$write$2;->q:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$write$2;->r:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;

    iget-object v0, v1, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;->b:Ljava/util/List;

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    iget-object v4, v1, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v3, v1, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;->c:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;->d:Z

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;

    invoke-direct {v0, v4, v3, v5, v1}, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$write$2;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v4, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$write$2;->t:Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;

    iget-object v7, p0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$write$2;->s:Ljava/util/List;

    :try_start_0
    sget-object v0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore;->a:Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore;->a()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_4
    new-instance v3, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct/range {v3 .. v8}, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachePayload;-><init>(Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;JLjava/util/List;Ljava/util/List;)V

    sget-object v0, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "AiLabImageSceneCacheStore"

    const-string v0, "write cache failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
