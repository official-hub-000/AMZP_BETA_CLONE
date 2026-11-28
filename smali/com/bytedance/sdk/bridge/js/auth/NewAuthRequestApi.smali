.class public interface abstract Lcom/bytedance/sdk/bridge/js/auth/NewAuthRequestApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract requesAuthInfo(Lcom/google/gson/JsonObject;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/src/server/v2/package"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
