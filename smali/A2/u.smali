.class public final synthetic LA2/u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA2/u;->n:I

    iput-object p2, p0, LA2/u;->t:Ljava/lang/Object;

    iput-object p3, p0, LA2/u;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LA2/u;->n:I

    const-string v2, "resource_replace"

    const/4 v3, 0x0

    const-string v4, "Missing required view with ID: "

    const/4 v5, 0x0

    sget-object v6, LD8/h;->a:LD8/h;

    iget-object v7, v0, LA2/u;->u:Ljava/lang/Object;

    iget-object v0, v0, LA2/u;->t:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/content/Context;

    check-cast v7, Lai/blurrr/video/editor/effect/EffectList;

    sget v1, Lai/blurrr/video/editor/effect/EffectList;->A:I

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$layout;->layout_layer_effects_view:I

    invoke-virtual {v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lai/blurrr/video/R$id;->effectList:I

    invoke-static {v7, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    sget v0, Lai/blurrr/video/R$id;->emptyTips:I

    invoke-static {v7, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_0

    new-instance v0, Lai/blurrr/video/databinding/LayoutLayerEffectsViewBinding;

    invoke-direct {v0, v7, v1, v2}, Lai/blurrr/video/databinding/LayoutLayerEffectsViewBinding;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v0

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast v0, Landroid/content/Context;

    check-cast v7, Lai/blurrr/video/editor/effect/EffectCopyListView;

    sget v1, Lai/blurrr/video/editor/effect/EffectCopyListView;->w:I

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$layout;->layout_copy_effects_view:I

    invoke-virtual {v0, v1, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v1, Lai/blurrr/video/R$id;->background:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_1

    sget v1, Lai/blurrr/video/R$id;->closeBtn:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageButton;

    if-eqz v8, :cond_1

    sget v1, Lai/blurrr/video/R$id;->copyConfirmedBtn:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v9, :cond_1

    sget v1, Lai/blurrr/video/R$id;->effectCountTips:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_1

    sget v1, Lai/blurrr/video/R$id;->effectList:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_1

    sget v1, Lai/blurrr/video/R$id;->selectAllBtn:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_1

    new-instance v5, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v5 .. v12}, Lai/blurrr/video/databinding/LayoutCopyEffectsViewBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-object v5

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v7, Landroid/app/Activity;

    sget-object v1, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LV5/a;->k(Ljava/lang/String;)Lai/blurrr/video/album/ResourceReplaceFragment;

    move-result-object v0

    instance-of v1, v7, Lai/blurrr/video/MainActivity;

    if-eqz v1, :cond_2

    move-object v3, v7

    check-cast v3, Lai/blurrr/video/MainActivity;

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3, v0, v2}, Lai/blurrr/video/MainActivity;->o(Lai/blurrr/video/MainActivity;Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    :cond_3
    return-object v6

    :pswitch_2
    check-cast v0, LA0/l;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, LA0/l;->X()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "expect_apply_preset_key"

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "expect_apply_preset_source_key"

    const-string v3, "ugc"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    move-object v3, v6

    :cond_4
    return-object v3

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    check-cast v7, Lai/blurrr/video/home/HomeFragment;

    sget-object v1, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    sget-object v1, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LV5/a;->k(Ljava/lang/String;)Lai/blurrr/video/album/ResourceReplaceFragment;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Lai/blurrr/video/home/HomeFragment;->q(Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    return-object v6

    :pswitch_4
    check-cast v0, Lai/blurrr/video/editor/utils/n;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lai/blurrr/video/editor/utils/n;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_7

    invoke-virtual {v1, v5}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v8

    sub-int/2addr v4, v8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    if-ge v4, v8, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v4

    sub-int/2addr v3, v4

    if-lez v3, :cond_6

    iget-object v3, v0, Lai/blurrr/video/editor/utils/n;->b:Ljava/util/LinkedHashSet;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    return-object v6

    :pswitch_5
    check-cast v0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    check-cast v7, LA2/s;

    sget-object v1, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->B:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-object v6

    :pswitch_6
    check-cast v0, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;

    check-cast v7, Landroid/view/Window;

    sget-object v1, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->B:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lai/blurrr/video/editor/effect/search/EffectSearchDialogFragment;->o()Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogEffectSearchFragmentBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v1, "etInput"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lcom/pinguo/blurrr/util/extensions/p;->d(Landroid/widget/EditText;Landroid/view/Window;)V

    :cond_8
    return-object v6

    :pswitch_7
    check-cast v0, Lai/blurrr/video/editor/cutout/CutoutFragment;

    check-cast v7, Lai/blurrr/video/editor/cutout/view/MattingMaskView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v1}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/cutout/CutoutViewModel;->J:Lai/blurrr/video/editor/cutout/model/CutoutParams;

    invoke-virtual {v2}, Lai/blurrr/video/editor/cutout/model/CutoutParams;->getOffset()I

    move-result v2

    add-int v5, v2, v1

    :cond_9
    invoke-virtual {v0}, Lai/blurrr/video/editor/cutout/CutoutFragment;->G()Lai/blurrr/video/editor/cutout/CutoutViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lai/blurrr/video/editor/cutout/CutoutViewModel;->E(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, Lai/blurrr/video/editor/cutout/view/MattingMaskView;->d(Landroid/graphics/Bitmap;)V

    :cond_a
    return-object v6

    :pswitch_8
    check-cast v0, Lai/blurrr/video/editor/EditorViewModel;

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel;->o0:Lkotlinx/coroutines/flow/n1;

    :cond_b
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lai/blurrr/video/editor/db;

    new-instance v3, Lai/blurrr/video/editor/db;

    invoke-direct {v3, v1, v5}, Lai/blurrr/video/editor/db;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v6

    :pswitch_9
    check-cast v0, Lai/blurrr/video/editor/EditorViewModel;

    check-cast v7, LU0/d;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->F2:Lai/blurrr/video/editor/U1;

    iget-object v2, v7, LU0/d;->a:LX3/a;

    iget-object v2, v2, LX3/a;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/U1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LU0/d;->a:LX3/a;

    iget-object v1, v1, LX3/a;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/EditorViewModel;->j1(Ljava/lang/String;)V

    iget-object v1, v7, LU0/d;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/EditorViewModel;->h1(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    return-object v6

    :pswitch_a
    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    check-cast v7, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lai/blurrr/video/editor/EditorViewModel;->Q0(Lai/blurrr/video/editor/effect/model/EffectPackageUI;)V

    return-object v6

    :pswitch_b
    check-cast v0, Lai/blurrr/video/editor/utils/PendingPresenterUtil;

    check-cast v7, Lai/blurrr/video/editor/EditorFragment;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lai/blurrr/video/editor/H1;

    invoke-direct {v1, v7}, Lai/blurrr/video/editor/H1;-><init>(Lai/blurrr/video/editor/EditorFragment;)V

    iget-boolean v2, v0, Lai/blurrr/video/editor/utils/PendingPresenterUtil;->u:Z

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lai/blurrr/video/editor/H1;->a()V

    goto :goto_3

    :cond_d
    iget-object v2, v0, Lai/blurrr/video/editor/utils/PendingPresenterUtil;->t:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lai/blurrr/video/editor/utils/PendingPresenterUtil;->n:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_3
    return-object v6

    :pswitch_c
    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    check-cast v7, Lai/blurrr/video/editor/main/view/ProjectUnlockMaskView;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_e

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_e
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_f

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    iput-object v3, v0, Lai/blurrr/video/editor/EditorFragment;->U:Lai/blurrr/video/editor/main/view/ProjectUnlockMaskView;

    return-object v6

    :pswitch_d
    check-cast v0, Lai/blurrr/video/editor/EditorFragment;

    check-cast v7, Ljava/lang/String;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "compositionId"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/editor/p4;

    invoke-direct {v2, v0, v7, v3}, Lai/blurrr/video/editor/p4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v6

    :pswitch_e
    check-cast v0, Landroid/content/Context;

    check-cast v7, Lai/blurrr/video/album/ui/GalleryView;

    sget v1, Lai/blurrr/video/album/ui/GalleryView;->A:I

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lai/blurrr/video/album/ui/R$layout;->layout_gallery_view:I

    invoke-virtual {v0, v1, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v1, Lai/blurrr/video/album/ui/R$id;->tabLayout:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v2, :cond_10

    sget v1, Lai/blurrr/video/album/ui/R$id;->unauthorizedView:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/album/ui/GalleryNoPermissionView;

    if-eqz v3, :cond_10

    sget v1, Lai/blurrr/video/album/ui/R$id;->viewPager:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_10

    new-instance v1, Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v0, v2, v3, v5}, Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/tabs/TabLayout;Lai/blurrr/video/album/ui/GalleryNoPermissionView;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object v1

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_f
    check-cast v0, Lai/blurrr/video/MainActivityEvent;

    check-cast v7, Lai/blurrr/video/MainActivity;

    sget v1, Lai/blurrr/video/MainActivity;->C:I

    sget-object v1, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    check-cast v0, Lai/blurrr/video/z;

    iget-object v0, v0, Lai/blurrr/video/z;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LV5/a;->k(Ljava/lang/String;)Lai/blurrr/video/album/ResourceReplaceFragment;

    move-result-object v0

    invoke-static {v7, v0, v2}, Lai/blurrr/video/MainActivity;->o(Lai/blurrr/video/MainActivity;Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    return-object v6

    :pswitch_10
    check-cast v0, Landroid/content/Context;

    check-cast v7, Lai/blurrr/video/editor/curve/CurveFunctionView;

    sget v1, Lai/blurrr/video/editor/curve/CurveFunctionView;->y:I

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$layout;->layout_curve_function_view:I

    invoke-virtual {v0, v1, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v1, Lai/blurrr/video/R$id;->curveCategoryTl:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v7, :cond_11

    sget v1, Lai/blurrr/video/R$id;->curve_list_view:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lai/blurrr/video/editor/curve/view/CurveListView;

    if-eqz v8, :cond_11

    sget v1, Lai/blurrr/video/R$id;->invert_curve:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_11

    sget v1, Lai/blurrr/video/R$id;->iv_copy:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_11

    sget v1, Lai/blurrr/video/R$id;->iv_paste:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_11

    sget v1, Lai/blurrr/video/R$id;->maskView2:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_11

    sget v1, Lai/blurrr/video/R$id;->panel_down:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_11

    sget v1, Lai/blurrr/video/R$id;->top_panel:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_11

    new-instance v5, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v5 .. v13}, Lai/blurrr/video/databinding/LayoutCurveFunctionViewBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/tabs/TabLayout;Lai/blurrr/video/editor/curve/view/CurveListView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;)V

    return-object v5

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_11
    check-cast v0, Landroid/content/Context;

    check-cast v7, Lai/blurrr/video/editor/composition/view/CompositionTrackMaskView;

    sget v1, Lai/blurrr/video/editor/composition/view/CompositionTrackMaskView;->z:I

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v1

    if-le v1, v0, :cond_12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_12
    iget v0, v7, Lai/blurrr/video/editor/composition/view/CompositionTrackMaskView;->v:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_5
    new-instance v8, Landroid/graphics/LinearGradient;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, v7, Lai/blurrr/video/editor/composition/view/CompositionTrackMaskView;->u:F

    sub-float v10, v1, v2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v12, v0

    iget v13, v7, Lai/blurrr/video/editor/composition/view/CompositionTrackMaskView;->n:I

    iget v14, v7, Lai/blurrr/video/editor/composition/view/CompositionTrackMaskView;->t:I

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    return-object v8

    :pswitch_12
    check-cast v0, Landroid/content/Context;

    check-cast v7, Lai/blurrr/video/editor/transform/slider/SliderView;

    sget v1, Lai/blurrr/video/editor/transform/slider/SliderView;->v:I

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$layout;->layout_slider_view:I

    invoke-virtual {v0, v1, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lai/blurrr/video/R$id;->rulerView:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lai/blurrr/video/editor/view/FixedRulerView;

    if-eqz v10, :cond_13

    sget v1, Lai/blurrr/video/R$id;->sliderExtra:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_13

    sget v1, Lai/blurrr/video/R$id;->sliderInput:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_13

    sget v1, Lai/blurrr/video/R$id;->sliderTitle:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_13

    new-instance v8, Lai/blurrr/video/databinding/LayoutSliderViewBinding;

    invoke-direct/range {v8 .. v13}, Lai/blurrr/video/databinding/LayoutSliderViewBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lai/blurrr/video/editor/view/FixedRulerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v8

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_13
    check-cast v0, Landroid/content/Context;

    check-cast v7, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;

    sget v1, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->G:I

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$layout;->layout_observer_camera_transform_view:I

    invoke-virtual {v0, v1, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v1, Lai/blurrr/video/R$id;->frontView:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/pinguo/blurrr/uiwidgetModule/ScaleAnimatorBlurrrButton;

    if-eqz v7, :cond_14

    sget v1, Lai/blurrr/video/R$id;->horizontalWrap:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lai/blurrr/video/editor/view/slider/ValueSlider;

    if-eqz v8, :cond_14

    sget v1, Lai/blurrr/video/R$id;->leftView:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/pinguo/blurrr/uiwidgetModule/ScaleAnimatorBlurrrButton;

    if-eqz v9, :cond_14

    sget v1, Lai/blurrr/video/R$id;->perspectiveLayout:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_14

    sget v1, Lai/blurrr/video/R$id;->rightView:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/pinguo/blurrr/uiwidgetModule/ScaleAnimatorBlurrrButton;

    if-eqz v10, :cond_14

    sget v1, Lai/blurrr/video/R$id;->sliderAdjustLayout:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_14

    sget v1, Lai/blurrr/video/R$id;->topView:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/pinguo/blurrr/uiwidgetModule/ScaleAnimatorBlurrrButton;

    if-eqz v11, :cond_14

    sget v1, Lai/blurrr/video/R$id;->verticalWrap:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lai/blurrr/video/editor/view/slider/ValueSlider;

    if-eqz v12, :cond_14

    sget v1, Lai/blurrr/video/R$id;->zoomIn:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lai/blurrr/video/editor/view/slider/ValueSlider;

    if-eqz v13, :cond_14

    new-instance v5, Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v5 .. v13}, Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/pinguo/blurrr/uiwidgetModule/ScaleAnimatorBlurrrButton;Lai/blurrr/video/editor/view/slider/ValueSlider;Lcom/pinguo/blurrr/uiwidgetModule/ScaleAnimatorBlurrrButton;Lcom/pinguo/blurrr/uiwidgetModule/ScaleAnimatorBlurrrButton;Lcom/pinguo/blurrr/uiwidgetModule/ScaleAnimatorBlurrrButton;Lai/blurrr/video/editor/view/slider/ValueSlider;Lai/blurrr/video/editor/view/slider/ValueSlider;)V

    return-object v5

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_14
    check-cast v0, Landroid/content/Context;

    move-object v9, v7

    check-cast v9, Lai/blurrr/video/editor/camera/view/CameraListView;

    sget v1, Lai/blurrr/video/editor/camera/view/CameraListView;->J:I

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$layout;->layout_camera_list:I

    invoke-virtual {v0, v1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lai/blurrr/video/R$id;->actionCameraName:I

    invoke-static {v9, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_15

    sget v0, Lai/blurrr/video/R$id;->actionContainer:I

    invoke-static {v9, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_15

    sget v0, Lai/blurrr/video/R$id;->cameraList:I

    invoke-static {v9, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_15

    sget v0, Lai/blurrr/video/R$id;->divider:I

    invoke-static {v9, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_15

    sget v0, Lai/blurrr/video/R$id;->expandIcon:I

    invoke-static {v9, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_15

    new-instance v8, Lai/blurrr/video/databinding/LayoutCameraListBinding;

    invoke-direct/range {v8 .. v14}, Lai/blurrr/video/databinding/LayoutCameraListBinding;-><init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/widget/ImageView;)V

    return-object v8

    :cond_15
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_15
    check-cast v0, Landroid/content/Context;

    check-cast v7, Lai/blurrr/video/editor/transform/TransformFunctionView;

    sget v1, Lai/blurrr/video/editor/transform/TransformFunctionView;->C:I

    new-instance v1, LV1/a;

    invoke-direct {v1, v0}, LV1/a;-><init>(Landroid/content/Context;)V

    new-instance v0, LA2/r;

    const/4 v2, 0x5

    invoke-direct {v0, v7, v2}, LA2/r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LV1/a;->f:LA2/r;

    return-object v1

    :pswitch_16
    check-cast v0, Landroid/content/Context;

    check-cast v7, Lai/blurrr/video/editor/monitor/MonitorView;

    sget v1, Lai/blurrr/video/editor/monitor/MonitorView;->V0:I

    new-instance v1, Lai/blurrr/video/editor/monitor/AssistLineView;

    iget-object v2, v7, Lai/blurrr/video/editor/monitor/MonitorView;->u:Lai/blurrr/video/editor/monitor/MonitorView$TransformParamsDataSource;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lai/blurrr/video/editor/monitor/MonitorView$TransformParamsDataSource;->b()Landroid/util/Size;

    move-result-object v2

    goto :goto_6

    :cond_16
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v5, v5}, Landroid/util/Size;-><init>(II)V

    :goto_6
    invoke-direct {v1, v0, v2}, Lai/blurrr/video/editor/monitor/AssistLineView;-><init>(Landroid/content/Context;Landroid/util/Size;)V

    return-object v1

    :pswitch_17
    check-cast v0, LF6/f;

    check-cast v7, Landroid/graphics/Canvas;

    invoke-virtual {v0, v7}, LF6/f;->o(Landroid/graphics/Canvas;)V

    return-object v6

    :pswitch_18
    check-cast v0, Landroid/content/Context;

    check-cast v7, Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    sget v1, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->z:I

    sget v1, Lai/blurrr/video/R$layout;->layout_navigation_bar:I

    invoke-static {v0, v1, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    sget v0, Lai/blurrr/video/R$id;->btMotionBlur:I

    invoke-static {v9, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v10, :cond_17

    sget v0, Lai/blurrr/video/R$id;->btPreRender:I

    invoke-static {v9, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_17

    sget v0, Lai/blurrr/video/R$id;->btThreeD:I

    invoke-static {v9, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lai/blurrr/video/editor/view/EditNavigationButton;

    if-eqz v12, :cond_17

    sget v0, Lai/blurrr/video/R$id;->editLayerNameIv:I

    invoke-static {v9, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v13, :cond_17

    sget v0, Lai/blurrr/video/R$id;->layer_detail_back:I

    invoke-static {v9, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_17

    sget v0, Lai/blurrr/video/R$id;->layer_title:I

    invoke-static {v9, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_17

    sget v0, Lai/blurrr/video/R$id;->menu_binding_group:I

    invoke-static {v9, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Landroidx/constraintlayout/widget/Group;

    if-eqz v16, :cond_17

    sget v0, Lai/blurrr/video/R$id;->menu_binding_icon:I

    invoke-static {v9, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lai/blurrr/video/editor/view/EditNavigationButton;

    if-eqz v17, :cond_17

    new-instance v8, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;

    invoke-direct/range {v8 .. v17}, Lai/blurrr/video/databinding/LayoutNavigationBarBinding;-><init>(Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lai/blurrr/video/editor/view/EditNavigationButton;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Group;Lai/blurrr/video/editor/view/EditNavigationButton;)V

    return-object v8

    :cond_17
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_19
    check-cast v0, Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    check-cast v7, Lw1/c;

    sget v1, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->z:I

    invoke-virtual {v0, v7}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->setupUiState(Lw1/c;)V

    return-object v6

    :pswitch_1a
    check-cast v0, Landroid/content/Context;

    move-object v9, v7

    check-cast v9, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;

    sget v1, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->v:I

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$layout;->layout_edit_navigation_bar:I

    invoke-virtual {v0, v1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lai/blurrr/video/R$id;->btn3D:I

    invoke-static {v9, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lai/blurrr/video/editor/view/EditNavigationButton;

    if-eqz v10, :cond_18

    sget v0, Lai/blurrr/video/R$id;->layer_detail_edit_back:I

    invoke-static {v9, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_18

    sget v0, Lai/blurrr/video/R$id;->layer_detail_edit_btn:I

    invoke-static {v9, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_18

    sget v0, Lai/blurrr/video/R$id;->layer_detail_edit_title:I

    invoke-static {v9, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_18

    new-instance v8, Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;

    invoke-direct/range {v8 .. v13}, Lai/blurrr/video/databinding/LayoutEditNavigationBarBinding;-><init>(Landroid/view/View;Lai/blurrr/video/editor/view/EditNavigationButton;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    return-object v8

    :cond_18
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1b
    check-cast v0, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    check-cast v7, Lai/blurrr/video/editor/main/view/RulerView;

    invoke-static {v0, v7}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->b(Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;Lai/blurrr/video/editor/main/view/RulerView;)V

    return-object v6

    :pswitch_1c
    check-cast v0, Landroid/content/Context;

    check-cast v7, Lai/blurrr/video/home/widget/project/TextInputView;

    sget v1, Lai/blurrr/video/home/widget/project/TextInputView;->y:I

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$layout;->layout_textinput_view:I

    invoke-virtual {v0, v1, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lai/blurrr/video/databinding/LayoutTextinputViewBinding;->a(Landroid/view/View;)Lai/blurrr/video/databinding/LayoutTextinputViewBinding;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
