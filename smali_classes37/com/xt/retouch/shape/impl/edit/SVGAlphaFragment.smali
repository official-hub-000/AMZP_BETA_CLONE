.class public final Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/shape/api/IShapeReport;

.field public b:Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;

.field public c:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

.field public d:Lcom/xt/edit/api/IEditReport;

.field public e:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public f:Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;

.field public final g:Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$alphaChangeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/shape/api/IShapeReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->a:Lcom/xt/retouch/shape/api/IShapeReport;

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$alphaChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$alphaChangeListener$1;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->g:Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$alphaChangeListener$1;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->f:Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->b:Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c158c

    const/4 v10, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v4, v0, v3, v10, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->f:Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->Y3()Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->Y3()Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->Z3()Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;->I(Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->Z3()Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;->a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    if-eqz v3, :cond_7

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->Y3()Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;->u:Lcom/xt/retouch/baseui/view/SliderView;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->g:Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$alphaChangeListener$1;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v3, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->c:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    if-eqz v3, :cond_6

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->s:Z

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->Z3()Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;->b:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    const-string v7, "applyLogic"

    if-eqz v0, :cond_5

    :goto_2
    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->a()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_3
    iget-object v3, v6, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel$initViewModel$1;

    invoke-direct {v3, v6}, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel$initViewModel$1;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v6, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;->b:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    if-eqz v0, :cond_3

    :goto_4
    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$SvgLayerMsg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$SvgLayerMsg;->a:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->copy()Lcom/xt/retouch/painter/model/svg/SVGData;

    :cond_0
    new-instance v8, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v9, 0x1

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v11, v0

    const-wide/16 v12, 0x0

    const/16 v14, 0x1c

    invoke-direct/range {v8 .. v14}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    iget-object v3, p0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->e:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v3, :cond_2

    :goto_5
    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->Y3()Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;->u:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v8}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->Z3()Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;->b:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_6
    iget-object v4, v2, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$initObserver$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$initObserver$1;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$subscribeUI$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment$subscribeUI$1;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;)V

    invoke-static {v12, v13, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->Y3()Lcom/xt/retouch/shape/impl/databinding/XtShapeAlphaLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_2
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_5

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_4

    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_2

    :cond_6
    const-string v0, "svgShapeFragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_1

    :cond_7
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGAlphaFragment;->Z3()Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeAlphaViewModel;->a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    if-eqz v2, :cond_0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C5(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
