.class public final Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/prepare/ITemplateDraftLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$Companion;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$preloadCoroutineScope$2;->e:Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$preloadCoroutineScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/data/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;

    iget v2, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->v:I

    :goto_0
    iget-object v6, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->v:I

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    if-eq v0, v7, :cond_a

    if-ne v0, v9, :cond_9

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;

    invoke-direct {v2, p1, v8}, Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;-><init>(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v6, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/Deferred;

    if-eqz v6, :cond_4

    iput-object p1, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->r:Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;

    iput-wide v0, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->s:J

    iput v10, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->v:I

    invoke-interface {v6, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide v0, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->s:J

    iget-object v2, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->r:Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;

    iget-object p1, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;

    goto :goto_1

    :cond_4
    move-object v6, v3

    :goto_1
    sget-object v13, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v11, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->d:J

    if-eqz v6, :cond_7

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template.json"

    invoke-direct {v11, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    iget-wide v0, v6, Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;->c:J

    cmp-long v11, v12, v0

    if-nez v11, :cond_5

    const/4 v0, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    const-string v1, "TemplateDraftLoad.pre_load"

    const-string v0, "cut_same_load_time: hit preLoad cache!!!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v10, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->f:Z

    iget-boolean v0, v6, Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;->b:Z

    if-eqz v0, :cond_b

    const-string v1, "TemplateDraftLoad.TemplateDraftLoader"

    const-string v0, "getLoadResult: hitCache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$2;

    invoke-direct {v0, v2, v6, v3}, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$2;-><init>(Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->r:Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;

    iput v7, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->v:I

    invoke-virtual {p0, v5, v0}, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->c(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_c

    return-object v4

    :cond_6
    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->a:Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v8, Lcom/vega/cutsameedit/utils/CutSamePerformanceUtil;->f:Z

    :cond_7
    iput-object v3, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->r:Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;

    iput v9, v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;->v:I

    new-instance v0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$loadInternal$2;

    invoke-direct {v0, p0, v2, v3}, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$loadInternal$2;-><init>(Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v5, v0}, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->c(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$load$1;-><init>(Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    sget-object v1, Lcom/vega/core/data/Result;->b:Lcom/vega/core/data/Result$Companion;

    iget-object v0, v6, Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/core/data/Success;

    invoke-direct {v6, v0}, Lcom/vega/core/data/Success;-><init>(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    return-object v6
.end method

.method public final b(Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload: hasPreloadList "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " idSymbols "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  realNeedLoadList "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateDraftLoad.TemplateDraftLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$preload$1$task$1;

    invoke-direct {v7, p0, v2, p2, v5}, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$preload$1$task$1;-><init>(Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final c(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$runWithExceptionHandle$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$runWithExceptionHandle$1;

    iget v2, v6, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$runWithExceptionHandle$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$runWithExceptionHandle$1;->s:I

    :goto_0
    iget-object v3, v6, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$runWithExceptionHandle$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v6, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$runWithExceptionHandle$1;->s:I

    const-string v4, ""

    const-string v5, "TemplateDraftLoad.TemplateDraftLoader"

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$runWithExceptionHandle$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$runWithExceptionHandle$1;-><init>(Lcom/vega/cutsameedit/prepare/TemplateDraftLoader;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v6, Lcom/vega/cutsameedit/prepare/TemplateDraftLoader$runWithExceptionHandle$1;->s:I

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/vega/core/data/Result;

    goto :goto_4
    :try_end_0
    .catch Lcom/vega/cutsameedit/prepare/DraftLoadException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadInternal: unknown exception, msg = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/vega/core/data/Result;->b:Lcom/vega/core/data/Result$Companion;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x3e8

    invoke-static {v0, v4}, Lcom/vega/core/data/Result$Companion;->a(ILjava/lang/String;)Lcom/vega/core/data/Fail;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v4, v0

    goto :goto_2

    :catch_1
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadInternal: load exception, msg = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/vega/core/data/Result;->b:Lcom/vega/core/data/Result$Companion;

    iget v1, v3, Lcom/vega/cutsameedit/prepare/DraftLoadException;->a:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/core/data/Result$Companion;->a(ILjava/lang/String;)Lcom/vega/core/data/Fail;

    move-result-object v3

    :goto_4
    return-object v3

    :cond_5
    move-object v4, v0

    goto :goto_3
.end method
