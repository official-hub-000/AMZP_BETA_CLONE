.class public final Lcom/vega/aivideoagent/conversation/VideoAgentAPIImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/conversation/IVideoAgentAPIService;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;->a:Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentAPIImpl;->a:Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;

    return-void
.end method


# virtual methods
.method public asyncToolExecutionCallback(Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/copilot/async_tool_execution/callback"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentAPIImpl;->a:Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;->asyncToolExecutionCallback(Lcom/vega/aivideoagent/conversation/AsyncToolExecutionCallbackReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public querySectionHistory(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .locals 1
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/copilot/section/history"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentAPIImpl;->a:Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;

    invoke-virtual {v0, p1}, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;->querySectionHistory(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    return-object v0
.end method

.method public updateCommerceRemind(Lcom/vega/aivideoagent/conversation/UpdateCommerceRemindReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/vega/aivideoagent/conversation/UpdateCommerceRemindReq;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/copilot/commerce/remind"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/conversation/UpdateCommerceRemindReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/VideoAgentAPIImpl;->a:Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/aivideoagent/conversation/VideoAgentAPIManager;->updateCommerceRemind(Lcom/vega/aivideoagent/conversation/UpdateCommerceRemindReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
