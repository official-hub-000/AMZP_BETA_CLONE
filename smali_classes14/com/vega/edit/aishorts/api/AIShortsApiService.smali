.class public interface abstract Lcom/vega/edit/aishorts/api/AIShortsApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract submitTasks(Ljava/lang/String;Lcom/vega/edit/aishorts/data/AIShortsNewRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/retrofit2/http/Query;
            value = "babi_param"
        .end annotation
    .end param
    .param p2    # Lcom/vega/edit/aishorts/data/AIShortsNewRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/common_task/new"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aishorts/data/AIShortsNewRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/aishorts/data/AIShortsNewResponse;",
            ">;>;"
        }
    .end annotation
.end method
