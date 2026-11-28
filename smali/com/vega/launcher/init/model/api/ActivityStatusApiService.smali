.class public interface abstract Lcom/vega/launcher/init/model/api/ActivityStatusApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract requestActivityStatus()Lcom/bytedance/retrofit2/Call;
    .annotation runtime Lcom/bytedance/retrofit2/http/GET;
        value = "/luckycat/i18n/capcut/task/v1/activity_status"
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/launcher/init/model/ActivityStatusDataResponse;",
            ">;>;"
        }
    .end annotation
.end method
