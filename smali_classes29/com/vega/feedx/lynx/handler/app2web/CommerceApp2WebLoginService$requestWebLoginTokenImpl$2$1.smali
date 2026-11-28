.class public final Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginService$requestWebLoginTokenImpl$2$1;
.super Lcom/bytedance/sdk/account/api/call/AbsApiCall;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginService;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
        "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/feedx/lynx/handler/app2web/BearerToken;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginService$requestWebLoginTokenImpl$2$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginService$requestWebLoginTokenImpl$2$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginService$requestWebLoginTokenImpl$2$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginService$requestWebLoginTokenImpl$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    const-string v3, "App2Web_LoginService"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v5, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    :cond_0
    const-string v0, "id_token"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "redirect_url"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "ttl"

    const-wide/32 v0, 0x2bf20

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_2

    :cond_1
    iget-object v7, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginService$requestWebLoginTokenImpl$2$1;->a:Ljava/lang/String;

    :cond_2
    iget-object v8, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginService$requestWebLoginTokenImpl$2$1;->b:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginService$requestWebLoginTokenImpl$2$1;->c:Ljava/lang/String;

    new-instance v5, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;

    invoke-direct/range {v5 .. v11}, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, v5, Lcom/vega/feedx/lynx/handler/app2web/BearerToken;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginService$requestWebLoginTokenImpl$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_3
    const-string v0, "id_token is empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginService$requestWebLoginTokenImpl$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "API request failed: error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/app2web/CommerceApp2WebLoginService$requestWebLoginTokenImpl$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
