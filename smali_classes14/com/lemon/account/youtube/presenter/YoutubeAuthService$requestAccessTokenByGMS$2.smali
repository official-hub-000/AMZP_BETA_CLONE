.class public final Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->c(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.account.youtube.presenter.YoutubeAuthService$requestAccessTokenByGMS$2"
    f = "YoutubeAuthService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/lemon/account/youtube/presenter/YoutubeAuthService;

.field public final synthetic s:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/lemon/entity/ClientToken;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/account/youtube/presenter/YoutubeAuthService;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/account/youtube/presenter/YoutubeAuthService;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/lemon/entity/ClientToken;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;->r:Lcom/lemon/account/youtube/presenter/YoutubeAuthService;

    iput-object p3, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;->s:Lkotlinx/coroutines/CompletableDeferred;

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

    new-instance v3, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;

    iget-object v2, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;->r:Lcom/lemon/account/youtube/presenter/YoutubeAuthService;

    iget-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;-><init>(Ljava/lang/String;Lcom/lemon/account/youtube/presenter/YoutubeAuthService;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    const-string v8, "https://oauth2.googleapis.com/token"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    iget-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;->q:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;->r:Lcom/lemon/account/youtube/presenter/YoutubeAuthService;

    iget-object v0, v0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;->r:Lcom/lemon/account/youtube/presenter/YoutubeAuthService;

    iget-object v0, v0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client_secret"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;->r:Lcom/lemon/account/youtube/presenter/YoutubeAuthService;

    iget-object v0, v0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "redirect_uri"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "grant_type"

    const-string v0, "authorization_code"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v6, ""

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const-wide/32 v0, 0x927c0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v12, 0x38

    invoke-static/range {v7 .. v12}, Lcom/vega/core/net/NetworkManagerWrapper;->m(Lcom/vega/core/net/NetworkManagerWrapper;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Long;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    :goto_0
    const-string v1, "YoutubeAuthService"

    const-string v0, "onActivityResult request accessToken\'s response is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "access_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "refresh_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "expires_in"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, p0, Lcom/lemon/account/youtube/presenter/YoutubeAuthService$requestAccessTokenByGMS$2;->s:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v0, Lcom/lemon/entity/ClientToken;

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    if-nez v4, :cond_2

    :goto_1
    invoke-direct {v0, v5, v6, v2, v3}, Lcom/lemon/entity/ClientToken;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v6, v4

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
