.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$setGenerateButtonEnabled$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->v4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$setGenerateButtonEnabled$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$setGenerateButtonEnabled$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->o4()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v2, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailReferencePromptFragment;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->E0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v5

    :cond_3
    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    iget-object v0, v6, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationEntity;->a:Lcom/lemon/lv/config/InspirationEntity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lemon/lv/config/InspirationEntity;->b()Lcom/lemon/lv/config/AIGCCategoryExtra;

    move-result-object v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->t6(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCCategoryExtra;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    sget-object v3, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai portrait formatedPrompt = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v5, v4, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->L6(Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;I)V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->d4()Ljava/util/Map;

    move-result-object v3

    const/16 v1, 0x19

    const-string v0, "inspiration"

    invoke-static {v4, v0, v3, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->C6(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->j4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v3

    const-string v4, "generate"

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->B6()I

    move-result v5

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Lcom/vega/ui/richtext/LVRichEditText;->getStructuredContent()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->r6(Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->Y3()V

    goto/16 :goto_0

    :cond_5
    move-object v5, v0

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_4
    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    add-int/lit8 v1, v3, 0x1

    const-class v0, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-interface {v6, v3, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_9

    invoke-interface {v6, v3}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Lcom/vega/ui/richtext/LVRichEditText;->getStructuredContent()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_8
    move v3, v1

    goto :goto_4

    :cond_9
    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-interface {v6, v3, v1, v0}, Landroid/text/Editable;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    goto :goto_4
.end method
