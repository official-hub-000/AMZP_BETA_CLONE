.class public final Lcom/vega/subscription/biz/request/GetEntranceRequest;
.super Lcom/vega/subscription/core/request/BaseRequest;


# static fields
.field public static final b:Lcom/vega/subscription/biz/request/GetEntranceRequest;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/request/GetEntranceRequest;

    invoke-direct {v0}, Lcom/vega/subscription/biz/request/GetEntranceRequest;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/request/GetEntranceRequest;->b:Lcom/vega/subscription/biz/request/GetEntranceRequest;

    sget-object v0, Lcom/vega/subscription/biz/request/GetEntranceRequest$api$2;->e:Lcom/vega/subscription/biz/request/GetEntranceRequest$api$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/subscription/biz/request/GetEntranceRequest;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "GetEntranceRequest"

    invoke-direct {p0, v0}, Lcom/vega/subscription/core/request/BaseRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/vip/GetEntranceResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/subscription/biz/request/GetEntranceRequest$getEntrances$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/subscription/biz/request/GetEntranceRequest$getEntrances$1;

    iget v2, v5, Lcom/vega/subscription/biz/request/GetEntranceRequest$getEntrances$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/biz/request/GetEntranceRequest$getEntrances$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/subscription/biz/request/GetEntranceRequest$getEntrances$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/subscription/biz/request/GetEntranceRequest$getEntrances$1;->s:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/Response;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/vip/GetEntranceResp;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/vip/GetEntranceResp;->a:Ljava/lang/String;

    move-object v3, v2

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/net/TypedJson$Companion;->a()Lcom/vega/core/net/TypedJson;

    move-result-object v1

    sget-object v0, Lcom/vega/subscription/biz/request/GetEntranceRequest;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/request/api/GetEntranceApi;

    invoke-interface {v0, v1}, Lcom/vega/subscription/biz/request/api/GetEntranceApi;->getEntrances(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v2, v5, Lcom/vega/subscription/biz/request/GetEntranceRequest$getEntrances$1;->s:I

    invoke-virtual {p0, v0, v1, v3, v5}, Lcom/vega/subscription/core/request/BaseRequest;->g(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/subscription/biz/request/GetEntranceRequest$getEntrances$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/subscription/biz/request/GetEntranceRequest$getEntrances$1;-><init>(Lcom/vega/subscription/biz/request/GetEntranceRequest;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
