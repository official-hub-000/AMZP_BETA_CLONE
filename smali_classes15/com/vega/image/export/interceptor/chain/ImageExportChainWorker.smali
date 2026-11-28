.class public final Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker;

    invoke-direct {v0}, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker;-><init>()V

    sput-object v0, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker;->a:Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;",
            ">;",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;

    if-eqz v0, :cond_7

    move-object v4, p3

    check-cast v4, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;

    iget v2, v4, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;->v:I

    :goto_0
    iget-object v6, v4, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;->v:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-ne v0, v3, :cond_8

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;

    if-nez v7, :cond_2

    new-instance v1, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;

    const-string v0, "has_no_interceptor"

    invoke-direct {v1, v0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-interface {v7}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;->getTag()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v7}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": start intercept"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->b:Lcom/vega/tracing/TimeLine;

    invoke-interface {v7}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    iput-object p1, v4, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;->q:Ljava/lang/Object;

    iput-object p2, v4, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;->r:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

    iput-object v7, v4, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;->s:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;

    iput v8, v4, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;->v:I

    invoke-interface {v7, p2, v4}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;->a(Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v7, v4, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;->s:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;

    iget-object p2, v4, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;->r:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

    iget-object p1, v4, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;

    iget-object v1, p2, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->b:Lcom/vega/tracing/TimeLine;

    invoke-interface {v7}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    instance-of v0, v6, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;

    if-eqz v0, :cond_5

    invoke-interface {v7}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;->getTag()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v7}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": intercepted for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v6

    :cond_5
    instance-of v0, v6, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;

    if-eqz v0, :cond_9

    invoke-interface {v7}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;->getTag()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v7}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": pass"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;->b:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;->q:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;->r:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

    iput-object v0, v4, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;->s:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;

    iput v3, v4, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;->v:I

    invoke-virtual {p0, p1, p2, v4}, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker;->a(Ljava/util/List;Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v4, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$intercept$1;-><init>(Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(Ljava/util/List;Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;",
            ">;",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$process$1;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$process$1;

    iget v3, v2, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$process$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$process$1;->t:I

    :goto_0
    iget-object v5, v2, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$process$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v2, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$process$1;->t:I

    const-string v4, "export_intercept_chain"

    const/4 v1, 0x1

    const-string v3, "ImageEditorExport"

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p2, v2, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$process$1;->q:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

    goto :goto_2

    :cond_0
    new-instance v2, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$process$1;

    invoke-direct {v2, p0, p3}, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$process$1;-><init>(Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "start intercept chain: interceptors = "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;

    invoke-interface {v0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", param = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->b:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0, v4}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object p2, v2, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$process$1;->q:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

    iput v1, v2, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker$process$1;->t:I

    invoke-virtual {p0, v0, p2, v2}, Lcom/vega/image/export/interceptor/chain/ImageExportChainWorker;->a(Ljava/util/List;Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    return-object v6

    :goto_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_5

    :goto_4
    iget-object v0, p2, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->b:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0, v4}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "end intercept chain: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "intercept chain error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "intercept_chain_error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Intercept;-><init>(Ljava/lang/String;)V

    goto :goto_4
.end method
