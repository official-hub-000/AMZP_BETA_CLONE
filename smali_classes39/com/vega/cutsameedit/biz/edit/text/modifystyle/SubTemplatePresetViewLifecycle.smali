.class public final Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

.field public final e:Lcom/vega/edit/base/service/IStickerReportService;

.field public final f:Ljava/lang/String;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Landroid/view/View;

.field public i:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->d:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->e:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->f:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->f:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/utils/PresetUtils;->a:Lcom/vega/edit/base/utils/PresetUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/PresetUtils;->h()Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->i:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

    if-eqz v2, :cond_1

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->j:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->p:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->j:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->G6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/preset/TextPresetItem;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->o:Lcom/vega/edit/base/preset/TextPresetItem;

    :cond_0
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->m:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->d:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->p:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0xp;

    invoke-direct {v0, p0}, LX/0xp;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle$initObservers$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->d:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle$initObservers$3;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->d:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->d:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto/16 :goto_0
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1017

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f092ba4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0912f8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->h:Landroid/view/View;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->d:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->e:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->f:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->i:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    :goto_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->i:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/PresetGridAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_1
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/SubTemplatePresetViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
