.class public interface abstract Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract generatePrompts(Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/capcut/artist/ai_asset/prompts/generate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/clipflow/template/AiTextPromptSuggestionGenerateResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
