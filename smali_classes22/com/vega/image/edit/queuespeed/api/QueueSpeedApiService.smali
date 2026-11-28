.class public interface abstract Lcom/vega/image/edit/queuespeed/api/QueueSpeedApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract notifyAccelerate(Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateRequest;)Lio/reactivex/Observable;
    .param p1    # Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/common_task/accelerate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/image/edit/queuespeed/data/QueueSpeedSyncResponse;",
            ">;"
        }
    .end annotation
.end method
