.class public final Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$4;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v2, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$4;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    iget-object v1, v1, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    if-nez v1, :cond_0

    const-string v1, "templateAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget v3, v1, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->p:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eq v3, v4, :cond_1

    sget-object v6, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v7, "click"

    new-array v4, v1, [Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v9, "ai_effect"

    sget-object v4, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    iget-object v3, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$4;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    invoke-virtual {v3}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->h0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->c:Lcom/vega/genaicommon/data/FromScene;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vege/genai/utils/GenAiUtil;->f(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    iget-object v3, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$4;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    invoke-virtual {v3}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->j0()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x30

    move-object v12, v11

    invoke-static/range {v6 .. v14}, Lcom/vege/genai/report/GenAiReport;->a(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    iget-object v3, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$4;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    iget-object v3, v3, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v6, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v7, "ai_effect"

    const-string v8, "choose_ai_effect"

    iget-object v3, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$4;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    iget-object v3, v3, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    sget-object v20, Lcom/vega/genaicommon/data/FromScene;->e:Lcom/vega/genaicommon/data/FromScene;

    const v31, 0xffcfe8

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    invoke-static/range {v6 .. v31}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_2
    iget-object v1, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$4;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    invoke-virtual {v1}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->h0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v4

    sget-object v3, Lcom/vega/genaicommon/data/PromptContent;->c:Lcom/vega/genaicommon/data/PromptContent$Companion;

    invoke-virtual {v2}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getPrompt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/PromptContent$Companion;->a(Ljava/lang/String;)Lcom/vega/genaicommon/data/PromptContent;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->m6(Lcom/vega/genaicommon/data/PromptContent;)V

    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$4;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->r6(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
