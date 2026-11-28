.class public final Lcom/vega/deeplink/DeepLinkServiceImpl$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/deeplink/DeepLinkServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion$dispatchSession$1;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion$dispatchSession$1;

    iget v2, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion$dispatchSession$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion$dispatchSession$1;->v:I

    :goto_0
    iget-object v2, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion$dispatchSession$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion$dispatchSession$1;->v:I

    const-string v5, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v7, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion$dispatchSession$1;->s:Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;

    iget-object v6, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion$dispatchSession$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object p1, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion$dispatchSession$1;->q:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion$dispatchSession$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion$dispatchSession$1;-><init>(Lcom/vega/deeplink/DeepLinkServiceImpl$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v7

    const/16 v0, 0xb

    new-array v6, v0, [Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;

    const/4 v2, 0x0

    sget-object v0, Lcom/vega/deeplink/interceptor/SessionInitInterceptor;->b:Lcom/vega/deeplink/interceptor/SessionInitInterceptor;

    aput-object v0, v6, v2

    sget-object v0, Lcom/vega/deeplink/interceptor/ForbiddenCheckInterceptor;->b:Lcom/vega/deeplink/interceptor/ForbiddenCheckInterceptor;

    aput-object v0, v6, v1

    const/4 v2, 0x2

    sget-object v0, Lcom/vega/deeplink/interceptor/UriCheckInterceptor;->b:Lcom/vega/deeplink/interceptor/UriCheckInterceptor;

    aput-object v0, v6, v2

    const/4 v2, 0x3

    sget-object v0, Lcom/vega/deeplink/interceptor/VersionCheckInterceptor;->b:Lcom/vega/deeplink/interceptor/VersionCheckInterceptor;

    aput-object v0, v6, v2

    const/4 v2, 0x4

    sget-object v0, Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor;->b:Lcom/vega/deeplink/interceptor/LoginStatusCheckInterceptor;

    aput-object v0, v6, v2

    const/4 v2, 0x5

    sget-object v0, Lcom/vega/deeplink/interceptor/PermissionCheckInterceptor;->b:Lcom/vega/deeplink/interceptor/PermissionCheckInterceptor;

    aput-object v0, v6, v2

    const/4 v2, 0x6

    sget-object v0, Lcom/vega/deeplink/interceptor/UriRedirectInterceptor;->b:Lcom/vega/deeplink/interceptor/UriRedirectInterceptor;

    aput-object v0, v6, v2

    const/4 v2, 0x7

    sget-object v0, Lcom/vega/deeplink/interceptor/UriPreOpenInterceptor;->b:Lcom/vega/deeplink/interceptor/UriPreOpenInterceptor;

    aput-object v0, v6, v2

    const/16 v2, 0x8

    sget-object v0, Lcom/vega/deeplink/interceptor/UriCustomInterceptor;->b:Lcom/vega/deeplink/interceptor/UriCustomInterceptor;

    aput-object v0, v6, v2

    const/16 v2, 0x9

    sget-object v0, Lcom/vega/deeplink/interceptor/UriOpenInterceptor;->b:Lcom/vega/deeplink/interceptor/UriOpenInterceptor;

    aput-object v0, v6, v2

    const/16 v2, 0xa

    sget-object v0, Lcom/vega/deeplink/interceptor/UriOpenFinishInterceptor;->b:Lcom/vega/deeplink/interceptor/UriOpenFinishInterceptor;

    aput-object v0, v6, v2

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/deeplinkapi/CustomDeepLinkDispatchInterceptor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v2, v7}, Lcom/vega/deeplinkapi/CustomDeepLinkDispatchInterceptor;->c(Ljava/util/List;)I

    move-result v0

    invoke-interface {v7, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->h()V

    :try_start_2
    sget-object v2, Lcom/vega/deeplinkapi/Continue;->a:Lcom/vega/deeplinkapi/Continue;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;

    invoke-virtual {v7, p1}, Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;->a(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v7}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->j(Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;)V

    iput-object p1, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion$dispatchSession$1;->q:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    iput-object v6, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion$dispatchSession$1;->r:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion$dispatchSession$1;->s:Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;

    iput v1, v3, Lcom/vega/deeplink/DeepLinkServiceImpl$Companion$dispatchSession$1;->v:I

    invoke-virtual {v7, p1, v3}, Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;->b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    check-cast v2, Lcom/vega/deeplinkapi/DeepLinkDispatchResult;

    invoke-virtual {p1, v7, v2}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->i(Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;Lcom/vega/deeplinkapi/DeepLinkDispatchResult;)V

    :cond_6
    sget-object v0, Lcom/vega/deeplinkapi/Continue;->a:Lcom/vega/deeplinkapi/Continue;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_7
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_4
    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_8

    :goto_7
    check-cast v2, Lcom/vega/deeplinkapi/DeepLinkDispatchResult;

    invoke-virtual {p1, v2}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->g(Lcom/vega/deeplinkapi/DeepLinkDispatchResult;)V

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "deeplink dispatch error: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DeepLinkDispatchLog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/util/EnsureManagerWrapper;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/vega/deeplinkapi/Fail;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, "dispatch error"

    :cond_9
    const/16 v0, 0x3f9

    invoke-direct {v2, v0, v1}, Lcom/vega/deeplinkapi/Fail;-><init>(ILjava/lang/String;)V

    goto :goto_7
.end method
