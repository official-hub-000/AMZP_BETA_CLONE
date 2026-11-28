.class public interface abstract Lcom/vega/edit/base/clonetone/apis/UtilApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getPlayInfo(Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoParam;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoParam;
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
        value = "/lv/edit/get_play_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoParam;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoResult;",
            ">;>;"
        }
    .end annotation
.end method
