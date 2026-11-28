.class public final Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/SecondTitleFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$Companion;,
        Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$ScrollListener;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$moveToCenterListener$1;

.field public final B:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$onGroupClickListener$1;

.field public final C:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterEventHandler$1;

.field public final k:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

.field public final l:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public m:Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;

.field public n:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

.field public o:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

.field public p:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

.field public final q:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$ScrollListener;

.field public final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/xt/edit/api/IEditPerformMonitor;

.field public t:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public u:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

.field public v:Lcom/xt/retouch/filter/api/IFilterEventDistribute;

.field public w:Lcom/xt/retouch/filter/api/IFilterEventRegister;

.field public final x:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;

.field public final y:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$sliderChangeListener$1;

.field public final z:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$onFilterClickListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTitleFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->k:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->l:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$ScrollListener;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$ScrollListener;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->q:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$ScrollListener;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->r:Ljava/util/Set;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->x:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$sliderChangeListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->y:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$sliderChangeListener$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$onFilterClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$onFilterClickListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->z:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$onFilterClickListener$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$moveToCenterListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$moveToCenterListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->A:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$moveToCenterListener$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$onGroupClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$onGroupClickListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->B:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$onGroupClickListener$1;

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterEventHandler$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterEventHandler$1;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterEventHandler$1;

    return-void
.end method


# virtual methods
.method public final A4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->n:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "filterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->o:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recentFilterItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->u:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "singleLayerFilterViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()V
    .locals 7

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->w:Lcom/xt/retouch/filter/api/IFilterEventRegister;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    :goto_0
    const-string v0, "SingleLayerFilterFragment"

    invoke-interface {v1, v0}, Lcom/xt/retouch/filter/api/IFilterEventRegister;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->w:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->v:Lcom/xt/retouch/filter/api/IFilterEventDistribute;

    if-eqz v0, :cond_0

    move-object v6, v0

    :goto_2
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

    :cond_0
    const-string v0, "filterEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "filterEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0
.end method

.method public final a4()F
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/fragment/ap/SecondTitleFragment;->s4()F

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

.method public final l4()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final m4()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->D4()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->v:Lcom/xt/retouch/filter/api/IFilterEventDistribute;

    if-eqz v3, :cond_0

    :goto_0
    new-instance v2, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;

    sget-object v1, Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;->f:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;->b:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;-><init>(Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/filter/api/IFilterEventDistribute;->a(Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->W7(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->k:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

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

.method public final n4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->D4()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->W7(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->k:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    const-string v1, "filter"

    const-string v0, "single"

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->l0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->c:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    iput-object v2, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->p:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v1, :cond_0

    :goto_0
    const-string v0, "jigsaw_single_filter_layer_edit"

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const-string v0, "SingleLayerFilterFragment"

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

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->k:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    const/4 v1, 0x0

    const-string v4, "filter"

    const-string v3, "single"

    const-string v0, "normal_edit"

    invoke-interface {v2, v4, v3, v0, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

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

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->onResume()V

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->k:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    const/4 v1, 0x0

    const-string v4, "filter"

    const-string v3, "single"

    const-string v0, "normal_edit"

    invoke-interface {v2, v4, v3, v0, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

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

.method public final r4()I
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060706

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    return v0
.end method

.method public final s4()F
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703a2

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    return v0
.end method

.method public final t4()Landroid/view/View;
    .locals 15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c159a

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v0, v8, v6, v8}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->m:Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->y4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->I(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->y4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "is_single_layer"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "layer_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->w:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0, v3, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->b5(IZ)V

    invoke-virtual {v2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->W7(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->l:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->v:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->k:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->d:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->x6(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->x:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterCallback$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->c:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    new-instance v4, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x1e

    move v7, v6

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;ZZLcom/xt/retouch/effect/api/IEffectGroup;I)V

    iput-object v4, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->n:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    new-instance v9, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    const/16 v14, 0x1c

    move v12, v6

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;ZZLcom/xt/retouch/effect/api/IEffectGroup;I)V

    iput-object v9, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->o:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    new-instance v3, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0607d2

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-direct {v3, v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;-><init>(Lcom/xt/retouch/filter/impl/filter/ISelectListener;I)V

    iput-object v3, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->p:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->z4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v2, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->k:I

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->y4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->t:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v2, :cond_3

    :goto_0
    iget-object v0, v3, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v2, v3, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->y:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$sliderChangeListener$1;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$initView$2;

    invoke-direct {v2, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$initView$2;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$initView$3;

    invoke-direct {v2, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$initView$3;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1kq;

    invoke-direct {v0, p0}, LX/1kq;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->y4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v2, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->z:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$onFilterClickListener$1;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->c0(Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->q:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$ScrollListener;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->y4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v2, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->B4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->z:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$onFilterClickListener$1;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->c0(Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->B4()Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->y4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v2, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$initView$lambda$9$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v3, p0, v3}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$initView$lambda$9$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v3, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->z4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->A:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$moveToCenterListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->n:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$IMoveToCenterListener;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->B:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$onGroupClickListener$1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->o:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$OnGroupClickListener;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->y4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->E6(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1kr;

    invoke-direct {v0, p0}, LX/1kr;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->s6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$initView$9;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$initView$9;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$initView$10;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$initView$10;-><init>()V

    const-string v6, "SingleLayerFilterFragment"

    invoke-interface {v2, v6, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    iget-object v7, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->v:Lcom/xt/retouch/filter/api/IFilterEventDistribute;

    if-eqz v7, :cond_2

    :goto_1
    new-instance v5, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;

    sget-object v4, Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;->a:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;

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

    invoke-direct {v5, v4, v2, v0}, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;-><init>(Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;Ljava/util/Map;Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;)V

    invoke-interface {v7, v5}, Lcom/xt/retouch/filter/api/IFilterEventDistribute;->a(Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->w:Lcom/xt/retouch/filter/api/IFilterEventRegister;

    if-eqz v0, :cond_1

    move-object v8, v0

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$filterEventHandler$1;

    invoke-interface {v8, v6, v0}, Lcom/xt/retouch/filter/api/IFilterEventRegister;->a(Ljava/lang/String;Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEventListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->C4()Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$getChildView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment$getChildView$1;-><init>(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;)V

    iput-object v0, v2, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->y4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v0, "filterEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "filterEventDistribute"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v8

    goto :goto_1

    :cond_3
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    goto/16 :goto_0
.end method

.method public final v4()I
    .locals 1

    const v0, 0x7f123bc4

    return v0
.end method

.method public final w4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public final y4()Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->m:Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterFragment;->p:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "filterGroupBarAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
