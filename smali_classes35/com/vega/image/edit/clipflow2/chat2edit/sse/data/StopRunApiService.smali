.class public interface abstract Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/StopRunApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract stopRun(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/StopRunRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/StopRunRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v2/intelligence/thread/run/stop"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/StopRunRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
