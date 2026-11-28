.class public final Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/xt/retouch/shape/api/IShapeReport;

.field public b:Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;

.field public c:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

.field public d:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

.field public e:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

.field public final f:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public g:Lcom/xt/retouch/shape/impl/databinding/XtShapeFullLayout2Binding;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/shape/api/IShapeReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->a:Lcom/xt/retouch/shape/api/IShapeReport;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->f:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->e:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->c:Lcom/xt/retouch/baseui/colorpick/ColorPicker;

    iget-object v0, v0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->a:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->d:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->W()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->f:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->u()V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->e:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->a()V

    :cond_1
    return-void
.end method

.method public final Z3()Lcom/xt/retouch/shape/impl/databinding/XtShapeFullLayout2Binding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->g:Lcom/xt/retouch/shape/impl/databinding/XtShapeFullLayout2Binding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->b:Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4(IZZ)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->Y3()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$ColorUpdateData;

    invoke-direct {v0, p1, p3}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$ColorUpdateData;-><init>(IZ)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c1591

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, p2, v5, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFullLayout2Binding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->g:Lcom/xt/retouch/shape/impl/databinding/XtShapeFullLayout2Binding;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->Z3()Lcom/xt/retouch/shape/impl/databinding/XtShapeFullLayout2Binding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->Z3()Lcom/xt/retouch/shape/impl/databinding/XtShapeFullLayout2Binding;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/databinding/XtShapeFullLayout2Binding;->I()V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;->a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    if-eqz v1, :cond_4

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->c:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    if-eqz v0, :cond_3

    :goto_1
    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->s:Z

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->Z3()Lcom/xt/retouch/shape/impl/databinding/XtShapeFullLayout2Binding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFullLayout2Binding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1b5;

    invoke-direct {v0}, LX/1b5;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v8, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$initViewModel$1;

    invoke-direct {v1, v8}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$initViewModel$1;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v8, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;->c:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    const-string v4, "applyLogic"

    if-eqz v0, :cond_2

    :goto_2
    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$SvgLayerMsg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$SvgLayerMsg;->a:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->copy()Lcom/xt/retouch/painter/model/svg/SVGData;

    :cond_0
    iget-object v0, v8, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;->b:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->U()V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$subscribeUI$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$subscribeUI$2;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;)V

    iput-object v0, v1, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$PickColorInterface;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;->c:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_3
    iget-object v4, v2, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$initObserver$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$initObserver$1;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, -0x7ffffffe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, -0x7ffffffd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/retouch/baseui/colorpick/ColorRepository;->a:Lcom/xt/retouch/baseui/colorpick/ColorRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xt/retouch/baseui/colorpick/ColorRepository;->a(Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v2, Lcom/xt/retouch/baseui/colorpick/ColorItem;

    new-instance v1, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$initColorList$data$1$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$initColorList$data$1$1;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;)V

    const/4 v0, 0x2

    invoke-direct {v2, v4, v1, v0}, Lcom/xt/retouch/baseui/colorpick/ColorItem;-><init>(ILkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_2

    :cond_3
    const-string v0, "svgShapeFragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_1

    :cond_4
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_0

    :cond_5
    new-instance v1, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v6}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iput-boolean v7, v1, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->u:Z

    iput-boolean v7, v1, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->w:Z

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$initColorList$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$initColorList$1;-><init>(Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->E:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$initColorList$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$initColorList$2;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->D:Lcom/xt/retouch/baseui/colorpick/ColorItemEventListener;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->Z3()Lcom/xt/retouch/shape/impl/databinding/XtShapeFullLayout2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFullLayout2Binding;->u:Lcom/xt/retouch/baseui/colorpick/ColorSelectView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->d:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    new-instance v2, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$subscribeUI$3;

    invoke-direct {v2, p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2$subscribeUI$3;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->Z3()Lcom/xt/retouch/shape/impl/databinding/XtShapeFullLayout2Binding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->Y3()V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2;->a:Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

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
