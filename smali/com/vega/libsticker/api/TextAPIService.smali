.class public interface abstract Lcom/vega/libsticker/api/TextAPIService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getDownloadUrl(Lcom/vega/libsticker/texttemplate/GetURLRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/libsticker/texttemplate/GetURLRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/artist/v1/tools/get_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/GetURLRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/libsticker/texttemplate/GetURLResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getEffectByIds(Lcom/vega/libsticker/texttemplate/GetInfoRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/libsticker/texttemplate/GetInfoRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/artist/v1/effect/mget_item"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/GetInfoRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/effectplatform/artist/api/EffectItemListResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getTextPreviewImage(Lcom/vega/libsticker/texttemplate/AITextPreviewRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/libsticker/texttemplate/AITextPreviewRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/artist/v1/aigc/text_preview"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/AITextPreviewRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/libsticker/texttemplate/AITextPreviewResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryAITextTask(Lcom/vega/libsticker/texttemplate/AITextTemplateQueryRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/libsticker/texttemplate/AITextTemplateQueryRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/artist/v1/aigc/query_text_task"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/texttemplate/AITextTemplateQueryRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/libsticker/texttemplate/AITextTemplateQueryResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract submitAITextTask(Ljava/lang/String;Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/retrofit2/http/Query;
            value = "babi_param"
        .end annotation
    .end param
    .param p2    # Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/artist/v1/aigc/submit_text_task"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/libsticker/texttemplate/AITextTemplateSubmitResponse;",
            ">;>;"
        }
    .end annotation
.end method
