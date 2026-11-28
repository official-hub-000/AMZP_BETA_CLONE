.class public abstract Lcom/ss/android/account/UserBindCallback;
.super Lcom/bytedance/sdk/account/api/call/AbsApiCall;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
        "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onBindError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V
.end method

.method public abstract onBindExist(Lcom/bytedance/sdk/account/api/call/UserApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onBindSuccess(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V
.end method

.method public bridge synthetic onResponse(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-virtual {p0, p1}, Lcom/ss/android/account/UserBindCallback;->onResponse(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    return-void
.end method

.method public onResponse(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V
    .locals 3

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/account/UserBindCallback;->onBindSuccess(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->isBindExist()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->authToken:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->errorTip:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->confirmTip:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/ss/android/account/UserBindCallback;->onBindExist(Lcom/bytedance/sdk/account/api/call/UserApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/account/UserBindCallback;->onBindError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ss/android/account/UserBindCallback;->onBindError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    goto :goto_0
.end method
