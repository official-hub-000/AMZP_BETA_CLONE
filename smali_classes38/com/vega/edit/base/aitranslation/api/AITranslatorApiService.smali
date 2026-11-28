.class public interface abstract Lcom/vega/edit/base/aitranslation/api/AITranslatorApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract audioAedCheck(Lcom/vega/edit/base/aitranslation/data/AedCheckParam;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/base/aitranslation/data/AedCheckParam;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "CONNECT_TIMEOUT:3600000",
            "READ_TIMEOUT:3600000",
            "WRITE_TIMEOUT:3600000",
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/audio_aed_check"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aitranslation/data/AedCheckParam;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/aitranslation/data/AedCheckResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract checkRiskVoice(Lcom/vega/edit/base/aitranslation/data/RiskVoiceCheckParam;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/base/aitranslation/data/RiskVoiceCheckParam;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "CONNECT_TIMEOUT:3600000",
            "READ_TIMEOUT:3600000",
            "WRITE_TIMEOUT:3600000",
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/check_voiceprint"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aitranslation/data/RiskVoiceCheckParam;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/aitranslation/data/RiskVoiceCheckResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract checkVoiceSimilarity(Lcom/vega/edit/base/aitranslation/data/VoiceSimilarityParam;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/base/aitranslation/data/VoiceSimilarityParam;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "CONNECT_TIMEOUT:3600000",
            "READ_TIMEOUT:3600000",
            "WRITE_TIMEOUT:3600000",
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/compare_material_similarity"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aitranslation/data/VoiceSimilarityParam;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/aitranslation/data/VoiceSimilarityResult;",
            ">;>;"
        }
    .end annotation
.end method
