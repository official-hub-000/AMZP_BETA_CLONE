.class public Lcom/ss/android/account/TTAccountInit$3$1;
.super Lcom/bytedance/sdk/account/api/call/AbsApiCall;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/account/TTAccountInit$3;->request(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/ss/android/token/ITokenService$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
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
.field public final synthetic this$0:Lcom/ss/android/account/TTAccountInit$3;

.field public final synthetic val$callback:Lcom/ss/android/token/ITokenService$Callback;


# direct methods
.method public constructor <init>(Lcom/ss/android/account/TTAccountInit$3;Lcom/ss/android/token/ITokenService$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/account/TTAccountInit$3$1;->this$0:Lcom/ss/android/account/TTAccountInit$3;

    iput-object p2, p0, Lcom/ss/android/account/TTAccountInit$3$1;->val$callback:Lcom/ss/android/token/ITokenService$Callback;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResponse(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;

    invoke-virtual {p0, p1}, Lcom/ss/android/account/TTAccountInit$3$1;->onResponse(Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;)V

    return-void
.end method

.method public onResponse(Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;)V
    .locals 8

    new-instance v2, Lcom/ss/android/token/ITokenService$Response;

    iget v3, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget v4, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    iget-object v5, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    iget-object v6, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    iget-object v7, p1, Lcom/bytedance/sdk/account/api/response/CommonRequestResponse;->data:Lorg/json/JSONObject;

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/token/ITokenService$Response;-><init>(IILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/ss/android/account/TTAccountInit$3$1;->val$callback:Lcom/ss/android/token/ITokenService$Callback;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Lcom/ss/android/token/ITokenService$Callback;->onSuccess(Lcom/ss/android/token/ITokenService$Response;)V

    :goto_0
    return-void

    :cond_1
    invoke-interface {v1, v2}, Lcom/ss/android/token/ITokenService$Callback;->onError(Lcom/ss/android/token/ITokenService$Response;)V

    goto :goto_0
.end method
