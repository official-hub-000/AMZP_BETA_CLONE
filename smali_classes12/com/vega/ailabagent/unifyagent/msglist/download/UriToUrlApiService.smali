.class public interface abstract Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract uriToUrl(Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlRequestBody;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/storyboard/v1/resource_id_to_url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/BaseResponse<",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/UriToUrlResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
