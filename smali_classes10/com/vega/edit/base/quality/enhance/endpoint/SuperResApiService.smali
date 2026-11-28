.class public interface abstract Lcom/vega/edit/base/quality/enhance/endpoint/SuperResApiService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/enhance/endpoint/SuperResApiService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract cancelTask(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/zenith/cancel_task"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lorg/json/JSONObject;",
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
            "Lcom/vega/edit/base/quality/enhance/endpoint/data/CheckLimitResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract fetchResult(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/zenith/fetch_result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/quality/enhance/endpoint/data/FetchResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryTask(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/zenith/query_task"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/quality/enhance/endpoint/data/QueryResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract submitImageTask4HD(Ljava/lang/String;Ljava/util/Map;I)Lcom/bytedance/retrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/retrofit2/http/Query;
            value = "babi_param"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/bytedance/retrofit2/http/PartMap;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/bytedance/retrofit2/http/MaxLength;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "CONNECT_TIMEOUT:3600000",
            "READ_TIMEOUT:3600000",
            "WRITE_TIMEOUT:3600000"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/Multipart;
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/zenith/submit_image_task"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            ">;I)",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/quality/enhance/endpoint/data/ImageHDSubmitResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract submitImageTask4UHD(Lcom/vega/edit/base/quality/enhance/endpoint/data/ImageSubmitParam;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/base/quality/enhance/endpoint/data/ImageSubmitParam;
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
        value = "/lv/v1/zenith/submit_image_task"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/enhance/endpoint/data/ImageSubmitParam;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/quality/enhance/endpoint/data/ImageUHDSubmitResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract submitTask(Lcom/vega/edit/base/quality/enhance/endpoint/data/VideoSubmitParam;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/base/quality/enhance/endpoint/data/VideoSubmitParam;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/zenith/submit_task"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/enhance/endpoint/data/VideoSubmitParam;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/quality/enhance/endpoint/data/VideoSubmitResult;",
            ">;>;"
        }
    .end annotation
.end method
