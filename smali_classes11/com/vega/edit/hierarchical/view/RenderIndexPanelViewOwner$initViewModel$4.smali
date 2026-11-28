.class public final Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$4;->e:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$4;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$4;->e:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    iget-object v2, v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->t:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    const-string v1, ""

    const/4 v14, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-object v6, v3, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;->b:Ljava/util/List;

    iget-boolean v0, v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->J:Z

    if-eqz v0, :cond_1c

    iget-object v0, v5, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$4;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1c

    iget-object v7, v3, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;->a:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;

    sget-object v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;->a:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;

    if-ne v7, v0, :cond_1c

    const/4 v10, 0x1

    :goto_0
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->X()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_1
    move-object v0, v6

    :cond_0
    new-instance v8, Lcom/vega/edit/hierarchical/view/RenderIndexDiffCallback;

    iget-object v7, v2, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->m:Ljava/util/List;

    invoke-direct {v8, v7, v0}, Lcom/vega/edit/hierarchical/view/RenderIndexDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v8}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->n:Ljava/util/List;

    iput-object v0, v2, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->m:Ljava/util/List;

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    iget-object v6, v5, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$4;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_14

    iget-object v2, v3, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;->a:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;

    sget-object v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;->a:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;

    if-eq v2, v0, :cond_14

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, v5, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initViewModel$4;->e:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    iget-object v6, v3, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;->a:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;

    iget-object v0, v5, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->t:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->m:Ljava/util/List;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-boolean v0, v2, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->c:Z

    if-eqz v0, :cond_2

    iget-object v3, v2, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    :cond_3
    iget-object v2, v5, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->w:Landroid/view/View;

    if-nez v2, :cond_13

    :goto_3
    iget-object v2, v5, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_12

    :goto_4
    iget-object v2, v5, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->x:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v2, :cond_4

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->c:Z

    if-ne v0, v4, :cond_10

    :goto_5
    const v0, 0x7f082515

    :goto_6
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    :cond_4
    iget-object v2, v5, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->y:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v2, :cond_5

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->c:Z

    if-ne v0, v4, :cond_e

    :goto_7
    const v0, 0x7f081811    # 1.8089997E38f

    :goto_8
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageResource(I)V

    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->c:Z

    if-ne v0, v4, :cond_c

    iget-object v0, v5, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$updateUI$1$scroller$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$updateUI$1$scroller$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v2, v14}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    iget-object v0, v5, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_6
    :goto_9
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :cond_7
    sget-object v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;->b:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;

    if-ne v6, v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->N:Ljava/lang/String;

    :cond_8
    :goto_a
    iget-object v2, v5, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->E:Landroid/widget/RadioGroup;

    if-eqz v2, :cond_9

    invoke-virtual {v5}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f092de1

    :goto_b
    invoke-virtual {v2, v0}, Landroid/widget/RadioGroup;->check(I)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v0, 0x7f092de2

    goto :goto_b

    :cond_b
    iget-object v0, v5, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->N:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->p0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->c:Z

    if-ne v0, v4, :cond_6

    iget-object v0, v5, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$updateUI$1$scroller$2;

    invoke-direct {v2, v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$updateUI$1$scroller$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v0, v5, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->t:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v14

    :cond_d
    invoke-virtual {v2, v14}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    iget-object v0, v5, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    goto :goto_9

    :cond_e
    if-nez v3, :cond_f

    goto/16 :goto_7

    :cond_f
    const v0, 0x7f081812    # 1.8089999E38f

    goto/16 :goto_8

    :cond_10
    if-nez v3, :cond_11

    goto/16 :goto_5

    :cond_11
    const v0, 0x7f082516

    goto/16 :goto_6

    :cond_12
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    invoke-virtual {v2}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->X()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v7

    iget-object v8, v7, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->l:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_c

    :sswitch_0
    const-string v7, "text_sticker"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v2}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->X()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v8

    iget-object v7, v11, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->r6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v7

    if-eqz v7, :cond_16

    const-wide/16 v12, 0x0

    const/16 v16, 0xf

    move v15, v14

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->a(Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;JZZI)Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :sswitch_1
    const-string v7, "pip"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    goto :goto_c

    :cond_18
    iget-object v7, v11, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    instance-of v7, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v7, :cond_16

    const-wide/16 v12, 0x0

    const/16 v16, 0xf

    move v15, v14

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->a(Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;JZZI)Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :sswitch_2
    const-string v7, "special_effect"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    goto :goto_c

    :cond_19
    iget-object v7, v11, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    instance-of v7, v7, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v7, :cond_16

    const-wide/16 v12, 0x0

    const/16 v16, 0xf

    move v15, v14

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->a(Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;JZZI)Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :sswitch_3
    const-string v7, "filter_adjust"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    goto :goto_c

    :cond_1a
    iget-object v7, v11, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    instance-of v7, v7, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v7, :cond_16

    const-wide/16 v12, 0x0

    const/16 v16, 0xf

    move v15, v14

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->a(Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;JZZI)Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1b
    if-eqz v10, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v7, 0x2

    if-ge v8, v7, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->X()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->X()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v7

    iget-object v8, v7, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->l:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v9, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->i:Ljava/util/Map;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->X()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->A6(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;)V

    goto/16 :goto_1

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x403cedca -> :sswitch_3
        -0xbe11c29 -> :sswitch_2
        0x1b197 -> :sswitch_1
        0x80d782b -> :sswitch_0
    .end sparse-switch
.end method
