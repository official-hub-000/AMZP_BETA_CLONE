.class public final Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeDialogFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$onViewCreated$1;

.field public final h:LX/3qz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeDialogFragment;-><init>()V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->f:Lkotlin/Lazy;

    new-instance v0, LX/3qz;

    invoke-direct {v0, p0}, LX/3qz;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;)V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->h:LX/3qz;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const v0, 0x7f130024

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreate instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AISecondLevelDialogFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/3GO;

    invoke-direct {v0, v1, p0}, LX/3GO;-><init>(Landroid/app/Dialog;Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, LX/3en;

    invoke-direct {v0, p0}, LX/3en;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04d1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f090670

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f090a99

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f090a9a

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f0912a5

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v8, :cond_0

    const v1, 0x7f093265

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/ui/widget/NestedScrollableHost;

    if-eqz v9, :cond_0

    const v1, 0x7f0932f1

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0932f2

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f093b7e

    invoke-static {v1, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/FrameLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/vega/ui/widget/NestedScrollableHost;)V

    iput-object v3, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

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

.method public final onDestroyView()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->A6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->h:LX/3qz;

    iget-object v0, v0, Landroidx/navigation/NavController;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->g:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$onViewCreated$1;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->m:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$onCategorySelectedCallback$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->k:Lcom/google/android/material/tabs/TabLayoutMediator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayoutMediator;->b()V

    :cond_1
    iput-object v2, v3, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->k:Lcom/google/android/material/tabs/TabLayoutMediator;

    iput-object v2, v3, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->j:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;

    :cond_2
    iput-object v2, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->g:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$onViewCreated$1;

    iput-object v2, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDestroyView instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AISecondLevelDialogFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResume instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AISecondLevelDialogFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->g:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$onViewCreated$1;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

    iget-object v2, v0, Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$onResume$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$onResume$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;)V

    new-instance v0, LX/2Ih;

    invoke-direct {v0, v3, v1}, LX/2Ih;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStart instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AISecondLevelDialogFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStop instance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AISecondLevelDialogFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->g:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$onViewCreated$1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->a(Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    move-object/from16 v0, p2

    invoke-super {v13, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "onViewCreated instance="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " categoryId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const-string v1, "category_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " position="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v3, "category_position"

    const/4 v1, -0x1

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "AISecondLevelDialogFragment"

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v14

    iget-object v15, v13, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

    if-eqz v15, :cond_7

    iget-object v1, v13, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    iget-object v1, v13, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    new-instance v12, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$onViewCreated$1;

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$onViewCreated$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "pageController onViewCreated fragment="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v12, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " chosenCategoryId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " chosenCategoryPosition="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "AISecondLevelPageController"

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

    iget-object v3, v1, Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;->b:Landroid/widget/ImageView;

    new-instance v1, LX/1Kd;

    invoke-direct {v1, v12}, LX/1Kd;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$onViewCreated$1;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v12, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

    iget-object v1, v1, Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v3, v12, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->g(Landroid/app/Activity;)I

    move-result v6

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v6, v4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v5}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->c(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v4

    :goto_2
    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v6, v4

    new-instance v5, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;

    iget-object v4, v12, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->d:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->v6()I

    move-result v7

    iget-object v4, v12, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->d:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->A6()Z

    move-result v8

    new-instance v9, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$1;

    invoke-direct {v9, v12}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$onViewCreated$1;)V

    new-instance v10, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$2;

    invoke-direct {v10, v12}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$onViewCreated$1;)V

    new-instance v11, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$3;

    invoke-direct {v11, v12}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$initViewpager$1$3;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$onViewCreated$1;)V

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;-><init>(IIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, v12, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->j:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;

    invoke-virtual {v1, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v5, v12, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->j:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;

    if-eqz v5, :cond_2

    iget-object v4, v12, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v4, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1;

    invoke-direct {v4, v12, v5, v0}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$1;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v0

    move-object v9, v4

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v4, v12, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v4, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$2;

    invoke-direct {v4, v12, v5, v0}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$observePaginatedData$2;-><init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    move-object v9, v4

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object v0, v12, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->m:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$onCategorySelectedCallback$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, v12, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->m:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController$onCategorySelectedCallback$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, v12, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;->f:Lcom/vega/ui/widget/NestedScrollableHost;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/NestedScrollableHost;->setUpNeedBlockVerticalScroll(Z)V

    iget-object v0, v12, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->c:Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;

    iget-object v0, v0, Lcom/vega/edit/video/databinding/FragmentAiSecondLevelDialogBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/NestedScrollableHost;->setUpScrollableChild(Landroid/view/View;)V

    iput-object v12, v13, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->g:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$onViewCreated$1;

    iget-object v0, v13, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->A6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    iget-object v0, v13, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->h:LX/3qz;

    invoke-virtual {v1, v0}, Landroidx/navigation/NavController;->a(Landroidx/navigation/NavController$OnDestinationChangedListener;)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v1, v0

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Binding is only valid between onCreateView and onDestroyView"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
