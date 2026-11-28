.class public final Lcom/vega/biz/draft/open/chain/DraftChainWorker;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/biz/draft/open/chain/DraftChainWorker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/biz/draft/open/chain/DraftChainWorker;

    invoke-direct {v0}, Lcom/vega/biz/draft/open/chain/DraftChainWorker;-><init>()V

    sput-object v0, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->a:Lcom/vega/biz/draft/open/chain/DraftChainWorker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Param:",
            "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
            ">(",
            "Ljava/util/List<",
            "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
            "TParam;>;>;TParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;

    if-eqz v0, :cond_7

    move-object v5, p3

    check-cast v5, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;

    iget v2, v5, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;->v:I

    :goto_0
    iget-object v2, v5, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;->v:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-ne v0, v4, :cond_8

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/biz/draft/open/chain/IDraftInterceptor;

    if-nez v3, :cond_2

    new-instance v2, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v1, Lcom/vega/biz/draft/open/chain/DResultCode;->d:Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v0, "has no interceptor"

    invoke-direct {v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string v0, "start intercept"

    invoke-interface {v3, v0}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->h()Lcom/vega/tracing/TimeLine;

    move-result-object v1

    invoke-interface {v3}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor;->getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    iput-object p1, v5, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;->q:Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;->r:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iput-object v3, v5, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;->s:Lcom/vega/biz/draft/open/chain/IDraftInterceptor;

    iput v7, v5, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;->v:I

    invoke-interface {v3, p2, v5}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v3, v5, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;->s:Lcom/vega/biz/draft/open/chain/IDraftInterceptor;

    iget-object p2, v5, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;->r:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iget-object p1, v5, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/vega/biz/draft/open/chain/DResult;

    invoke-virtual {p2}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->h()Lcom/vega/tracing/TimeLine;

    move-result-object v1

    invoke-interface {v3}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor;->getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    instance-of v0, v2, Lcom/vega/biz/draft/open/chain/DResult$Success;

    if-eqz v0, :cond_5

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "intercepted: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/biz/draft/open/chain/DResult;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor;->b(Ljava/lang/String;)V

    return-object v2

    :cond_5
    instance-of v0, v2, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    instance-of v0, v2, Lcom/vega/biz/draft/open/chain/DResult$Pass;

    if-eqz v0, :cond_9

    const-string v0, "pass"

    invoke-interface {v3, v0}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;->q:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;->r:Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iput-object v0, v5, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;->s:Lcom/vega/biz/draft/open/chain/IDraftInterceptor;

    iput v4, v5, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;->v:I

    invoke-virtual {p0, p1, p2, v5}, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->a(Ljava/util/List;Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/biz/draft/open/chain/DraftChainWorker$intercept$1;-><init>(Lcom/vega/biz/draft/open/chain/DraftChainWorker;Lkotlin/coroutines/Continuation;)V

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

.method public final b(Ljava/util/List;Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Param:",
            "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
            "-TParam;>;>;TParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;

    if-eqz v0, :cond_3

    move-object v7, p3

    check-cast v7, Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;

    iget v2, v7, Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;->t:I

    :goto_0
    iget-object v9, v7, Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;->t:I

    const-string v6, "["

    const-string v5, "DraftBizTag"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-wide v1, v7, Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;->q:J

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]end intercept chain: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/biz/draft/open/chain/IDraftInterceptor;

    invoke-interface {v0}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor;->getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]start intercept chain: interceptors = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", param = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-wide v1, v7, Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;->q:J

    iput v4, v7, Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;->t:I

    invoke-virtual {p0, v0, p2, v7}, Lcom/vega/biz/draft/open/chain/DraftChainWorker;->a(Ljava/util/List;Lcom/vega/biz/draft/open/param/BaseDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v7, Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/biz/draft/open/chain/DraftChainWorker$process$1;-><init>(Lcom/vega/biz/draft/open/chain/DraftChainWorker;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
