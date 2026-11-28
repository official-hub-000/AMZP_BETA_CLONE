.class public final Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public final synthetic f:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->f:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->b:I

    iput v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->c:I

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v9, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->f:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    iget-object v7, v9, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->t:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    const/4 v5, 0x0

    const/4 v3, -0x1

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->m:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_0
    invoke-virtual {v9}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v2, v6, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->n:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->o:J

    invoke-virtual {v6, v0, v1, v2, v5}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->B6(JLjava/lang/String;Z)V

    iget v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->b:I

    iget v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->c:I

    if-eq v1, v0, :cond_1

    if-ltz v1, :cond_1

    if-ltz v0, :cond_1

    if-lez v8, :cond_1

    invoke-virtual {v9}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->c:I

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_3

    const-string v1, "top"

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->v6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->f:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->p6()V

    :cond_2
    iput-boolean v5, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->e:Z

    iput-boolean v5, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->a:Z

    iput v3, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->b:I

    iput v3, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->c:I

    iput-object v4, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->d:Ljava/lang/String;

    return-void

    :cond_3
    if-nez v1, :cond_4

    const-string v1, "end"

    goto :goto_1

    :cond_4
    const-string v1, "other"

    goto :goto_1

    :cond_5
    const/4 v8, -0x1

    goto :goto_0
.end method

.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    const/4 v1, 0x0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->f:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->t:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->m:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    :goto_1
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->f:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->t:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->m:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->e:Z

    if-eqz v0, :cond_1

    if-gez p3, :cond_0

    const/16 v0, -0x64

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x64

    goto :goto_0

    :cond_1
    invoke-super/range {p0 .. p6}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    move-result v0

    goto :goto_0
.end method

.method public final onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    const/4 v4, 0x2

    new-array v1, v4, [I

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_0
    aput v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->f:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->x:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v5, v0

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->f:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->x:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_2
    add-int/2addr v0, v5

    add-int/2addr v5, v0

    div-int/2addr v5, v4

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->f:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->y:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v2, v0

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->f:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->y:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_4
    add-int/2addr v0, v2

    add-int/2addr v2, v0

    div-int/2addr v2, v4

    aget v1, v1, v3

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v1

    if-lt v1, v2, :cond_1

    if-le v0, v5, :cond_4

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->f:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v4}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->e:Z

    :cond_3
    :goto_5
    return-void

    :cond_4
    iput-boolean v3, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->e:Z

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    const/4 v12, 0x0

    if-nez v0, :cond_0

    return v12

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    if-eq v4, v3, :cond_1

    if-ltz v4, :cond_1

    if-gez v3, :cond_2

    :cond_1
    :goto_0
    return v12

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->a:Z

    check-cast v5, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    iget-object v0, v5, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, -0x1

    add-int/lit8 v11, v0, -0x1

    invoke-virtual {v5}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->X()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->X()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->k:I

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->d:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    if-eq v1, v0, :cond_4

    :cond_3
    new-instance v6, Lkotlin/Pair;

    sub-int v0, v11, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr v11, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_d

    goto :goto_0

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->m:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-object v0, v5, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->m:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-object v0, v5, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    iget-object v0, v5, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v8, v7

    :cond_5
    if-ltz v9, :cond_6

    if-gez v8, :cond_a

    :cond_6
    new-instance v6, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    const/4 v9, -0x1

    goto :goto_3

    :cond_a
    if-ge v9, v8, :cond_b

    move v6, v9

    :goto_5
    if-ge v6, v8, :cond_c

    iget-object v1, v5, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->n:Ljava/util/List;

    add-int/lit8 v0, v6, 0x1

    invoke-static {v1, v6, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v6, v0

    goto :goto_5

    :cond_b
    add-int/lit8 v7, v8, 0x1

    if-gt v7, v9, :cond_c

    move v6, v9

    :goto_6
    iget-object v1, v5, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->n:Ljava/util/List;

    add-int/lit8 v0, v6, -0x1

    invoke-static {v1, v6, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v6, v7, :cond_c

    move v6, v0

    goto :goto_6

    :cond_c
    new-instance v6, Lkotlin/Pair;

    sub-int v0, v11, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr v11, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->b:I

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->c:I

    iget-object v0, v5, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->m:Ljava/util/List;

    invoke-static {v0, v4, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->f:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v6

    iget-object v11, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->f:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->k0()J

    move-result-wide v9

    iget v7, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->b:I

    iget v8, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->c:I

    move v13, v12

    invoke-virtual/range {v6 .. v13}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->n6(IIJLjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->f:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    iput v12, v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->M:I

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->f:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_10

    const/4 v0, 0x2

    invoke-static {v1, v12, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    :cond_10
    return v2
.end method

.method public final onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const/4 v2, 0x2

    if-ne p2, v2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    if-gez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->f:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->t:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->m:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$getTouchHelper$1;->d:Ljava/lang/String;

    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v6, v5, v2}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    new-array v4, v2, [Landroid/animation/PropertyValuesHolder;

    const/4 v3, 0x1

    new-array v1, v3, [F

    const v2, 0x3f8ccccd    # 1.1f

    aput v2, v1, v5

    const-string v0, "scaleX"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v4, v5

    new-array v1, v3, [F

    aput v2, v1, v5

    const-string v0, "scaleY"

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v6, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    :cond_3
    return-void
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
