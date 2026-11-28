.class public final Lcom/xt/edit/shape/PickColorLogic;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

.field public b:Lcom/xt/edit/shape/PickColorViewModel;

.field public c:Lcom/xt/edit/CoreConsoleViewModel;

.field public d:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

.field public e:Lcom/xt/edit/api/IEditReport;

.field public f:Lcom/xt/retouch/palette/api/router/IPaletteRouter;

.field public g:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

.field public h:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

.field public i:Lcom/xt/edit/databinding/XtPickColorBindingBinding;

.field public j:Landroidx/fragment/app/FragmentManager;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public final n:I

.field public o:Lcom/xt/retouch/edit/base/ColorAdapter;

.field public final p:Lcom/xt/edit/shape/PickColorLogic$imageTouchListener$1;

.field public final q:Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;

.field public final r:Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/shape/PickColorLogic;->n:I

    new-instance v0, Lcom/xt/edit/shape/PickColorLogic$imageTouchListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/PickColorLogic$imageTouchListener$1;-><init>(Lcom/xt/edit/shape/PickColorLogic;)V

    iput-object v0, p0, Lcom/xt/edit/shape/PickColorLogic;->p:Lcom/xt/edit/shape/PickColorLogic$imageTouchListener$1;

    new-instance v0, Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;-><init>(Lcom/xt/edit/shape/PickColorLogic;)V

    iput-object v0, p0, Lcom/xt/edit/shape/PickColorLogic;->q:Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;

    new-instance v0, Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;-><init>(Lcom/xt/edit/shape/PickColorLogic;)V

    iput-object v0, p0, Lcom/xt/edit/shape/PickColorLogic;->r:Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/edit/shape/PickColorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic;->b:Lcom/xt/edit/shape/PickColorViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pickColorViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/xt/edit/shape/SVGShapeFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic;->d:Lcom/xt/edit/shape/SVGShapeFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "svgShapeFragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;Landroidx/lifecycle/LifecycleOwner;Landroid/view/LayoutInflater;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Lcom/xt/retouch/edit/base/ColorAdapter;Landroidx/lifecycle/MutableLiveData;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentContainerView;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/edit/shape/PickColorLogic;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic;->p:Lcom/xt/edit/shape/PickColorLogic$imageTouchListener$1;

    invoke-interface {v3, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->sg(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/shape/PickColorViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/edit/shape/PickColorLogic$init$1;

    invoke-direct {v3, p0}, Lcom/xt/edit/shape/PickColorLogic$init$1;-><init>(Lcom/xt/edit/shape/PickColorLogic;)V

    new-instance v0, Lcom/xt/edit/shape/PickColorLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/xt/edit/shape/PickColorLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object p1, p0, Lcom/xt/edit/shape/PickColorLogic;->h:Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    iput-object p6, p0, Lcom/xt/edit/shape/PickColorLogic;->o:Lcom/xt/retouch/edit/base/ColorAdapter;

    invoke-virtual {p0}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/shape/PickColorViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/xt/edit/shape/PickColorLogic$init$2;

    invoke-direct {v3, p1}, Lcom/xt/edit/shape/PickColorLogic$init$2;-><init>(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;)V

    new-instance v0, Lcom/xt/edit/shape/PickColorLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/xt/edit/shape/PickColorLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-object p8, p0, Lcom/xt/edit/shape/PickColorLogic;->j:Landroidx/fragment/app/FragmentManager;

    iget-object v3, p0, Lcom/xt/edit/shape/PickColorLogic;->q:Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;

    iput-object p7, v3, Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic;->r:Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;

    iput-object p7, v0, Lcom/xt/edit/shape/PickColorLogic$paletteCallback$1;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v3}, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;->setColorPenSelectListener(Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel$ColorPenSelectListener;)V

    const v3, 0x7f0c157c

    const/4 v0, 0x0

    invoke-static {p3, v3, v2, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtPickColorBindingBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/shape/PickColorLogic;->i:Lcom/xt/edit/databinding/XtPickColorBindingBinding;

    const-string v4, "binding"

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {p4, v0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/xt/edit/shape/PickColorLogic;->i:Lcom/xt/edit/databinding/XtPickColorBindingBinding;

    if-eqz v3, :cond_3

    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/edit/databinding/XtPickColorBindingBinding;->I(Lcom/xt/edit/shape/PickColorViewModel;)V

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic;->i:Lcom/xt/edit/databinding/XtPickColorBindingBinding;

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v0, p2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic;->i:Lcom/xt/edit/databinding/XtPickColorBindingBinding;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_3
    iget-object v2, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    iput v3, v4, Lcom/xt/edit/shape/PickColorViewModel;->h:F

    iput v2, v4, Lcom/xt/edit/shape/PickColorViewModel;->i:F

    iget-object v1, v4, Lcom/xt/edit/shape/PickColorViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/edit/shape/PickColorViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {p0}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/shape/PickColorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/shape/PickColorLogic$init$4;

    invoke-direct {v1, p9}, Lcom/xt/edit/shape/PickColorLogic$init$4;-><init>(Landroidx/fragment/app/FragmentContainerView;)V

    new-instance v0, Lcom/xt/edit/shape/PickColorLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/shape/PickColorLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    new-instance v0, Lcom/xt/edit/shape/PickColorLogic$init$$inlined$doOnLayout$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/shape/PickColorLogic$init$$inlined$doOnLayout$1;-><init>(Lcom/xt/edit/shape/PickColorLogic;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_4

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_1

    :cond_4
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final d(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/shape/PickColorLogic;->o:Lcom/xt/retouch/edit/base/ColorAdapter;

    if-eqz v1, :cond_3

    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/ColorAdapter;->X(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/shape/PickColorLogic;->a()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/shape/PickColorViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic;->q:Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;

    iget-object v0, v0, Lcom/xt/edit/shape/PickColorLogic$colorPenSelectListener$1;->a:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    iget-boolean v0, p0, Lcom/xt/edit/shape/PickColorLogic;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorLogic;->g:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/palette/api/router/IPaletteFragment;->Y3()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string v0, "colorAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
