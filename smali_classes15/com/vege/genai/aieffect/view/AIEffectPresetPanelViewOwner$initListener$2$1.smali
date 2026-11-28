.class public final Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$1;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    sget-object v2, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v3, "click"

    const/4 v4, 0x0

    const-string v5, "none"

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$1;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->h0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->c:Lcom/vega/genaicommon/data/FromScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->f(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$1;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->j0()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x32

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v10}, Lcom/vege/genai/report/GenAiReport;->a(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$1;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->h0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/PromptContent;->c:Lcom/vega/genaicommon/data/PromptContent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/data/PromptContent;->d:Lcom/vega/genaicommon/data/PromptContent;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->m6(Lcom/vega/genaicommon/data/PromptContent;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$1;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$1;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->r6(Ljava/util/List;)V

    goto :goto_0
.end method
