.class public final synthetic LX/3kw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Lcom/lemon/lv/config/AIWriterPromptToTextForm;

.field public final synthetic d:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/lemon/lv/config/AIWriterPromptToTextForm;Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/3kw;->a:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    iput-object p1, p0, LX/3kw;->b:Landroid/widget/EditText;

    iput-object p2, p0, LX/3kw;->c:Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    iput-object p3, p0, LX/3kw;->d:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v6, v0, LX/3kw;->a:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    iget-object v15, v0, LX/3kw;->b:Landroid/widget/EditText;

    iget-object v9, v0, LX/3kw;->c:Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    iget-object v5, v0, LX/3kw;->d:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;

    move/from16 v7, p2

    if-nez v7, :cond_7

    iget-object v0, v6, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->j:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiWriterPromptToTextConfig;->getEnableSuggestPrompts()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v15}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/config/AIWriterPromptToTextForm;

    invoke-virtual {v10}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;

    invoke-virtual {v10}, Lcom/lemon/lv/config/AIWriterPromptToTextForm;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->c0()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v8, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v2, v6, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->j:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v4

    :cond_5
    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterPromptToTextCategory;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_6
    :goto_2
    sget-object v9, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/costreport/aigc/BabiFeatureKey;->c:Lcom/vega/costreport/aigc/BabiFeatureKey;

    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/libsticker/aiscript/AIScriptUtil;->c:Ljava/lang/String;

    const-string v0, "caption_subcategory"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v13, "editor-editpage-subtitle-ai_writer"

    :goto_3
    const/4 v14, 0x5

    move-object v12, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/costreport/aigc/BabiUtil;->b(Lcom/vega/costreport/aigc/BabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/aigc/BabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0, v3}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->I6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    iput-boolean v7, v6, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->n:Z

    if-nez v7, :cond_8

    new-instance v0, LX/3l5;

    invoke-direct {v0, v6, v15}, LX/3l5;-><init>(Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;Landroid/widget/EditText;)V

    invoke-static {v15, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v5, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_4
    return-void

    :cond_8
    iget-object v1, v5, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter$TextToVideoPromptTextFormViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {v15}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    :goto_5
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v14, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/16 v16, 0x1

    const/16 v19, 0x10

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v14 .. v19}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const-string v13, "editor-editpage-text-ai_writer"

    goto :goto_3

    :cond_c
    move-object v4, v0

    goto :goto_2
.end method
