.class public interface abstract Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageCheckService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract checkModelImage(Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckRequest;)Lio/reactivex/Observable;
    .param p1    # Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/common_task/submit_atomic_task"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/modeldressup/videodressing/modelcheck/ModelCheckResponse;",
            ">;>;"
        }
    .end annotation
.end method
