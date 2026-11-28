.class public Lcom/bytedance/sdk/account/impl/BaseAccountApi$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/error/handler/ErrorHandler$HandlerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/impl/BaseAccountApi;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/impl/BaseAccountApi;

.field public final synthetic val$r:Lcom/bytedance/sdk/account/api/call/BaseApiResponse;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/impl/BaseAccountApi;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi$1;->this$0:Lcom/bytedance/sdk/account/impl/BaseAccountApi;

    iput-object p2, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi$1;->val$r:Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHandlerResult(ZZLjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi$1;->this$0:Lcom/bytedance/sdk/account/impl/BaseAccountApi;

    iget-object v1, v2, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v0, v1, Lcom/bytedance/sdk/account/execute/ApiRequest;->parms:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi$1;->this$0:Lcom/bytedance/sdk/account/impl/BaseAccountApi;

    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiResponse;

    iget-object v0, v2, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiResponse;-><init>(Lcom/bytedance/sdk/account/execute/ApiRequest;)V

    iput-object v1, v2, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi$1;->this$0:Lcom/bytedance/sdk/account/impl/BaseAccountApi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->start()V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest;->newBuilder()Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->build()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi$1;->this$0:Lcom/bytedance/sdk/account/impl/BaseAccountApi;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi$1;->val$r:Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->onPostData(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    goto :goto_1
.end method
