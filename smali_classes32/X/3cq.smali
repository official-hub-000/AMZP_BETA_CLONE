.class public final synthetic LX/3cq;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cq;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v2, p0, LX/3cq;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    check-cast p1, Lcom/vege/genai/aieffect/data/MixResult;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mixAIEffectResultObserver: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AIEffectPresetPanel"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    const/4 v3, 0x0

    const-string v1, "templateAdapter"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->r:Lcom/vege/genai/aieffect/data/MixResult;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "mix result is same,return"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->i:Z

    if-nez v0, :cond_3

    :goto_2
    iget-object v1, p1, Lcom/vege/genai/aieffect/data/MixResult;->b:Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    sget-object v0, Lcom/vege/genai/aieffect/data/MixResultFromWhere;->c:Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    if-ne v1, v0, :cond_7

    iget-object v3, p1, Lcom/vege/genai/aieffect/data/MixResult;->a:Ljava/util/List;

    const-string v4, "."

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$mixAIEffectResultObserver$1$prompt$1;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$mixAIEffectResultObserver$1$prompt$1;

    const/16 v9, 0x1e

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->h0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/PromptContent;->c:Lcom/vega/genaicommon/data/PromptContent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/genaicommon/data/PromptContent$Companion;->a(Ljava/lang/String;)Lcom/vega/genaicommon/data/PromptContent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->m6(Lcom/vega/genaicommon/data/PromptContent;)V

    invoke-virtual {v2}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vege/genai/aieffect/data/MixResult;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->r6(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->r:Lcom/vege/genai/aieffect/data/MixResult;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iput-object p1, v3, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->r:Lcom/vege/genai/aieffect/data/MixResult;

    iget-boolean v1, v3, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->j:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_2

    :cond_6
    move-object v3, v0

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vege/genai/aieffect/data/MixResultFromWhere;->a:Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vege/genai/aieffect/data/MixResult;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->r6(Ljava/util/List;)V

    goto :goto_0
.end method
