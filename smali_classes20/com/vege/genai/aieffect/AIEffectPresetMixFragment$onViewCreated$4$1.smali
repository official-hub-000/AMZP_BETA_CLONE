.class public final Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$4$1;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$4$1;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    iget-object v0, v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->g:Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;

    const/4 v5, 0x0

    const-string v4, "mixInputGroup"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iget-object v0, v1, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$4$1;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->Y3()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v3

    iget-object v0, v1, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$4$1;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    iget-object v0, v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->g:Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/vege/genai/aieffect/data/MixResultFromWhere;->c:Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    invoke-virtual {v3, v2, v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->u6(Ljava/util/List;Lcom/vege/genai/aieffect/data/MixResultFromWhere;)V

    iget-object v0, v1, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$4$1;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->close()V

    sget-object v2, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v13, "next"

    iget-object v0, v1, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$4$1;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    iget-object v0, v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v0, v1, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$4$1;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    iget-object v0, v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v11, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$4$1$1;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$4$1$1;

    const/16 v12, 0x1f

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getModelId()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$onViewCreated$4$1;->e:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->Z3()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v13 .. v18}, Lcom/vege/genai/report/GenAiReport;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method
