.class public final Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$Companion;
    }
.end annotation


# static fields
.field public static final C:Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$Companion;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;

.field public final q:I

.field public final r:I

.field public final s:F

.field public final t:Lkotlin/Lazy;

.field public u:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Landroidx/fragment/app/FragmentContainerView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->C:Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const v0, 0x7f0c0489

    iput v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->q:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->r:I

    const/high16 v0, 0x40c00000    # 6.0f

    iput v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->s:F

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$viewModel$2;-><init>(Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$showPrivacyWindow$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$showPrivacyWindow$2;-><init>(Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$clickFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$clickFrom$2;-><init>(Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->w:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->q:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$onViewCreated$1;-><init>(Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    const v0, 0x7f093172

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->x:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f092ca6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->y:Landroidx/fragment/app/FragmentContainerView;

    const v0, 0x7f090ca9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->z:Landroid/widget/ImageView;

    const v0, 0x7f090218

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->A:Landroid/view/View;

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initView$2;-><init>(Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    new-instance v2, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initView$3;-><init>(Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->B:Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->n4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->N:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->n4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initObservers$1;-><init>(Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->n4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->D:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initObservers$2;-><init>(Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->z:Landroid/widget/ImageView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initListener$1;-><init>(Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->A:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initListener$2;-><init>(Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->B:Lcom/vega/edit/base/ai/view/ttv/HalfScreenPromptCategoryAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment;->r:I

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initView$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/base/ai/view/input/AiCategoryFragment$initView$1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_0
.end method
