.class public interface abstract Lcom/vega/edit/base/asynctask/api/AsyncTaskApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract cancelTasks(Lcom/vega/edit/base/asynctask/data/AsyncTaskCancelRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/base/asynctask/data/AsyncTaskCancelRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/common_task/cancel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/asynctask/data/AsyncTaskCancelRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/asynctask/data/AsyncTaskCancelResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryTasks(Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/common_task/query"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/asynctask/data/AsyncTaskQueryResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract submitTasks(Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/common_task/new"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/asynctask/data/AsyncTaskNewRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/asynctask/data/AsyncTaskNewResponse;",
            ">;>;"
        }
    .end annotation
.end method
