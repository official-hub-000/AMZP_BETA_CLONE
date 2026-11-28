.class public final Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/AuthorItemViewModel;->B6(Ljava/lang/String;Lcom/vega/core/net/TypedJson;)V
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
    c = "com.vega.feedx.main.model.AuthorItemViewModel$realReceiveAuth$1"
    f = "AuthorItemViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/feedx/main/model/AuthorItemViewModel;

.field public final synthetic s:Lcom/vega/core/net/TypedJson;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/main/model/AuthorItemViewModel;Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/model/AuthorItemViewModel;",
            "Lcom/vega/core/net/TypedJson;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->r:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    iput-object p3, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->s:Lcom/vega/core/net/TypedJson;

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

    new-instance v3, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;

    iget-object v2, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->r:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->s:Lcom/vega/core/net/TypedJson;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/main/model/AuthorItemViewModel;Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    const-string v3, "AuthorItemViewModel"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->q:Ljava/lang/String;

    const-string v0, "instagram"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->r:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/feedx/api/FeedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;->i()Lcom/vega/feedx/api/ThirdPartyProfileApiService;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->s:Lcom/vega/core/net/TypedJson;

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/ThirdPartyProfileApiService;->bindThirdParty(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->r:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->J6()V

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->r:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->E6(Z)V

    sget-object v1, Lcom/vega/feedx/information/Reporter;->a:Lcom/vega/feedx/information/Reporter$Companion;

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->q:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/vega/feedx/information/Reporter$Companion;->c(Lcom/vega/feedx/information/Reporter$Companion;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    const-string v0, "youtube"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->r:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/feedx/api/FeedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;->i()Lcom/vega/feedx/api/ThirdPartyProfileApiService;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->s:Lcom/vega/core/net/TypedJson;

    invoke-interface {v1, v0}, Lcom/vega/feedx/api/ThirdPartyProfileApiService;->bindYTBThirdParty(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/Response;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v0, "realReceiveAuth: bindThirdParty fail"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->r:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->t6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realReceiveAuth throwable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->r:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "-1"

    invoke-static {v1, v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->t6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
