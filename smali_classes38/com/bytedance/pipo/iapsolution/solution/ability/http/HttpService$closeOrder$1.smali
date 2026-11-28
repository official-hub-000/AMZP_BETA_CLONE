.class public final Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService$closeOrder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iapsolution/solution/ability/net/NetworkCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iapsolution/solution/ability/net/ApiCallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pipo/iapsolution/solution/ability/net/ApiCallBack<",
            "Lcom/bytedance/pipo/iapsolution/solution/model/CloseOrderResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iapsolution/iap/CloseOrderManager$closeOrder$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService$closeOrder$1;->a:Lcom/bytedance/pipo/iapsolution/solution/ability/net/ApiCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService$closeOrder$1;->a:Lcom/bytedance/pipo/iapsolution/solution/ability/net/ApiCallBack;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pipo/iapsolution/solution/ability/net/ApiCallBack;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/pipo/iapsolution/solution/ability/http/HttpService$closeOrder$1;->a:Lcom/bytedance/pipo/iapsolution/solution/ability/net/ApiCallBack;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/bytedance/pipo/iapsolution/solution/model/BaseResponse;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iapsolution/solution/model/BaseResponse;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/pipo/iapsolution/solution/model/BaseResponse;->a()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/pipo/iapsolution/solution/model/CloseOrderResponse;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lcom/bytedance/pipo/iapsolution/solution/ability/net/ApiCallBack;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0
.end method
