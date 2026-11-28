.class public interface abstract Lcom/vega/adeditor/audio/tonecompare/ICompareMaterialApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract checkRiskVoice(Lcom/vega/adeditor/audio/tonecompare/data/RiskVoiceCheckRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/adeditor/audio/tonecompare/data/RiskVoiceCheckRequest;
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
            "Lcom/vega/adeditor/audio/tonecompare/data/RiskVoiceCheckRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adeditor/audio/tonecompare/data/RiskVoiceCheckResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract compareSimilarity(Lcom/vega/adeditor/audio/tonecompare/data/SimilarityParam;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/adeditor/audio/tonecompare/data/SimilarityParam;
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
            "Lcom/vega/adeditor/audio/tonecompare/data/SimilarityParam;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adeditor/audio/tonecompare/data/SimilarityResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract compareSimilarityForSid(Lcom/vega/adeditor/audio/tonecompare/data/SimilarityParam;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/adeditor/audio/tonecompare/data/SimilarityParam;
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
            "Lcom/vega/adeditor/audio/tonecompare/data/SimilarityParam;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adeditor/audio/tonecompare/data/SimilaritySidResult;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUserSidList()Lcom/bytedance/retrofit2/Call;
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "CONNECT_TIMEOUT:3600000",
            "READ_TIMEOUT:3600000",
            "WRITE_TIMEOUT:3600000",
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/get_user_sid_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adeditor/audio/tonecompare/data/UserSidList;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateUserSidList(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/core/net/TypedJson;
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
        value = "/lv/v1/update_user_sid_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method
