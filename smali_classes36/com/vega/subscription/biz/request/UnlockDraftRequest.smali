.class public final Lcom/vega/subscription/biz/request/UnlockDraftRequest;
.super Lcom/vega/subscription/core/request/BaseRequest;


# static fields
.field public static final b:Lcom/vega/subscription/biz/request/UnlockDraftRequest;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/request/UnlockDraftRequest;

    invoke-direct {v0}, Lcom/vega/subscription/biz/request/UnlockDraftRequest;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/request/UnlockDraftRequest;->b:Lcom/vega/subscription/biz/request/UnlockDraftRequest;

    sget-object v0, Lcom/vega/subscription/biz/request/UnlockDraftRequest$api$2;->e:Lcom/vega/subscription/biz/request/UnlockDraftRequest$api$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/subscription/biz/request/UnlockDraftRequest;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "UnlockDraftRequest"

    invoke-direct {p0, v0}, Lcom/vega/subscription/core/request/BaseRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lcom/vega/subscription/biz/request/UnlockDraftRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 5

    move-object v4, p3

    move-object v3, p2

    const/4 v2, 0x0

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const-string v4, "write"

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object p0, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/subscription/biz/request/UnlockDraftRequest;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/biz/request/bean/UnlockDraftInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/subscription/biz/request/UnlockDraftRequest$unlockDraft$1;

    if-eqz v0, :cond_5

    move-object v4, p5

    check-cast v4, Lcom/vega/subscription/biz/request/UnlockDraftRequest$unlockDraft$1;

    iget v2, v4, Lcom/vega/subscription/biz/request/UnlockDraftRequest$unlockDraft$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/biz/request/UnlockDraftRequest$unlockDraft$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/subscription/biz/request/UnlockDraftRequest$unlockDraft$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/subscription/biz/request/UnlockDraftRequest$unlockDraft$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/SResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v0, 0xbbe

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "template_id"

    invoke-virtual {v2, v0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const-string v0, "unlock_type"

    invoke-virtual {v2, v0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    const-string v0, "goods_type"

    invoke-virtual {v2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "mode"

    invoke-virtual {v2, v0, p4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v2

    sget-object v0, Lcom/vega/subscription/biz/request/UnlockDraftRequest;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/request/api/UnlockDraftRequestApi;

    invoke-interface {v0, v2}, Lcom/vega/subscription/biz/request/api/UnlockDraftRequestApi;->unlockDraft(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    sget-object v0, Lcom/vega/subscription/biz/request/UnlockDraftRequest$unlockDraft$2;->e:Lcom/vega/subscription/biz/request/UnlockDraftRequest$unlockDraft$2;

    iput v3, v4, Lcom/vega/subscription/biz/request/UnlockDraftRequest$unlockDraft$1;->s:I

    invoke-virtual {p0, v1, v2, v0, v4}, Lcom/vega/subscription/core/request/BaseRequest;->h(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v4, Lcom/vega/subscription/biz/request/UnlockDraftRequest$unlockDraft$1;

    invoke-direct {v4, p0, p5}, Lcom/vega/subscription/biz/request/UnlockDraftRequest$unlockDraft$1;-><init>(Lcom/vega/subscription/biz/request/UnlockDraftRequest;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
