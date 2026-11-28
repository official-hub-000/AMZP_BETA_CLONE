.class public interface abstract Lcom/vega/edit/base/quality/resolution/api/SuperResolutionApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract cancelTask(Lcom/vega/edit/base/quality/resolution/data/QueryRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/base/quality/resolution/data/QueryRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/common_task/cancel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/resolution/data/QueryRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/quality/resolution/data/QueryResultTask;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract checkLimits(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/check_rate_limit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/quality/resolution/data/CheckLimitResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryTask(Lcom/vega/edit/base/quality/resolution/data/QueryRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/base/quality/resolution/data/QueryRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/common_task/query"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/resolution/data/QueryRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/quality/resolution/data/QueryResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract submitImageTask(Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "CONNECT_TIMEOUT:3600000",
            "READ_TIMEOUT:3600000",
            "WRITE_TIMEOUT:3600000",
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v2/aigc_image/super_resolution"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/resolution/data/ImageGanRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/quality/resolution/data/ImageResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract submitTask(Lcom/vega/edit/base/quality/resolution/data/SubmitRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/base/quality/resolution/data/SubmitRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/common_task/new"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/resolution/data/SubmitRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/quality/resolution/data/SubmitResult;",
            ">;>;"
        }
    .end annotation
.end method
