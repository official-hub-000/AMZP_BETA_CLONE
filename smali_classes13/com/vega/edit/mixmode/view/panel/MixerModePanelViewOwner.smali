.class public final Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;

# interfaces
.implements Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/ui/SliderView;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lcom/vega/edit/mixmode/view/panel/MixerModeAdapter;

.field public x:Ljava/lang/String;

.field public y:Z

.field public final z:Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner$onSliderChangeListener$1;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner$onSliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner$onSliderChangeListener$1;-><init>(Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->z:Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner$onSliderChangeListener$1;

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->m:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iput-object v0, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->A:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 8

    const v0, 0x7f0c1059

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0907a5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0yY;

    invoke-direct {v0, p0}, LX/0yY;-><init>(Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0923c5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->u:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->v:Landroid/view/View;

    new-instance v0, LX/0yT;

    invoke-direct {v0, p0}, LX/0yT;-><init>(Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f092713

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/SliderView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->s:Lcom/vega/ui/SliderView;

    iget-object v0, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->z:Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner$onSliderChangeListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    const v0, 0x7f09315f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->t:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "rvMode"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v5, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_1
    new-instance v2, Lcom/vega/ui/MarginItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v6, v6, v0}, Lcom/vega/ui/MarginItemDecoration;-><init>(IZZI)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v2, Lcom/vega/edit/mixmode/view/panel/RemoteMixerModeAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->f0()Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->f0()Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->d:Ljavax/inject/Provider;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/mixmode/view/panel/RemoteMixerModeAdapter;-><init>(Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;Ljavax/inject/Provider;)V

    new-instance v1, Lcom/vega/edit/mixmode/view/panel/MixerModeAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->f0()Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/mixmode/view/panel/MixerModeAdapter;-><init>(Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;Lcom/vega/edit/mixmode/view/panel/RemoteMixerModeAdapter;)V

    iput-object v1, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->w:Lcom/vega/edit/mixmode/view/panel/MixerModeAdapter;

    iget-object v1, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->w:Lcom/vega/edit/mixmode/view/panel/MixerModeAdapter;

    if-nez v0, :cond_4

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/core/utils/OrientationManager;->b:I

    invoke-virtual {p0, v0}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->i0(I)V

    new-instance v0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner$adapterForPad$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner$adapterForPad$1;-><init>(Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;)V

    invoke-static {v3, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-object v3

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->f0()Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0yW;

    invoke-direct {v0, p0}, LX/0yW;-><init>(Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->f0()Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->g:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0yX;

    invoke-direct {v0, p0}, LX/0yX;-><init>(Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->f0()Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/0yS;

    invoke-direct {v0, p0}, LX/0yS;-><init>(Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->A:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method

.method public final f0()Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

    return-object v0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->f0()Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/mixmode/viewmodel/MixModeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string v0, "rvMode"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final i0(I)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->s:Lcom/vega/ui/SliderView;

    if-nez v3, :cond_0

    const-string v0, "sliderBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/PadUtil;->m(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e1a8052

    :goto_0
    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3d1d2922

    goto :goto_0
.end method

.method public final j0(JLcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 5

    const/4 v3, 0x0

    if-nez p3, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->s:Lcom/vega/ui/SliderView;

    if-nez v2, :cond_0

    const-string v0, "sliderBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    const/16 v1, 0x64

    int-to-float v0, v1

    mul-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KFTypeAlpha"

    invoke-virtual {v2, p1, p2, v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final k0(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->R()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const-string v1, "none"

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->s:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_2

    const-string v0, "sliderBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->h0(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->x:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_2
    invoke-virtual {p0, v0, v1, p1}, Lcom/vega/edit/mixmode/view/panel/MixerModePanelViewOwner;->j0(JLcom/vega/middlebridge/swig/SegmentVideo;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
