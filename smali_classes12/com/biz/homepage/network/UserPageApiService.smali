.class public interface abstract Lcom/biz/homepage/network/UserPageApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract fetchActivityInfo()Lcom/bytedance/retrofit2/Call;
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/platform/personal/activity_entrance"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/biz/homepage/data/ActivityData;",
            ">;>;"
        }
    .end annotation
.end method
