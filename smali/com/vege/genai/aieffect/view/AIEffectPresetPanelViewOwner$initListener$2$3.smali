.class public final Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vege/genai/aieffect/data/MixResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$3;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Lcom/vege/genai/aieffect/data/MixResult;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$3;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    if-nez v0, :cond_0

    const-string v0, "templateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v0, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->p:I

    if-eq v0, v1, :cond_2

    sget-object v2, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v3, "click"

    iget-object v1, p2, Lcom/vege/genai/aieffect/data/MixResult;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v5, "ai_effect"

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$3;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->h0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->c:Lcom/vega/genaicommon/data/FromScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->f(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$3;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->j0()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x30

    move-object v8, v7

    invoke-static/range {v2 .. v10}, Lcom/vege/genai/report/GenAiReport;->a(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p2, Lcom/vege/genai/aieffect/data/MixResult;->a:Ljava/util/List;

    const-string v1, "."

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$3$prompt$1;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$3$prompt$1;

    const/16 v6, 0x1e

    move-object v3, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$3;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->h0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/PromptContent;->c:Lcom/vega/genaicommon/data/PromptContent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/genaicommon/data/PromptContent$Companion;->a(Ljava/lang/String;)Lcom/vega/genaicommon/data/PromptContent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->m6(Lcom/vega/genaicommon/data/PromptContent;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$3;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v1

    iget-object v0, p2, Lcom/vege/genai/aieffect/data/MixResult;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->r6(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
