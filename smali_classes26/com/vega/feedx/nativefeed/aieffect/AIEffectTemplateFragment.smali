.class public final Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;

# interfaces
.implements LX/0vE;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$Companion;
    }
.end annotation


# static fields
.field public static final T:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$Companion;


# instance fields
.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:I

.field public final H:Lkotlin/Lazy;

.field public I:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

.field public J:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public K:Landroidx/recyclerview/widget/RecyclerView;

.field public L:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

.field public M:Z

.field public final N:Lkotlin/Lazy;

.field public final O:Ljava/lang/String;

.field public final P:Lkotlin/Lazy;

.field public Q:Landroid/view/View;

.field public final R:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$focusStrategy$1;

.field public S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->T:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    new-instance v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$templateFeedContext$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$templateFeedContext$2;-><init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->E:Lkotlin/Lazy;

    invoke-static {p0}, LX/2Mq;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->F:Lkotlin/Lazy;

    const v0, 0x7f0c04a2

    iput v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->G:I

    sget-object v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$listLayoutManager$2;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$listLayoutManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->H:Lkotlin/Lazy;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->M:Z

    new-instance v2, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$special$$inlined$viewModel$default$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$special$$inlined$viewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->N:Lkotlin/Lazy;

    const-string v0, "ai_effect"

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->O:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$categoryScene$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$categoryScene$2;-><init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$focusStrategy$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$focusStrategy$1;-><init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->R:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$focusStrategy$1;

    iput-boolean v3, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->S:Z

    return-void
.end method


# virtual methods
.method public final F()Lorg/koin/core/scope/Scope;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/Scope;

    return-object v0
.end method

.method public final G4(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V
    .locals 5

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;

    iget-object v1, v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;->o:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->c(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final H4()Lcom/vega/feedx/nativefeed/action/CategoryScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    return-object v0
.end method

.method public final I4()Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    return-object v0
.end method

.method public final J4()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f091a49

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shalala"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L4()V
    .locals 14

    const v4, 0x7f122c0f

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->Q:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    const v0, 0x7f092fd2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$showErrorStateView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$showErrorStateView$1$1;-><init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v8, :cond_0

    const-string v9, "error"

    const/4 v12, 0x0

    const/16 v13, 0xe

    move v11, v10

    invoke-static/range {v8 .. v13}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    const v0, 0x7f0c0b65

    invoke-virtual {v2, v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "error"

    invoke-virtual {v1, v2, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    :cond_3
    iput-object v2, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->Q:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final h()Lcom/vega/nextfeed/context/ITemplateFeedContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/context/ITemplateFeedContext;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I4()Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/category/BaseCategoryViewModel;->o6(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 21

    move-object/from16 v0, p0

    invoke-super {v0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v1, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->M:Z

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->M:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v1, 0x7f093683

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    iput-object v3, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->v4()Lcom/vega/theme/config/LvThemeContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/theme/config/LvThemeContext;->d()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f06035d

    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I4()Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/nextfeed/category/BaseCategoryViewModel;->o6(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    new-instance v5, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->R:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$focusStrategy$1;

    invoke-direct {v5, v2, v0, v1}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;-><init>(Ljava/lang/Integer;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/nextfeed/focusplay/focus/OIFocusStrategy;)V

    iput-object v5, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->L:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v11, 0x0

    const v9, 0x7f094409

    if-eqz v1, :cond_d

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :goto_2
    const v8, 0x7f093be4

    if-nez v2, :cond_c

    :cond_3
    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, 0x7f092eea

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_4
    iput-object v1, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->J:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v15, :cond_8

    :cond_4
    :goto_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x7f091a49

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v9, :cond_6

    :cond_5
    :goto_6
    new-instance v3, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->H4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v2

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$ContainerShow;

    invoke-direct {v1, v11}, Lcom/vega/nextfeed/action/ListBehavior$ContainerShow;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    new-instance v3, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryListAction;

    new-instance v2, Lcom/vega/nextfeed/action/ListBehavior$ContainerShow;

    invoke-direct {v2, v11}, Lcom/vega/nextfeed/action/ListBehavior$ContainerShow;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->H4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Lcom/vega/feedx/nativefeed/action/TemplateSecondCategoryListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    goto/16 :goto_0

    :cond_6
    iput-object v9, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->K:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v7

    new-instance v8, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v5, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->O:Ljava/lang/String;

    const-wide/16 v1, -0x1

    invoke-direct {v8, v5, v1, v2}, Lcom/vega/feedx/nativefeed/action/CategoryScene;-><init>(Ljava/lang/String;J)V

    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v10, v1, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v13, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initTrendingList$nextFeedHelper$1;

    invoke-direct {v13, v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initTrendingList$nextFeedHelper$1;-><init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;)V

    new-instance v14, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initTrendingList$nextFeedHelper$2;

    invoke-direct {v14, v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initTrendingList$nextFeedHelper$2;-><init>(Ljava/lang/Object;)V

    move-object v12, v11

    invoke-direct/range {v6 .. v14}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;-><init>(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    const/16 v14, 0x68

    move-object v7, v6

    move v9, v8

    move-object v10, v11

    move-object v11, v11

    move v12, v8

    move v13, v8

    invoke-static/range {v7 .. v14}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->d(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;IZLcom/vega/nextfeed/focusplay/OScrollStateHelper;Lkotlin/jvm/functions/Function0;ZII)Lcom/vega/nextfeed/NextFeed;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    new-instance v12, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I4()Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v14

    iget-object v15, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->R:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$focusStrategy$1;

    new-instance v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initTrendingList$1;

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initTrendingList$1;-><init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;-><init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$focusStrategy$1;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v12}, Lcom/vega/nextfeed/NextFeed;->a(Lcom/vega/nextfeed/card/AbsCard;)V

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I4()Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/nextfeed/category/BaseCategoryViewModel;->m6()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1;

    invoke-direct {v1, v2, v3}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel$trendingCategoryList$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;)V

    invoke-virtual {v6, v0, v1, v11, v11}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->h(Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout;

    :goto_7
    new-instance v12, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->H4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v14

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->H:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iget-object v7, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    iget-object v6, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->J:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v2, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initFeedList$nextFeedHelper$1;

    invoke-direct {v2, v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initFeedList$nextFeedHelper$1;-><init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;)V

    new-instance v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initFeedList$nextFeedHelper$2;

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initFeedList$nextFeedHelper$2;-><init>(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v20}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;-><init>(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I4()Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->H4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v1

    iget-wide v1, v1, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v6, v1, v2}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->q6(J)Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v7, 0x2

    invoke-static {v1, v6, v3, v7}, Lcom/vega/feedx/nativefeed/utils/FlowExtKt;->a(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/ViewModel;II)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->b(Lkotlinx/coroutines/flow/Flow;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    new-instance v1, LX/2Qq;

    invoke-direct {v1, v5}, LX/2Qq;-><init>(Lcom/google/android/material/appbar/AppBarLayout;)V

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v6, 0x6

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->L:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    new-instance v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initFeedList$2;

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initFeedList$2;-><init>(Ljava/lang/Object;)V

    const/16 v19, 0x70

    move-object v12, v12

    move v13, v6

    move v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-static/range {v12 .. v19}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->d(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;IZLcom/vega/nextfeed/focusplay/OScrollStateHelper;Lkotlin/jvm/functions/Function0;ZII)Lcom/vega/nextfeed/NextFeed;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I4()Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->H4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v1

    iget-wide v1, v1, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v5, v1, v2}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->q6(J)Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->m:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v1, v5, v4, v6}, Lcom/vega/feedx/nativefeed/utils/FlowExtKt;->a(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/ViewModel;II)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->I4()Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->H4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v1

    iget-wide v1, v1, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-virtual {v5, v1, v2}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryListViewModel;->q6(J)Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1, v5, v3, v7}, Lcom/vega/feedx/nativefeed/utils/FlowExtKt;->a(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/ViewModel;II)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    invoke-virtual {v12, v0, v6, v1, v11}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->h(Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;)V

    iget-object v5, v12, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->i:Lcom/vega/nextfeed/NextFeed;

    if-eqz v5, :cond_9

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateCard;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->H4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateCard;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v5, v2}, Lcom/vega/nextfeed/NextFeed;->a(Lcom/vega/nextfeed/card/AbsCard;)V

    :cond_9
    iget-object v5, v12, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->i:Lcom/vega/nextfeed/NextFeed;

    if-eqz v5, :cond_4

    new-instance v2, Lcom/vega/feedx/nativefeed/skeleton/TemplateSkeletonCard;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/vega/feedx/nativefeed/skeleton/TemplateSkeletonCard;-><init>(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    invoke-virtual {v5, v2}, Lcom/vega/nextfeed/NextFeed;->a(Lcom/vega/nextfeed/card/AbsCard;)V

    goto/16 :goto_5

    :cond_a
    move-object v5, v11

    goto/16 :goto_7

    :cond_b
    move-object v1, v11

    goto/16 :goto_4

    :cond_c
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initCoordinateLayout$1;

    invoke-direct {v1, v0, v7}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initCoordinateLayout$1;-><init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v6, :cond_3

    new-instance v5, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initCoordinateLayout$2$scrollChecker$1;

    invoke-direct {v5, v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initCoordinateLayout$2$scrollChecker$1;-><init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v1, LX/2Qk;

    invoke-direct {v1, v2, v7, v5}, LX/2Qk;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    goto/16 :goto_3

    :cond_d
    move-object v2, v11

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->u4()I

    move-result v1

    goto/16 :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final q4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s4()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->G:I

    return v0
.end method
