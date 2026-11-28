.class public final Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public i:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public l:Landroid/widget/CheckBox;

.field public m:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

.field public n:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:LX/3HB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingTip$2;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingTip$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$tip$2;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$tip$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$loadingDialog$2;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$templateAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$templateAdapter$2;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->r:Lkotlin/Lazy;

    new-instance v0, LX/3HB;

    invoke-direct {v0, p0}, LX/3HB;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->s:LX/3HB;

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)V
    .locals 7

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;->b(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->r6(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;JZ)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;->b(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final B()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->f:Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;

    instance-of v0, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Success;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;->b(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)Z

    move-result v4

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    :goto_2
    iget-object v3, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    if-eqz v4, :cond_1

    const/16 v0, 0x30

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xc

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    :goto_4
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->w()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$1;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->l:Lcom/vega/quickedit/IQuickEditTemplateApi;

    invoke-interface {v0}, Lcom/vega/quickedit/IQuickEditTemplateApi;->a()V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v10, v0

    if-eqz v10, :cond_0

    :cond_5
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_7
    iput-boolean v0, v7, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->s:Z

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->w()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$2;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->l:Lcom/vega/quickedit/IQuickEditTemplateApi;

    invoke-interface {v0}, Lcom/vega/quickedit/IQuickEditTemplateApi;->b()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$1;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->l:Lcom/vega/quickedit/IQuickEditTemplateApi;

    invoke-interface {v0}, Lcom/vega/quickedit/IQuickEditTemplateApi;->c()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$observeTemplateApplyState$2;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$3;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->w()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$4;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->w()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->r:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v1, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$5;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$6;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->r:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateChannelService;->a:Lcom/vega/cutsameedit/data/TemplateChannelService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "quick_edit_clear"

    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/data/TemplateChannelService;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->l:Lcom/vega/quickedit/IQuickEditTemplateApi;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    invoke-interface {v0}, Lcom/vega/quickedit/IQuickEditTemplateApi;->h()V

    iget-object v0, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->r:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->t:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v1, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v4, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->h:Lcom/vega/multicutsame/model/TemplateCutSameData;

    const-wide/16 v2, 0x0

    iput-wide v2, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->i:J

    iget-object v1, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v4, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->o:Lorg/json/JSONArray;

    iget-object v1, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->g:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->g:Lcom/vega/edit/quickedit/data/QuickEditTemplateData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->h:Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->u:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->n:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->c()V

    :cond_2
    iput-object v4, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->n:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f66

    const/4 v10, 0x0

    invoke-virtual {v1, v0, p1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f092ee4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3, v10}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v6, Lcom/vega/ui/refresh/SimpleRefreshFooterView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f122c51

    const v0, 0x7f060640

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x8

    invoke-direct/range {v6 .. v11}, Lcom/vega/ui/refresh/SimpleRefreshFooterView;-><init>(Landroid/content/Context;ILjava/lang/Integer;ZI)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-virtual {v3, v6, v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/scwang/smartrefresh/layout/api/RefreshFooter;II)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    new-instance v0, LX/3HC;

    invoke-direct {v0, p0}, LX/3HC;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V

    invoke-virtual {v3, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :goto_0
    iput-object v3, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f090c49

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090ac5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->l:Landroid/widget/CheckBox;

    const v0, 0x7f092844

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    iput-object v1, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->m:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    if-nez v1, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->l:Landroid/widget/CheckBox;

    if-nez v0, :cond_4

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->l:Landroid/widget/CheckBox;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->s:LX/3HB;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    const v0, 0x7f092eb7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_1

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v3}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$setUpRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$setUpRecyclerView$2;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->r:Lcom/vega/edit/quickedit/adapter/OnTemplateClickedListener;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x58

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->d7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_3
    div-int/2addr v0, v8

    const/4 v6, 0x4

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v4, 0x8

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    new-instance v1, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-direct {v1, p0, v7, v3, v0}, Lcom/vega/edit/base/widget/EditGridLayoutManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v8, v4, v6, v7, v5}, Lcom/vega/ui/util/RecyclerViewExKt;->e(IIILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;

    invoke-direct {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;-><init>()V

    iput-object v7, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$setUpRecyclerView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$setUpRecyclerView$3;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil$Builder;->a()Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->n:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    move-object v5, v7

    :cond_1
    iput-object v5, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->j:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093683

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LX/3H7;

    invoke-direct {v0, p0}, LX/3H7;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V

    invoke-static {v4, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->d(Lcom/vega/ui/widget/StateViewGroupLayoutV3;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->c(ILandroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->c()Lcom/vega/ui/widget/LoadingView;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->c(ILandroid/view/View;)V

    const v1, 0x7f122c71

    const/16 v0, 0x3c

    invoke-static {v4, v1, v10, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->b(Lcom/vega/ui/widget/StateViewGroupLayoutV3;IZI)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->c(ILandroid/view/View;)V

    iput-object v4, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->i:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_2

    :cond_5
    const v0, 0x7f121923

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_6
    move-object v3, v5

    goto/16 :goto_0
.end method

.method public final n()Lcom/vega/ui/dialog/AILoadingDialog;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/AILoadingDialog;

    return-object v0
.end method

.method public final w()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    return-object v0
.end method

.method public final y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    return-object v0
.end method

.method public final z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method
