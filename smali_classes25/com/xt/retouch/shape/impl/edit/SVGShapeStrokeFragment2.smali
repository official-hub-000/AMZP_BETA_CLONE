.class public final Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/xt/retouch/shape/api/IShapeReport;

.field public b:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

.field public c:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

.field public d:Lcom/xt/edit/api/IEditReport;

.field public e:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public f:Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;

.field public g:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

.field public h:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

.field public final i:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$thicknessChangeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/shape/api/IShapeReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a:Lcom/xt/retouch/shape/api/IShapeReport;

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$thicknessChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$thicknessChangeListener$1;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->i:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$thicknessChangeListener$1;

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->h:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->c:Lcom/xt/retouch/baseui/colorpick/ColorPicker;

    iget-object v0, v0, Lcom/xt/retouch/baseui/colorpick/ColorPicker;->a:Lcom/xt/retouch/baseui/colorpick/AbsColorPreviewView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->g:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->W()V

    :cond_0
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->u()V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->h:Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/util/CanvasColorUtils$CanvasColorPickerHolder;->a()V

    :cond_1
    return-void
.end method

.method public final Z3()Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->f:Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->b:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->c:Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "svgShapeFragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4(IZZ)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->Y3()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$ColorUpdateData;

    invoke-direct {v0, p1, p3}, Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$ColorUpdateData;-><init>(IZ)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c1599

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object/from16 v3, p2

    invoke-static {p1, v0, v3, v9, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->f:Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->Z3()Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->Z3()Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;->I(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->l6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$1;

    invoke-direct {v3, p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$1;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->c4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->s:Z

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->Z3()Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1b6;

    invoke-direct {v0}, LX/1b6;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->c:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

    iget-object v0, v5, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->g:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->X(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->m6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$SvgLayerMsg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$SvgLayerMsg;->a:Lcom/xt/retouch/painter/model/svg/SVGData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGData;->copy()Lcom/xt/retouch/painter/model/svg/SVGData;

    :cond_0
    iget-object v4, v5, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$initViewModel$2;

    invoke-direct {v3, v5}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$initViewModel$2;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->m6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;

    if-eqz v0, :cond_1

    iget-object v4, v5, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/SVGLayerAbility;->y0()Ljava/lang/String;

    move-result-object v3

    const-string v0, "shape"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, -0x7ffffffe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, -0x7ffffffd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/retouch/baseui/colorpick/ColorRepository;->a:Lcom/xt/retouch/baseui/colorpick/ColorRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/baseui/colorpick/ColorRepository;->a(Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, Lcom/xt/retouch/baseui/colorpick/ColorItem;

    new-instance v3, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initColorList$data$1$1;

    invoke-direct {v3, p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initColorList$data$1$1;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V

    const/4 v0, 0x2

    invoke-direct {v4, v5, v3, v0}, Lcom/xt/retouch/baseui/colorpick/ColorItem;-><init>(ILkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0, v7}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iput-boolean v8, v3, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->u:Z

    iput-boolean v8, v3, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->w:Z

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initColorList$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initColorList$1;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V

    iput-object v0, v3, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->D:Lcom/xt/retouch/baseui/colorpick/ColorItemEventListener;

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initColorList$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initColorList$2;-><init>(Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;)V

    iput-object v0, v3, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->E:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->Z3()Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;->u:Lcom/xt/retouch/baseui/colorpick/ColorSelectView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v3, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->g:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->Z3()Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->c:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->c:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$4;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$4;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2;->j:Lcom/xt/retouch/shape/impl/edit/SVGStrokeTypeAdapter2$StrokeTypeEventListener;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->Z3()Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;->y:Lcom/xt/retouch/baseui/view/SliderView;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->i:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$thicknessChangeListener$1;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    new-instance v7, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v8, 0x1

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v10, v0

    const-wide/16 v11, 0x0

    const/16 v13, 0x1c

    invoke-direct/range {v7 .. v13}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->e:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_3

    move-object v1, v0

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->Z3()Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;->y:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v7}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$5;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$5;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V

    iput-object v0, v1, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->f:Lcom/xt/retouch/shape/impl/edit/SVGShapeFullViewModel2$PickColorInterface;

    new-instance v4, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->m6()Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initObserver$1;

    invoke-direct {v1, v4}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initObserver$1;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initObserver$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initObserver$2;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$6;

    invoke-direct {v0, p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$subscribeUI$6;-><init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V

    invoke-static {v11, v12, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->Z3()Lcom/xt/retouch/shape/impl/databinding/XtShapeStrokeLayout2Binding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->Y3()V

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a4()Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeViewModel2;->l6()Lcom/xt/retouch/scenes/api/edit/ISVGScenesModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C5(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
