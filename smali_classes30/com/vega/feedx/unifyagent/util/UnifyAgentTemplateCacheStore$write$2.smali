.class public final Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;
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
    c = "com.vega.feedx.unifyagent.util.UnifyAgentTemplateCacheStore$write$2"
    f = "UnifyAgentTemplateCacheStore.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->r:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->t:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->u:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->r:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v4, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->t:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    iget-object v3, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->u:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)V

    iput-object p1, v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->q:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->r:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->t:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    iget-object v8, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->r:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v9, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->u:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->v:Z

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$write$2;->s:Ljava/util/List;

    :try_start_0
    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore;->a()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    :cond_2
    new-instance v4, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-eqz v3, :cond_3

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :goto_0
    iget v0, v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;->d:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-direct/range {v4 .. v11}, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CachePayload;-><init>(Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;JLcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/lang/String;ZLjava/util/List;)V

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "UnifyAgentTemplateCacheStore"

    const-string v0, "write cache failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
