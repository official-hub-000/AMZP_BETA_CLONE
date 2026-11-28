.class public interface abstract Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract confirm(Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/artist/v1/effect/ai_assert/track_placement_confirmation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/clipflow/template/AiTextPlacementConfirmationRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method
