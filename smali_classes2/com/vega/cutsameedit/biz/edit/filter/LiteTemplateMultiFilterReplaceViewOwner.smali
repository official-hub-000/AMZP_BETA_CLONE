.class public Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# instance fields
.field public A:Lcom/vega/middlebridge/swig/Segment;

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

.field public final r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Z

.field public y:Lcom/vega/ui/BubbleSliderView;

.field public z:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->w:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->B:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->A:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->G7()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0c0f60

    :goto_1
    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f090a8c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initBottomSheetBehavior$1$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initBottomSheetBehavior$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    const v0, 0x7f0930e3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->z:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->setLiteMode(Z)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->h0()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->b:Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->d:Lcom/vega/cutsameedit/biz/edit/effect/ITemplateEditUiEventProvider;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initRecyclerView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initRecyclerView$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;)V

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->setOnSelectListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initRecyclerView$1$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initRecyclerView$1$2;-><init>(Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;)V

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->setOnEditListener(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->f0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->f(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->f0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->N7(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->setSelectItem(I)V

    :cond_0
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->X()V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initRecyclerView$1$4;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initRecyclerView$1$4;-><init>(Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->k0()V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initRecyclerView "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->f0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiteTemplateMultiFilter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v0, 0x7f09378c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BubbleSliderView;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->y:Lcom/vega/ui/BubbleSliderView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initStrength$1$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initStrength$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    :cond_3
    return-object v2

    :cond_4
    const v0, 0x7f0c0f5f

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->r6()V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->x0:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->p:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initObserver$1;-><init>(Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplacePanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplacePanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initObserver$2;-><init>(Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplacePanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplacePanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->h0()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->g:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->x:Z

    goto :goto_0
.end method

.method public final Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->p6()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    return-void
.end method

.method public final f0()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->A:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->I7(JJ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h0()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    return-object v0
.end method

.method public final i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    return-object v0
.end method

.method public final j0(ILjava/lang/String;)V
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    const/16 v17, 0x2800

    move/from16 v8, p1

    move-object/from16 v15, p2

    move v11, v9

    move v12, v9

    move v13, v9

    move-object v14, v7

    move-object/from16 v16, v7

    invoke-static/range {v2 .. v17}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->B7(Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;IZLcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;ZZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    return-void
.end method

.method public final k0()V
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->z:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt v1, v0, :cond_3

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->h0()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v1, v4, :cond_2

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->B:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->h0()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;

    if-nez v5, :cond_1

    :goto_1
    if-eq v1, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v6

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v4}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v7

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->m:Ljava/lang/String;

    iget-object v9, v5, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->n:Ljava/lang/String;

    iget-object v10, v5, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->d:Ljava/lang/String;

    iget-object v11, v5, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->o:Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/cutsameedit/biz/edit/effect/CutSameEffectData;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "main"

    const/4 v13, 0x0

    const-string v16, ""

    const/16 v21, 0x0

    const-string v22, ""

    const v24, 0x34000

    move v14, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move-object/from16 v23, v21

    move/from16 v17, v1

    invoke-static/range {v6 .. v24}, Lcom/vega/edit/filter/BaseFilterViewModel;->i7(Lcom/vega/edit/filter/BaseFilterViewModel;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final l0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->y:Lcom/vega/ui/BubbleSliderView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->k()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->y:Lcom/vega/ui/BubbleSliderView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->l()V

    :cond_4
    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->y:Lcom/vega/ui/BubbleSliderView;

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->b()Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->getCurrentPosition()J

    :cond_6
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/SingleVideoFilterViewModel;->w7()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    const/16 v0, 0x64

    if-nez v1, :cond_7

    :goto_2
    invoke-virtual {v4, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v2

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    goto :goto_2
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->e()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->i0()Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    move-result-object v2

    const-string v1, "done"

    const-string v0, "original_panel"

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->M7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method
