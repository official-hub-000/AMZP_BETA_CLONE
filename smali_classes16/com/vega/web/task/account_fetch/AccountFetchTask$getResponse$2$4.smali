.class public final Lcom/vega/web/task/account_fetch/AccountFetchTask$getResponse$2$4;
.super Lcom/bytedance/sdk/account/api/call/AbsApiCall;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
        "Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final onResponse(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/vega/web/task/account_fetch/AccountFetchTask;->c(Lkotlinx/coroutines/CancellableContinuation;Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;)V

    return-void
.end method
