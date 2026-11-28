.class public final Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$Companion;,
        Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public B:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

.field public D:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

.field public final E:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$moveToCenterListener$1;

.field public final F:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$onGroupClickListener$1;

.field public final G:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;

.field public final H:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;

.field public z:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$moveToCenterListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$moveToCenterListener$1;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->E:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$moveToCenterListener$1;

    new-instance v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$onGroupClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$onGroupClickListener$1;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->F:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$onGroupClickListener$1;

    new-instance v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->G:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;

    new-instance v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->H:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;

    return-void
.end method

.method public static O4(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093815

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607bb

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607c8

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method


# virtual methods
.method public final D4()Landroid/view/View;
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c1375

    const/4 v2, 0x0

    const/4 v12, 0x0

    invoke-static {v3, v1, v2, v12, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->I(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;)V

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$getChildView$2;

    invoke-direct {v3, v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$getChildView$2;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V

    iput-object v3, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->z:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$getChildView$3;

    invoke-direct {v3, v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$getChildView$3;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V

    iput-object v3, v4, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->getAppContext()Lcom/xt/retouch/applauncher/api/AppContext;

    move-result-object v3

    invoke-virtual {v6, v5, v4, v3}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->P6(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/applauncher/api/AppContext;)V

    iget-object v3, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    const-string v7, "binding"

    if-nez v3, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iget-object v5, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->G6()Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->G6()Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    move-result-object v4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$bindView$1;

    invoke-direct {v3, v4}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$bindView$1;-><init>(Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v4, Lcom/xt/retouch/baseui/recycler/HorizontalItemDecoration;

    const/4 v3, 0x3

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v3

    invoke-direct {v4, v3, v2}, Lcom/xt/retouch/baseui/recycler/HorizontalItemDecoration;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v3, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->G:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$ScrollListener;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v3, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    if-nez v3, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v3, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->B:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f0830f3

    invoke-static {v3}, Lcom/xt/retouch/util/ResourceUtil;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x9

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setDividerPadding(I)V

    iget-object v3, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    if-nez v3, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    iget-object v3, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->B:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    instance-of v3, v10, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_3

    if-eqz v10, :cond_3

    sget-object v5, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v5}, Lcom/xt/retouch/util/LaunchSettingProvider;->n()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v5}, Lcom/xt/retouch/util/LaunchSettingProvider;->o()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->r()Ljava/lang/String;

    move-result-object v4

    const-string v3, "one_key_beauty"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_0
    invoke-virtual {v5}, Lcom/xt/retouch/util/LaunchSettingProvider;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v6, :cond_3

    iget-object v3, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->B:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v3, :cond_d

    :goto_1
    const v4, 0x7f1240cf

    invoke-static {v4, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;

    sget-object v14, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;

    sget-object v4, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v15

    const/16 v19, 0xfa

    move-object v13, v11

    move/from16 v16, v12

    move/from16 v17, v12

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v19}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;-><init>(Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ContentPosition;IIILandroid/util/Size;I)V

    sget-object v20, Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;->b:Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;

    new-instance v8, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    const-wide/16 v13, 0x0

    sget-object v16, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$3$1;->e:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$3$1;

    sget-object v17, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$3$2;->e:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$3$2;

    const/16 v23, 0x3674

    move v15, v12

    move/from16 v18, v12

    move-object/from16 v19, v2

    move/from16 v21, v12

    move-object/from16 v22, v2

    invoke-direct/range {v8 .. v23}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v3, v8}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    :cond_3
    iget-object v3, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    if-nez v3, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    iget-object v4, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->B:Lcom/google/android/material/tabs/TabLayout;

    new-instance v3, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$4;

    invoke-direct {v3, v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$4;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V

    invoke-virtual {v4, v3}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    iget-object v4, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->A:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v4, :cond_c

    :goto_2
    iget-object v3, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    if-nez v3, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_5
    iget-object v3, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v3, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    if-nez v3, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_6
    iget-object v4, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v3, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$5;

    invoke-direct {v3, v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$5;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$6;

    invoke-direct {v3, v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$6;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V

    invoke-virtual {v5, v4, v3}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_7
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c()V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v5

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$7;

    invoke-direct {v3}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$7;-><init>()V

    invoke-interface {v5, v4, v3}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    iget-object v5, v0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_8

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v4, v3, v12, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$lambda$6$$inlined$doOnPreDraw$1;

    invoke-direct {v3, v5, v0, v5}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initViews$lambda$6$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v5, v3}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->J6()Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;

    move-result-object v4

    iget-object v3, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->E:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$moveToCenterListener$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->l:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter$IMoveToCenterListener;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->J6()Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;

    move-result-object v4

    iget-object v3, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->F:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$onGroupClickListener$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->m:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter$OnGroupClickListener;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->J6()Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_8
    iget-object v3, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    if-nez v3, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_9
    iget-object v4, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->u:Lcom/xt/retouch/edit/base/view/LevelsView;

    iget-object v3, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->H:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;

    invoke-virtual {v4, v3}, Lcom/xt/retouch/edit/base/view/LevelsView;->setLevelsSelectListener(Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$1;

    invoke-direct {v4, v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$1;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V

    new-instance v3, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$2;

    invoke-direct {v4, v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$2;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V

    new-instance v3, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$3;

    invoke-direct {v4, v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$3;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V

    new-instance v3, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$4;

    invoke-direct {v4, v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$4;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V

    new-instance v3, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$5;

    invoke-direct {v4, v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$5;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V

    new-instance v3, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    new-instance v3, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$6;

    invoke-direct {v3, v0, v2}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$6;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v2

    move-object v10, v2

    move-object v11, v3

    move-object v13, v2

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    sget-object v3, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/xt/retouch/basemonitor/Monitor;->b:Lcom/xt/retouch/basemonitor/Monitor$special$$inlined$CoroutineExceptionHandler$1;

    new-instance v3, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$7;

    invoke-direct {v3, v0, v2}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$7;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v2

    move-object v10, v2

    move-object v11, v3

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->H:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v14

    new-instance v8, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$$inlined$launchAndCollectIn$1;

    move-object v9, v3

    move-object v11, v4

    move-object v12, v2

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$$inlined$launchAndCollectIn$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V

    const/16 v18, 0x3

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v3, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    if-nez v3, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_a
    iget-object v4, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v3, LX/1hn;

    invoke-direct {v3, v0}, LX/1hn;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_b
    move-object v2, v0

    goto :goto_3

    :cond_c
    const-string v3, "bubbleManager"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto/16 :goto_2

    :cond_d
    const-string v3, "guideTipsController"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_1

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final H4()I
    .locals 1

    const v0, 0x7f1240ad

    return v0
.end method

.method public final M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->z:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "beautyAllViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N4()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/beauty_all"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->O6(Landroid/net/Uri;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final a4()I
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->G6()Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->F:Ljava/lang/Integer;

    const v1, 0x7f070395

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    :goto_0
    float-to-int v0, v1

    return v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const v0, 0x7f070396

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_0
.end method

.method public final g4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$onCancel$1;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    iget-object v1, v3, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->H6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->G0()Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iput v4, v1, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->c:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->g(F)V

    iget-object v0, v1, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->i:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :goto_1
    invoke-virtual {v3}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->F6()Lcom/xt/retouch/aigc/AiEffectAssistant;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aigc/AiEffectAssistant;->k()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->z:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->D:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "one_key_beauty"

    invoke-static {v1, v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->b(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->Wa(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->fa(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final s4()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->w:Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->F6()Lcom/xt/retouch/aigc/AiEffectAssistant;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aigc/AiEffectAssistant;->j()V

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->s4()V

    return-void
.end method

.method public final t4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->w:Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    return-void
.end method

.method public final v4()V
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;->p5()V

    invoke-virtual {v1}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->G0()Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v9}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C6(I)Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/data/BeautyAllFilterData;->a()F

    move-result v10

    :goto_1
    iget-object v4, v5, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->a:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->b:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "0"

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v9

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;->c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->z6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->z6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->z6(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v5}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->K6(Lcom/xt/retouch/effect/api/data/BeautyAllInfo;)Ljava/util/HashMap;

    move-result-object v15

    iget-object v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v16

    :goto_3
    invoke-interface/range {v9 .. v16}, Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;->H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    :cond_4
    invoke-virtual {v1}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I6()Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->A4(Z)V

    return-void

    :cond_5
    const/16 v16, 0x0

    goto :goto_3
.end method
