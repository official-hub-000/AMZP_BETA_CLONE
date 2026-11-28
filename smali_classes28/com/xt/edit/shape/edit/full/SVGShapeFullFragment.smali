.class public final Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

.field public b:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

.field public c:Lcom/xt/edit/CoreConsoleViewModel;

.field public d:Lcom/xt/edit/shape/PickColorLogic;

.field public e:Lcom/xt/edit/shape/report/ShapeReportImpl;

.field public f:Lcom/xt/retouch/edit/base/ColorAdapter;

.field public g:Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

.field public final h:Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$colorSelectListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$colorSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$colorSelectListener$1;-><init>(Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;)V

    iput-object v0, p0, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->h:Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$colorSelectListener$1;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->a4()Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->k6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/edit/shape/logic/SVGApplyLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->G(Lcom/xt/retouch/painter/model/svg/SVGData;)V

    invoke-virtual {v1}, Lcom/xt/edit/shape/logic/SVGApplyLogic;->f()V

    :cond_0
    invoke-virtual {v3}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->m6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    return-void
.end method

.method public final Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->g:Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->a:Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->c:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 27

    const-string v3, ""

    move-object/from16 v15, p1

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c1590

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p2

    invoke-static {v15, v0, v1, v6, v8}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iput-object v0, v5, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->g:Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->a4()Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->I(Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->a4()Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->m6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    move-result-object v0

    iget-object v10, v0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v14, Lcom/xt/retouch/edit/base/ColorAdapter;

    iget-object v0, v5, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->h:Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$colorSelectListener$1;

    invoke-direct {v14, v0}, Lcom/xt/retouch/edit/base/ColorAdapter;-><init>(Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;)V

    iput-object v14, v5, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->f:Lcom/xt/retouch/edit/base/ColorAdapter;

    sget-object v0, Lcom/xt/edit/shape/logic/ShapeColorRepository;->a:Lcom/xt/edit/shape/logic/ShapeColorRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    invoke-static {v7}, Lcom/xt/edit/shape/logic/ShapeColorRepository;->a(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/xt/retouch/edit/base/ColorAdapter;->Z(Lcom/xt/retouch/edit/base/ColorAdapter;Ljava/util/List;)V

    iput v7, v14, Lcom/xt/retouch/edit/base/ColorAdapter;->n:I

    iget-object v13, v5, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->d:Lcom/xt/edit/shape/PickColorLogic;

    const-string v16, "pickColorLogic"

    if-eqz v13, :cond_4

    :goto_0
    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    move-result-object v0

    iget-object v12, v0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->A:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    move-result-object v0

    iget-object v9, v0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v4, v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->a4()Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->z:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v24, v2

    move-object/from16 v23, v14

    move-object/from16 v22, v4

    move-object/from16 v21, v9

    move-object/from16 v20, v15

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    invoke-virtual/range {v17 .. v26}, Lcom/xt/edit/shape/PickColorLogic;->c(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;Landroidx/lifecycle/LifecycleOwner;Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Lcom/xt/retouch/edit/base/ColorAdapter;Landroidx/lifecycle/MutableLiveData;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentContainerView;)V

    iget-object v1, v5, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->d:Lcom/xt/edit/shape/PickColorLogic;

    if-eqz v1, :cond_3

    :goto_1
    const-string v0, "prop_fill"

    iput-object v0, v1, Lcom/xt/edit/shape/PickColorLogic;->k:Ljava/lang/String;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v5, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->f:Lcom/xt/retouch/edit/base/ColorAdapter;

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->D:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v2, v1, v0}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v2, v1, v0}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v0, v5, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->b:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    if-eqz v0, :cond_2

    move-object v8, v0

    :goto_2
    iput-boolean v7, v8, Lcom/xt/edit/shape/SVGShapeFragmentViewModel;->s:Z

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1b3;

    invoke-direct {v0}, LX/1b3;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->u:Landroid/widget/FrameLayout;

    new-instance v0, LX/1b3;

    invoke-direct {v0}, LX/1b3;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->a4()Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel$initViewModel$1;

    invoke-direct {v1, v8}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel$initViewModel$1;-><init>(Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;)V

    new-instance v0, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->k6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/shape/logic/SVGApplyLogic$SvgLayerMsg;->a:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->copy()Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v0

    iput-object v0, v8, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->f:Lcom/xt/retouch/painter/model/svg/SVGData;

    :cond_0
    invoke-virtual {v8}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->A7()V

    invoke-virtual {v8}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    invoke-virtual {v8}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->b1:Landroidx/lifecycle/MutableLiveData;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->v:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, LX/1b1;

    invoke-direct {v0, v5}, LX/1b1;-><init>(Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;->x:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, LX/1az;

    invoke-direct {v0, v5}, LX/1az;-><init>(Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$subscribeUI$6;

    invoke-direct {v0, v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$subscribeUI$6;-><init>(Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_1
    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->a4()Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$subscribeUI$7;

    invoke-direct {v0, v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$subscribeUI$7;-><init>(Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;)V

    iput-object v0, v1, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->e:Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel$PickColorInterface;

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->a4()Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->k6()Lcom/xt/edit/shape/logic/SVGApplyLogic;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/shape/logic/SVGApplyLogic;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$initObserver$1;

    invoke-direct {v1, v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$initObserver$1;-><init>(Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;)V

    new-instance v0, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->b1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    new-instance v2, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$subscribeUI$8;

    invoke-direct {v2, v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment$subscribeUI$8;-><init>(Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->Z3()Lcom/xt/edit/databinding/XtShapeFullLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v0, "svgShapeFragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    goto/16 :goto_1

    :cond_4
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v8

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    iget-object v2, p0, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->d:Lcom/xt/edit/shape/PickColorLogic;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :goto_0
    iget-object v0, v2, Lcom/xt/edit/shape/PickColorLogic;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_1
    iget-object v0, v2, Lcom/xt/edit/shape/PickColorLogic;->p:Lcom/xt/edit/shape/PickColorLogic$imageTouchListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->B7()V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->b1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullFragment;->a4()Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/shape/edit/full/SVGShapeFullViewModel;->m6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C5(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "pickColorLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method
