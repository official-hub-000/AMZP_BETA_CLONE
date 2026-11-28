.class public interface abstract Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$VideoUnderstandingApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VideoUnderstandingApi"
.end annotation


# virtual methods
.method public abstract fetchMaterialSummary(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/copilot/framework_aigc_material"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$MaterialSummaryResponse;",
            ">;>;"
        }
    .end annotation
.end method
