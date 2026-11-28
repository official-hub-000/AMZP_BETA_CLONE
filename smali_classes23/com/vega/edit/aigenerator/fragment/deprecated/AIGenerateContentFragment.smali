.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$Companion;


# instance fields
.field public c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

.field public final d:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->f:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->d:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04a8

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f09141f

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/widget/FaceBoxView;

    if-eqz v5, :cond_0

    const v1, 0x7f092ba9

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f092bb3

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_0

    const v1, 0x7f092bb7

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/theme/text/VegaTextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0930f5

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_0

    const v1, 0x7f093680

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f093a48

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/theme/text/VegaTextView;

    if-eqz v11, :cond_0

    const v1, 0x7f093a61

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/widget/FaceBoxView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/theme/text/VegaTextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/theme/text/VegaTextView;)V

    iput-object v3, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->f:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onStart$1;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onStart$2;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v6, 0x0

    const-string v5, "binding"

    if-eqz v1, :cond_1

    const-string v0, "imagePath"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onViewCreated$1$1;

    invoke-direct {v1, v4, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onViewCreated$1$1;-><init>(Ljava/lang/String;Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    iget-object v3, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1;

    invoke-direct {v2, p0, v4, v1}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$adjustPreviewImageSize$1;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/util/ViewExKt$justOnceOnGlobalLayoutListener$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/ui/util/ViewExKt$justOnceOnGlobalLayoutListener$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v3, v6, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->d:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onViewCreated$2$1$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onViewCreated$2$1$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;)V

    iput-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingReferenceAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_2
    move-object v6, v0

    goto :goto_0
.end method
