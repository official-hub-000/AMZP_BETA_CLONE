.class public interface abstract Lcom/vega/cloud/depend/UpgradeApiService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/depend/UpgradeApiService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract checkVersion(Ljava/util/Map;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lcom/bytedance/retrofit2/http/QueryMap;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/GET;
        value = "/check_version/v7/"
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/cloud/depend/VersionResponse<",
            "Lcom/vega/cloud/depend/UpgradeResponse;",
            ">;>;"
        }
    .end annotation
.end method
