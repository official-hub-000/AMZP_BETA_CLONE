.class public interface abstract Lcom/bytedance/sdk/account/api/IBDAccountCoreApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getDeviceLoginInfo(ZLjava/util/List;ILcom/bytedance/sdk/account/api/callback/LoginInfoCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/save/entity/InfoType;",
            ">;I",
            "Lcom/bytedance/sdk/account/api/callback/LoginInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getNewAccountInfo(Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V
.end method

.method public abstract getNewAccountInfo(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getRecentLoginInfo(Lcom/bytedance/sdk/account/api/callback/LoginInfoCallback;)V
.end method

.method public abstract logout(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/LogoutApiResponse;",
            ">;)V"
        }
    .end annotation
.end method
