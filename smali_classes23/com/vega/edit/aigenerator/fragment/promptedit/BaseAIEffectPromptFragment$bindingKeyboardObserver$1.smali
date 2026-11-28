.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$bindingKeyboardObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$bindingKeyboardObserver$1;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$bindingKeyboardObserver$1;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$bindingKeyboardObserver$1;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->j4()Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    move-result-object v1

    const-string v2, "input_prompt"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$bindingKeyboardObserver$1;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->h4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->B6()I

    move-result v3

    const/4 v4, 0x0

    const/16 v7, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->r6(Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 2

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$bindingKeyboardObserver$1;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->j:Z

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 8

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$bindingKeyboardObserver$1;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->h:Landroid/widget/FrameLayout;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$bindingKeyboardObserver$1;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$bindingKeyboardObserver$1;->a:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->i4()Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiEffectContainerBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlListAdapter;

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/recyclerview/widget/ListAdapter;

    :goto_1
    const/4 v3, 0x0

    if-nez v1, :cond_8

    :cond_3
    :goto_2
    const/4 v6, 0x0

    :goto_3
    if-le p1, v7, :cond_7

    sub-int/2addr p1, v7

    if-gtz p1, :cond_4

    :goto_4
    if-eqz v6, :cond_6

    :cond_4
    :goto_5
    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p1, :cond_5

    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    const/16 v3, 0x8

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->c:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->d:Z

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 1

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()V
    .locals 1

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment;->m:Lcom/vega/edit/aigenerator/fragment/promptedit/BaseAIEffectPromptFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
