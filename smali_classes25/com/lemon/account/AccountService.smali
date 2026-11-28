.class public interface abstract Lcom/lemon/account/AccountService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract isPassAgeDoor(Lcom/lemon/entity/AccountAgeGateRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/lemon/entity/AccountAgeGateRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/user/age_gate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/entity/AccountAgeGateRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/lemon/entity/AccountAgeGateResponse;",
            ">;"
        }
    .end annotation
.end method
