.class public final Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;
.super Lcom/vega/ui/BaseFragment2;


# static fields
.field public static final synthetic v:I


# instance fields
.field public final q:I

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public s:Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;

.field public final t:Lkotlin/Lazy;

.field public final u:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$enterReportShowRunnable$1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const v0, 0x7f0c05e7

    iput v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->q:I

    new-instance v2, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$enterReportShowRunnable$1;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$enterReportShowRunnable$1;-><init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;)V

    iput-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->u:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$enterReportShowRunnable$1;

    return-void
.end method


# virtual methods
.method public final n4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    return-object v0
.end method

.method public final o4(Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;)V"
        }
    .end annotation

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->n4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->R6()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_6

    const/16 v17, 0x1

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    if-gez v1, :cond_5

    :cond_1
    iget-object v7, v2, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->s:Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;

    const/4 v4, 0x0

    if-eqz v7, :cond_9

    const-string v6, ""

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->j:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/vega/multicutsame/view/TemplateItem;

    iget-object v0, v1, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v9, 0x0

    cmp-long v0, v14, v9

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v0, v13, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v14, v9

    if-nez v0, :cond_2

    if-nez v12, :cond_4

    :cond_3
    iget-object v5, v13, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v1, v13, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    iget-object v0, v13, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    new-instance v12, Lcom/vega/multicutsame/view/TemplateItem;

    const/16 v25, 0xf0

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v18 .. v25}, Lcom/vega/multicutsame/view/TemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;ZLcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZZI)V

    :cond_4
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_1

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v1, v0, 0x5

    :goto_2
    if-lez v1, :cond_1

    new-instance v6, Lcom/vega/multicutsame/model/TemplateCutSameData;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/multicutsame/model/Placeholder;->a:Lcom/vega/multicutsame/model/Placeholder;

    const/16 v16, 0xfec

    move v11, v3

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v6 .. v16}, Lcom/vega/multicutsame/model/TemplateCutSameData;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Lcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZLjava/lang/String;Ljava/lang/String;[Lcom/vega/feedx/main/bean/SegmentInfo;Ljava/util/List;I)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    if-eqz v17, :cond_8

    new-instance v1, Lcom/vega/multicutsame/view/TemplateItem;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v15, 0x1

    const/16 v16, 0x7c

    move-object v9, v1

    move v11, v3

    move-object v12, v4

    move-object v13, v4

    move v14, v3

    invoke-direct/range {v9 .. v16}, Lcom/vega/multicutsame/view/TemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;ZLcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZZI)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iput-object v5, v7, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->j:Ljava/util/List;

    new-instance v0, Lcom/vega/multicutsame/smartvlog/TemplateItemDiffUtilCallback;

    invoke-direct {v0, v8, v5}, Lcom/vega/multicutsame/smartvlog/TemplateItemDiffUtilCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_9
    iget-object v0, v2, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "templateRecyclerView"

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, v2, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v2, v2, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->u:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$enterReportShowRunnable$1;

    const-wide/16 v0, 0x64

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_b
    move-object v4, v0

    goto :goto_3
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->q:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092e4c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v1, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$createIntelligentItemAdapter$1;

    invoke-direct {v0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$createIntelligentItemAdapter$1;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;-><init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$createIntelligentItemAdapter$1;)V

    iput-object v1, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->s:Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;

    iget-object v5, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const-string v4, "templateRecyclerView"

    if-nez v5, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_0
    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$1$1;

    invoke-direct {v0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$1$1;-><init>()V

    iput-object v0, v1, Lcom/vega/ui/SmoothLinearLayoutManager;->b:Lcom/vega/ui/ScrollSpeedConfig;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->s:Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->s:Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;

    if-nez v1, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$5;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$5;-><init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$6;

    invoke-direct {v0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$6;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->s:Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;

    if-nez v1, :cond_4

    :goto_2
    invoke-virtual {p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->n4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->w6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_3
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093a61

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1000df

    invoke-static {v0, v3, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->n4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->R6()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->l:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initObserver$1;-><init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;)V

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->n4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->w6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initObserver$2;-><init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;)V

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->i(Lkotlin/jvm/functions/Function1;)LX/3Py;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->n4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->R6()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initObserver$3;-><init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;)V

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->n4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initObserver$4;-><init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;)V

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->n4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->i:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    iget-object v3, v0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initObserver$5;-><init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;)V

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_4
    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$7;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$7;-><init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;)V

    iput-object v0, v1, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->l:Lcom/vega/multicutsame/view/OnEditClickedListener;

    goto/16 :goto_2

    :cond_5
    move-object v3, v0

    goto/16 :goto_1

    :cond_6
    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$2;-><init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;)V

    iput-object v0, v1, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->k:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$3;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$3;-><init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;)V

    iput-object v0, v1, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->m:Lcom/vega/multicutsame/view/OnRetryClickedListener;

    new-instance v0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$4;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$4;-><init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;)V

    iput-object v0, v1, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->n:Lcom/vega/multicutsame/view/OnLoadMoreClickedListener;

    goto/16 :goto_0
.end method

.method public final p4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->s:Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/multicutsame/smartvlog/BaseIntelligentItemAdapter;->o:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->n4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->M:Lcom/vega/multicutsame/smartvlog/helper/SmartVlogPreviewReporter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/vega/multicutsame/smartvlog/helper/SmartVlogPreviewReporter;->f(J)V

    goto :goto_0

    :cond_1
    return-void
.end method
