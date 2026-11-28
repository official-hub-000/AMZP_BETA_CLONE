.class public interface abstract Lcom/vega/feedx/api/AccountApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getPassportToken(Ljava/lang/String;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/retrofit2/http/Query;
            value = "platform"
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/GET;
        value = "/passport/auth/get_bind_user_ticket"
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/PResponse<",
            "Lcom/vega/feedx/homepage/PassportToken;",
            ">;>;"
        }
    .end annotation
.end method
