.class public interface abstract Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract audioSubtitlePostProcessing(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/audio_subtitle/post_processing"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
