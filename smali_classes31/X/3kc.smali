.class public final synthetic LX/3kc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3kc;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v3, p0, LX/3kc;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->q:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

    if-eqz v0, :cond_7

    iget-boolean v10, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;->b:Z

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->E:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/commonedit/commoneditor/Config;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v9, v5

    invoke-direct/range {v4 .. v10}, Lcom/vega/commonedit/commoneditor/Config;-><init>(ZZZZZZ)V

    invoke-virtual {v0, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->setConfig(Lcom/vega/commonedit/commoneditor/Config;)V

    :cond_0
    iget-object v2, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->q:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "model"

    iget-object v0, v2, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "need_reasoning"

    iget-boolean v0, v2, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;->b:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "mode"

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "count"

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v1, "category"

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->g:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "prompt_request_id"

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->e:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->f:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "used_algo"

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->j:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "num_words"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->c:Ljava/util/Map;

    invoke-static {v0, v4}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    const-string v1, "theme"

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->l:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "detail"

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->m:Ljava/util/List;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "duration"

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->n:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object v3, v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->E:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

    if-eqz v3, :cond_1

    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    const/4 v6, 0x0

    sget-object v8, Lcom/vega/costreport/BabiFeatureEntrance;->d:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v9, "tool-text_to_video-ai_writer"

    const/4 v10, 0x3

    move-object v7, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/costreport/aigc/BabiUtil;->b(Lcom/vega/costreport/aigc/BabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/aigc/BabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "text_to_video"

    const-string v0, "smart_text"

    invoke-virtual {v3, v0, v4, v2, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
