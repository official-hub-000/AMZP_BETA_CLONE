.class public interface abstract Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getAssetDraft(Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftRequestBody;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/storyboard_agent/v1/ai_lab/get_asset_draft"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/BaseResponse<",
            "Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getFeedbackDetail(Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/agent_eval_studio/v1/feedback/detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/BaseResponse<",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackDetailResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getRecommendTemplates(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        value = "/storyboard_agent/v1/app/get_recommend_templates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/BaseResponse<",
            "Lcom/vega/ailabagent/unifyagent/conversation/GetRecommendTemplatesResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract listFeedback(Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackListRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackListRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/agent_eval_studio/v1/feedback/list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackListRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/BaseResponse<",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackListResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract listSessionFiles(Lcom/vega/ailabagent/unifyagent/conversation/ListSessionFilesRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/vega/ailabagent/unifyagent/conversation/ListSessionFilesRequestBody;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/storyboard_agent/v1/ai_lab/list_session_files"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/conversation/ListSessionFilesRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/BaseResponse<",
            "Lcom/vega/ailabagent/unifyagent/conversation/ListSessionFilesResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract submitFeedback(Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/agent_eval_studio/v1/feedback/submit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/BaseResponse<",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabFeedbackSubmitResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateAssetResource(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        value = "/storyboard_agent/v1/ai_lab/update_asset_resource"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract updateSettings(Lcom/vega/ailabagent/unifyagent/conversation/AILabUpdateSettingsRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/vega/ailabagent/unifyagent/conversation/AILabUpdateSettingsRequestBody;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/storyboard_agent/v1/ai_lab/update_settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/conversation/AILabUpdateSettingsRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract uriToUrl(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        value = "/storyboard/v1/resource_id_to_url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/BaseResponse<",
            "Lcom/vega/ailabagent/unifyagent/conversation/UriToUrlResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
