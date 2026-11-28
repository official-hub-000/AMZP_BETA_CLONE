.class public final Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/ShareChannelManager$realRequest$1$1;->onSuccess(Lcom/bytedance/retrofit2/SsResponse;)V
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
    c = "com.vega.share.ShareChannelManager$realRequest$1$1$onSuccess$1"
    f = "ShareChannelManager.kt"
    i = {
        0x0
    }
    l = {
        0x178
    }
    m = "invokeSuspend"
    n = {
        "key"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;


# direct methods
.method public constructor <init>(Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;->u:Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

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

    new-instance v1, Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;

    iget-object v0, p0, Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;->u:Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    invoke-direct {v1, v0, p2}, Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;-><init>(Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    move-object v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object v7, p0, Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, p0, Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;->q:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;->u:Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->b()Ljava/util/List;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;->u:Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->d()Lcom/vega/shareapi/IShareChannelManager$ShareLink;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;->u:Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->e()Lcom/vega/shareapi/IShareChannelManager$ShareSettings;

    move-result-object v11

    new-instance v6, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    invoke-direct/range {v6 .. v11}, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/shareapi/IShareChannelManager$ShareLink;Lcom/vega/shareapi/IShareChannelManager$ShareSettings;)V

    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/share/ShareChannelManager;->s(Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/share/ShareChannelManager;->a:Lcom/vega/share/ShareChannelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/share/ShareChannelManager;->p()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/vega/share/ShareChannelManager;->d:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;->u:Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->c()Ljava/util/List;

    move-result-object v7

    iget-object v3, p0, Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;->u:Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    iput-object v4, p0, Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;->q:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;->r:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;->s:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/share/ShareChannelManager$realRequest$1$1$onSuccess$1;->t:I

    if-nez v3, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-ne v8, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/share/ShareChannelManager$getSortChannel$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/share/ShareChannelManager$getSortChannel$2;-><init>(Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
