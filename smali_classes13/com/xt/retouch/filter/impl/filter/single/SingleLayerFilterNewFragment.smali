.class public final Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;
.implements Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$Companion;,
        Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$ScrollListener;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterEventHandler$1;

.field public final h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

.field public final i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public j:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public k:Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

.field public l:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

.field public m:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

.field public n:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

.field public final o:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$ScrollListener;

.field public final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/xt/edit/api/IEditPerformMonitor;

.field public r:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public s:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

.field public t:Lcom/xt/retouch/filter/api/IFilterEventDistribute;

.field public u:Lcom/xt/retouch/filter/api/IFilterEventRegister;

.field public final v:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterCallback$1;

.field public final w:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$sliderChangeListener$1;

.field public final x:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;

.field public final y:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$moveToCenterListener$1;

.field public final z:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onGroupClickListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$ScrollListener;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$ScrollListener;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->o:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$ScrollListener;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->p:Ljava/util/Set;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterCallback$1;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterCallback$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$sliderChangeListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->w:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$sliderChangeListener$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->x:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$moveToCenterListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$moveToCenterListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->y:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$moveToCenterListener$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onGroupClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onGroupClickListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->z:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onGroupClickListener$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterEventHandler$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterEventHandler$1;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->A:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterEventHandler$1;

    return-void
.end method


# virtual methods
.method public final B2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2()I
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070416

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final L0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a4()F
    .locals 3

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703a2

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0704df

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    return v2
.end method

.method public final d4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c159b

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v0, v8, v6, v8}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->k:Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->r4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->I(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->r4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    const-string v0, "is_single_layer"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "layer_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->w:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0, v3, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->b5(IZ)V

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0, v3, v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/scenes/api/editor/IEditor;->W7(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->i:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->v:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->d:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->x6(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterCallback$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->c:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    new-instance v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x1a

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;ZZLcom/xt/retouch/effect/api/IEffectGroup;I)V

    iput-object v4, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->l:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    new-instance v9, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x18

    move v11, v7

    move v12, v7

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;ZZLcom/xt/retouch/effect/api/IEffectGroup;I)V

    iput-object v9, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->m:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    new-instance v3, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607d2

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-direct {v3, v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;-><init>(Lcom/xt/retouch/filter/impl/filter/ISelectListener;I)V

    iput-object v3, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->n:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->s4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v2, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->k:I

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->r4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->r:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v2, :cond_4

    :goto_0
    iget-object v0, v3, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v2, v3, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->w:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$sliderChangeListener$1;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$initView$2;

    invoke-direct {v2, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$initView$2;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1kp;

    invoke-direct {v0, p0}, LX/1kp;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->r4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v2, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->t4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->x:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->c0(Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->t4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->o:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$ScrollListener;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->r4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v2, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->u4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->x:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onFilterClickListener$1;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->c0(Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->u4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->r4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v2, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$initView$lambda$8$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v3, p0, v3}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$initView$lambda$8$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v3, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->s4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->y:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$moveToCenterListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->n:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$IMoveToCenterListener;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->z:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$onGroupClickListener$1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->o:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$OnGroupClickListener;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->r4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->E6(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1ks;

    invoke-direct {v0, p0}, LX/1ks;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$initView$8;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$initView$8;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$initView$9;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$initView$9;-><init>()V

    const-string v4, "SingleLayerFilterNewFragment"

    invoke-interface {v2, v4, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {p0, v6}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->y4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->L0(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$initView$10;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$initView$10;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_1
    invoke-virtual {p0, v7}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->p4(Z)V

    iget-object v7, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->t:Lcom/xt/retouch/filter/api/IFilterEventDistribute;

    if-eqz v7, :cond_3

    :goto_1
    new-instance v6, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;

    sget-object v5, Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;->a:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->Z3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "need_adjust_with_function_height"

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;->b:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;

    invoke-direct {v6, v5, v2, v0}, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;-><init>(Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;Ljava/util/Map;Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;)V

    invoke-interface {v7, v6}, Lcom/xt/retouch/filter/api/IFilterEventDistribute;->a(Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->u:Lcom/xt/retouch/filter/api/IFilterEventRegister;

    if-eqz v0, :cond_2

    move-object v8, v0

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->A:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$filterEventHandler$1;

    invoke-interface {v8, v4, v0}, Lcom/xt/retouch/filter/api/IFilterEventRegister;->a(Ljava/lang/String;Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEventListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$getChildView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment$getChildView$1;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;)V

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->r4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v0, "filterEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "filterEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v8

    goto :goto_1

    :cond_4
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    goto/16 :goto_0
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->j:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final o4()Ljava/lang/String;
    .locals 1

    const-string v0, "filter"

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->c:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    iput-object v2, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->p:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v1, :cond_0

    :goto_0
    const-string v0, "jigsaw_single_filter_layer_edit"

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const-string v0, "SingleLayerFilterNewFragment"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    return-void

    :cond_0
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->onPause()V

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    const/4 v1, 0x0

    const-string v4, "filter"

    const-string v3, "single"

    const-string v0, "normal_edit"

    invoke-interface {v2, v4, v3, v0, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->q6()Lcom/xt/retouch/effect/api/IEffectGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->d:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v1, v3}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->onResume()V

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    const/4 v1, 0x0

    const-string v4, "filter"

    const-string v3, "single"

    const-string v0, "normal_edit"

    invoke-interface {v2, v4, v3, v0, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->q6()Lcom/xt/retouch/effect/api/IEffectGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->d:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v1, v3}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p4(Z)V
    .locals 7

    if-eqz p1, :cond_3

    sget-object v4, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->f:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v2, v0

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v0}, Lcom/xt/retouch/util/ScreenUtils;->a(F)I

    move-result v0

    add-int/2addr v2, v0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43520000    # 210.0f

    invoke-static {v0}, Lcom/xt/retouch/util/ScreenUtils;->a(F)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_2
    float-to-int v3, v1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZI)V

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704b4

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->g:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    goto :goto_0
.end method

.method public final q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->j:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method

.method public final r4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->k:Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->n:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "filterGroupBarAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->l:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "filterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->m:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recentFilterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->s:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "singleLayerFilterViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->z4()V

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->t:Lcom/xt/retouch/filter/api/IFilterEventDistribute;

    if-eqz v3, :cond_0

    :goto_0
    new-instance v2, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;

    sget-object v1, Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;->f:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;->b:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;-><init>(Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/filter/api/IFilterEventDistribute;->a(Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->W7(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-static {p0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;)V

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->h:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    const-string v1, "filter"

    const-string v0, "single"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->I(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "filterEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final y4(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->r4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->r4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/EditSliderView;->setCircleColor(I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->r4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentNewBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final z4()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->L0(Z)V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->u:Lcom/xt/retouch/filter/api/IFilterEventRegister;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    :goto_0
    const-string v0, "SingleLayerFilterNewFragment"

    invoke-interface {v1, v0}, Lcom/xt/retouch/filter/api/IFilterEventRegister;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->p4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->v4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->w:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterNewFragment;->t:Lcom/xt/retouch/filter/api/IFilterEventDistribute;

    if-eqz v0, :cond_1

    move-object v6, v0

    :goto_1
    new-instance v4, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;

    sget-object v3, Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;->b:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "layer_id"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;->b:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;

    invoke-direct {v4, v3, v1, v0}, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;-><init>(Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;Ljava/util/Map;Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;)V

    invoke-interface {v6, v4}, Lcom/xt/retouch/filter/api/IFilterEventDistribute;->a(Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;)V

    return-void

    :cond_1
    const-string v0, "filterEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "filterEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0
.end method
