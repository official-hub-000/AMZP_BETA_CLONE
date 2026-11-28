.class public final synthetic LX/3kd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Lcom/lemon/lv/config/TtvAIWriteForm;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/lemon/lv/config/TtvAIWriteForm;Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/3kd;->a:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    iput-object p1, p0, LX/3kd;->b:Landroid/widget/EditText;

    iput-object p2, p0, LX/3kd;->c:Lcom/lemon/lv/config/TtvAIWriteForm;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/3kd;->a:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    iget-object v14, v0, LX/3kd;->b:Landroid/widget/EditText;

    iget-object v7, v0, LX/3kd;->c:Lcom/lemon/lv/config/TtvAIWriteForm;

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-nez p2, :cond_3

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiPromptTextToVideoByCategoryAb()Lcom/lemon/lv/config/AIPromptTextToVideoByCategoryAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPromptTextToVideoByCategoryAb;->a()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/config/TtvAIWriteForm;

    invoke-virtual {v9}, Lcom/lemon/lv/config/TtvAIWriteForm;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/lemon/lv/config/TtvAIWriteForm;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/lemon/lv/config/TtvAIWriteForm;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;

    invoke-virtual {v9}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->b0()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v2, v8, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AISuggestPromptsData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->o:Z

    if-nez v0, :cond_9

    sget-object v13, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/16 v18, 0x10

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    iput-boolean v12, v1, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->o:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v4, v1, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v6

    :cond_6
    iget-object v0, v4, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_7
    :goto_2
    sget-object v7, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    const/4 v8, 0x0

    sget-object v9, Lcom/vega/costreport/aigc/BabiFeatureKey;->c:Lcom/vega/costreport/aigc/BabiFeatureKey;

    sget-object v10, Lcom/vega/costreport/BabiFeatureEntrance;->d:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v11, "tool-text_to_video-ai_writer"

    invoke-static/range {v7 .. v12}, Lcom/vega/costreport/aigc/BabiUtil;->b(Lcom/vega/costreport/aigc/BabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/aigc/BabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v6, v0, v5}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->I6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    iget-boolean v0, v1, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->o:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    iput-boolean v3, v1, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->o:Z

    :cond_9
    :goto_3
    return-void

    :cond_a
    move-object v6, v0

    goto :goto_2
.end method
