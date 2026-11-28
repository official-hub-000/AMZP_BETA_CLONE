.class public interface abstract Lcom/lemon/vega/ug/net/ExportPageActivityApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getTaskStatus()Lio/reactivex/Observable;
    .annotation runtime Lcom/bytedance/retrofit2/http/GET;
        value = "/luckycat/i18n/capcut/campaign/v1/mur101/get_task_status"
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json;charset=utf-8"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/NTResponse<",
            "Lcom/lemon/vega/ug/data/TaskStatus;",
            ">;>;"
        }
    .end annotation
.end method
