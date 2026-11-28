.class public final Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$getView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->a(Landroid/view/ViewGroup;)Lkotlin/Triple;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$getView$2;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$getView$2;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    iget-object v1, v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->b:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$getView$2;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SmartSearchTag"

    const-string v0, "onStart: OverseaSmartSearchPanel"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->p:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v3

    sget-object v0, Lcom/vega/edit/search/smart/model/SearchPanelHeightState;->b:Lcom/vega/edit/search/smart/model/SearchPanelHeightState;

    invoke-virtual {v3, v0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->m6(Lcom/vega/edit/search/smart/model/SearchPanelHeightState;)V

    sget-object v3, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v0, :cond_3

    sget-object v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;->h:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->s:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "batch_search"

    const-string v4, "keyword"

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->j:Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v0, v0, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    return-void

    :cond_1
    iget-object v2, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->r:Lcom/vega/theme/VegaEditText;

    if-eqz v2, :cond_2

    new-instance v0, LX/10M;

    invoke-direct {v0, v1}, LX/10M;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$onStart$3;

    invoke-direct {v2, v1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$onStart$3;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$onStart$4;

    invoke-direct {v2, v1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$onStart$4;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->N:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$onStart$5;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$onStart$5;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/search/SearchMaterialViewModel;->d:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$onStart$6;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$onStart$6;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    const-string v7, "show"

    invoke-virtual {v1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->s:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, v9

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->c(Lcom/vega/edit/search/smart/util/OverseaSearchReporter;Ljava/lang/String;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;Ljava/util/List;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    invoke-static {v5}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$onStart$7;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$onStart$7;-><init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    invoke-virtual {v3, v2, v4, v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->o6(Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;->c:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    goto/16 :goto_0

    :cond_4
    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->q7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v0, :cond_5

    sget-object v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;->i:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;->g:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    goto/16 :goto_0

    :cond_6
    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->w6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;->d:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_9

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;->f:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;->e:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->w7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;->e:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    goto/16 :goto_0

    :cond_a
    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->g7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;->e:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    goto/16 :goto_0

    :cond_b
    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;->e:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;->b:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    goto/16 :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$getView$2;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SmartSearchTag"

    const-string v0, "onStop: OverseaSmartSearchPanel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->d()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->e:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v0, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->e:Lkotlinx/coroutines/Job;

    iput-object v5, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->t:Ljava/lang/String;

    iput-object v5, v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->u:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/container/topbar/IEditTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/topbar/IHelpCenterComponentForTopBar;

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/container/topbar/IHelpCenterComponentForTopBar;->D1()V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$getView$2;->a:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    iget-object v1, v0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->b:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
