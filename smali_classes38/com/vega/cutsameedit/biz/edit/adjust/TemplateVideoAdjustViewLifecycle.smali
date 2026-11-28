.class public final Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;
.super Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$WhenMappings;
    }
.end annotation


# instance fields
.field public final M:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

.field public final N:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public Q:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    sget-object v7, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$1;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$1;

    const/4 v8, 0x0

    move-object v2, p0

    move v9, v5

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Z)V

    iput-object p1, v2, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->M:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    iput-object p5, v2, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->N:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->P:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->T0()Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    move-result-object v0

    iget-boolean v12, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->n:Z

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_1

    :cond_0
    :goto_1
    const v0, 0x7f12043a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->t:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    :cond_6
    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->i7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v7

    const-wide/16 v9, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->a(Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/util/List;Z)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_4
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->w(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/PictureAdjustInfo;

    move-result-object v3

    :goto_5
    iget-object v2, v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->z:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->a:Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intelligent_adjust_entrance"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    :cond_7
    invoke-virtual {v4, v3, v2, v5}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->U6(Lcom/vega/operation/bean/PictureAdjustInfo;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_8
    move-object v3, v5

    goto :goto_5

    :cond_9
    move-object v1, v5

    goto :goto_4

    :cond_a
    move-object v8, v5

    goto/16 :goto_0
.end method

.method public final B(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/adjust/view/AdjustItem;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->Q:Z

    sget-object v0, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->a:Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "intelligent_adjust"

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->B(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/base/adjust/view/AdjustItem;

    move-result-object v0

    const v3, 0x7f080357

    new-instance v1, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget v2, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->a:I

    iget-boolean v4, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->c:Z

    iget-boolean v5, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->d:Z

    iget-object v6, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v7, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v9, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v10, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->i:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v11, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->j:Ljava/lang/Integer;

    iget-boolean v12, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->k:Z

    iget-object v13, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->l:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v1 .. v13}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final E0()V
    .locals 0

    return-void
.end method

.method public final G()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->j7()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0c0882

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0c0881

    goto :goto_0
.end method

.method public final G0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v1, 0x1

    const/16 v0, 0x50

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->m7(ILcom/vega/ve/model/PictureAdjustType;Z)V

    return-void
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    const-string v0, "adjust_type"

    return-object v0
.end method

.method public final I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final I0(Lcom/vega/ve/model/PictureAdjustType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final K0()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "adjust_type"

    iput-object v0, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->Q()Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->R()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->a:Lcom/vega/edit/base/adjust/view/HSLPanelHelper;

    iget-object v2, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$showHSLPanel$1;

    invoke-direct {v6, p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$showHSLPanel$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->c(Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->K:Z

    goto :goto_0
.end method

.method public final L()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O()Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/adjust/view/AdjustItem;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/vega/edit/base/adjust/view/AdjustItem;

    new-instance v3, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v4, 0x7f120531

    const v5, 0x7f0802c4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v25, 0x0

    sget-object v10, Lcom/vega/ve/model/PictureAdjustType;->p:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v12, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$1;

    move-object/from16 v2, p0

    invoke-direct {v12, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    const/16 v13, 0x77c

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/16 v17, 0x0

    aput-object v3, v0, v6

    new-instance v3, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v4, 0x7f120f28

    const v5, 0x7f0802cf

    sget-object v10, Lcom/vega/ve/model/PictureAdjustType;->q:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$2;

    invoke-direct {v1, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$2;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    const/16 v31, 0x77c

    move v6, v6

    move-object v7, v7

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v1

    move v13, v13

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x1

    aput-object v3, v0, v1

    new-instance v3, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v4, 0x7f122f10

    const v5, 0x7f08034c

    sget-object v10, Lcom/vega/ve/model/PictureAdjustType;->r:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v12, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$3;

    invoke-direct {v12, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$3;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x2

    aput-object v3, v0, v1

    new-instance v14, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v15, 0x7f1214e2

    const v16, 0x7f080345

    const/4 v3, 0x0

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->y:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$4;

    invoke-direct {v4, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$4;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/4 v4, 0x3

    aput-object v14, v0, v4

    new-instance v14, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v15, 0x7f122ff1

    const v16, 0x7f080352

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->s:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$5;

    invoke-direct {v4, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$5;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/4 v4, 0x4

    aput-object v14, v0, v4

    new-instance v14, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v15, 0x7f121386

    const v16, 0x7f0802e6

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$6;

    invoke-direct {v4, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$6;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/4 v4, 0x5

    aput-object v14, v0, v4

    new-instance v14, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v15, 0x7f121355

    const v16, 0x7f0802ca

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$7;

    invoke-direct {v4, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$7;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/4 v4, 0x6

    aput-object v14, v0, v4

    new-instance v14, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v15, 0x7f121378

    const v16, 0x7f0802e2

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->t:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$8;

    invoke-direct {v4, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$8;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/4 v4, 0x7

    aput-object v14, v0, v4

    new-instance v14, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v15, 0x7f122fd3

    const v16, 0x7f080350

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->u:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$9;

    invoke-direct {v4, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$9;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/16 v4, 0x8

    aput-object v14, v0, v4

    new-instance v14, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v15, 0x7f120e98

    const v16, 0x7f08035a

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->v:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$10;

    invoke-direct {v4, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$10;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/16 v4, 0x9

    aput-object v14, v0, v4

    new-instance v14, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v15, 0x7f121387

    const v16, 0x7f0802ea

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->w:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$11;

    invoke-direct {v4, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$11;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/16 v4, 0xa

    aput-object v14, v0, v4

    new-instance v14, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v15, 0x7f120e93

    const v16, 0x7f0802dc

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->x:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$12;

    invoke-direct {v4, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$12;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/16 v4, 0xb

    aput-object v14, v0, v4

    new-instance v14, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v15, 0x7f123448

    const v16, 0x7f0802bb

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->z:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$13;

    invoke-direct {v4, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$13;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/16 v4, 0xc

    aput-object v14, v0, v4

    new-instance v14, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v15, 0x7f122d26

    const v16, 0x7f080343

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->A:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$14;

    invoke-direct {v4, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$list$14;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const/16 v4, 0xd

    aput-object v14, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-array v1, v1, [Lcom/vega/edit/base/adjust/view/AdjustItem;

    new-instance v14, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v15, 0x7f121a2e

    const v16, 0x7f08035f

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->n:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$1;

    invoke-direct {v4, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    const/16 v36, 0x77c

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    aput-object v14, v1, v17

    new-instance v21, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v22, 0x7f121a2a

    const v23, 0x7f0802c1

    sget-object v28, Lcom/vega/ve/model/PictureAdjustType;->m:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$2;

    invoke-direct {v4, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$2;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    const/4 v5, 0x1

    move/from16 v24, v3

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v4

    invoke-direct/range {v21 .. v31}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    aput-object v21, v1, v5

    sget-object v4, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$3;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$3;

    invoke-static {v0, v1, v4}, Lcom/vega/core/ext/CollectionExtKt;->b(Ljava/util/List;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-array v4, v5, [Lcom/vega/edit/base/adjust/view/AdjustItem;

    new-instance v26, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v27, 0x7f121a2c

    const v28, 0x7f0802c7

    sget-object v33, Lcom/vega/ve/model/PictureAdjustType;->o:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$4;

    invoke-direct {v1, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$4;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    move/from16 v29, v3

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v1

    invoke-direct/range {v26 .. v36}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    aput-object v26, v4, v3

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$5;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$5;

    invoke-static {v0, v4, v1}, Lcom/vega/core/ext/CollectionExtKt;->b(Ljava/util/List;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->j7()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v4, Lcom/vega/edit/base/adjust/view/AdjustItem;

    const v22, 0x7f122ebe

    const v23, 0x7f080349

    sget-object v28, Lcom/vega/ve/model/PictureAdjustType;->k:Lcom/vega/ve/model/PictureAdjustType;

    const v1, 0x7f080589

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$6;

    invoke-direct {v1, v2}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$getItemList$6;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    const/16 v31, 0x17c

    move-object/from16 v21, v4

    move/from16 v24, v3

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v30, v1

    invoke-direct/range {v21 .. v31}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final P()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    return-object v0
.end method

.method public final R()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final S(Lcom/vega/ve/model/PictureAdjustType;)I
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a:Lcom/vega/edit/base/adjust/AdjustStrengthUtils;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->x:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1, v2, v0, v1}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;J)I

    move-result v0

    goto :goto_1
.end method

.method public final S0()V
    .locals 0

    return-void
.end method

.method public final T0()Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    return-object v0
.end method

.method public final U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    return-object v0
.end method

.method public final V(Lcom/vega/ve/model/PictureAdjustType;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a:Lcom/vega/edit/base/adjust/AdjustStrengthUtils;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->x:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1, v4, v0, v1}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v0

    goto :goto_1
.end method

.method public final V0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->m:Lcom/vega/ui/BubbleSliderView;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->H0(Lcom/vega/ui/BubbleSliderView;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->F0()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->Q0(Lcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->O0()V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->J()Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->j(Landroid/view/ViewGroup;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->Q()Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    sget-object v1, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->a:Lcom/vega/edit/base/adjust/view/HSLPanelHelper;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v0}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->f(Landroid/view/ViewGroup;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    goto :goto_0
.end method

.method public final b()V
    .locals 12

    invoke-super {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->b()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v11, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->w(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/PictureAdjustInfo;

    move-result-object v0

    :goto_1
    iput-object v0, v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->A:Lcom/vega/operation/bean/PictureAdjustInfo;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_d

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_c

    :goto_3
    const/4 v5, 0x0

    if-eqz v7, :cond_2

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->E:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->D:Ljava/util/List;

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->t:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->v:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v9, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_1
    :goto_5
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iput-boolean v5, v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->H:Z

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->F:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->G:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initPanelState, needActionSegmentList = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->D:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$initPanelState$2;->e:Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel$initPanelState$2;

    const/16 v8, 0x1f

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_editor_video_TemplateVideoAdjustViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$onStart$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$onStart$2;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$onStart$3;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :goto_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    move-object v1, v11

    goto :goto_9

    :cond_b
    move-object v9, v11

    goto/16 :goto_4

    :cond_c
    move-object v7, v11

    goto/16 :goto_3

    :cond_d
    move-object v7, v11

    goto/16 :goto_2

    :cond_e
    move-object v0, v11

    goto/16 :goto_1

    :cond_f
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public final b0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c()V

    sget-object v0, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->a:Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template"

    sput-object v0, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->b:Ljava/lang/String;

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->j7()Z

    move-result v0

    if-eqz v0, :cond_3

    const v2, 0x7f0c0f5b

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v4}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->Z(Landroid/view/View;)V

    const v0, 0x7f0908d3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$initView$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f092b88

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/PanelBottomBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/PanelBottomBarExKt;->a(Lcom/vega/ui/PanelBottomBar;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->M:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->a()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;->a:Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->h:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->t:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    return-object v4

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const v2, 0x7f0c0f5a

    goto :goto_0
.end method

.method public final j0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->a:Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intelligent_adjust_entrance"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->O6(Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->a:Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intelligent_adjust_entrance"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->P6(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->O0()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->V0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_1
    return-void

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/adjust/model/AdjustModel;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/edit/base/adjust/model/AdjustModel;->a:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/vega/edit/base/adjust/model/AdjustModel;->b:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/vega/edit/base/adjust/model/AdjustModel;->c:Lcom/vega/middlebridge/swig/MaterialEffectParam;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->i7()Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->b(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getLiteEditorConfig()Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_5
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->n7()V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->A:Lcom/vega/operation/bean/PictureAdjustInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/operation/bean/PictureAdjustInfo;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    goto/16 :goto_2

    :cond_6
    iput-boolean v2, v3, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->H:Z

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->F:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->G:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto/16 :goto_2

    :cond_7
    move-object v1, v4

    goto/16 :goto_1

    :cond_8
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final l0()V
    .locals 0

    return-void
.end method

.method public final n0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->a:Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intelligent_adjust_entrance"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v1, v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->V6(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->n7()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getLiteEditorConfig()Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->T0()Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->T0()Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->u6()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final p0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final q0(Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->q0(Lcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->w:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->E:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final r0(J)V
    .locals 0

    return-void
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "main"

    const-string v0, "video_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->z:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "intelligent_adjust"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->a:Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intelligent_adjust_entrance"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_adjust_option"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final y(ILcom/vega/ve/model/PictureAdjustType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;->m7(ILcom/vega/ve/model/PictureAdjustType;Z)V

    return-void
.end method

.method public final z0()V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v7, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;

    new-instance v9, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$reset$1;

    invoke-direct {v9, p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$reset$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$reset$2;

    invoke-direct {v11, p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle$reset$2;-><init>(Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;)V

    const/16 v12, 0x1a

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->D6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewLifecycle;->U0()Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->C6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->j(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVkI1VhOJY/g3r4rA/X1LVFbQeS5sa18vB60bPjG6P5BzF7/DUT9rCbTXPTz0XTKZF12If2Xa1c4v4N0d"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmSheetBottomDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->show()V

    goto :goto_0
.end method
