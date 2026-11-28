.class public Lcom/lynx/tasm/behavior/ui/list/ListEventManager;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final mEventEmitter:Lcom/lynx/tasm/EventEmitter;

.field public mEventEnableBitMask:I

.field public mHasBorderWhenDragging:Z

.field public mLastBorderStatus:I

.field public mLastScrollEventTime:J

.field public mLowerThresholdItemCount:I

.field public mLowerThresholdPx:I

.field public mNeedsVisibleCells:Z

.field public final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public mScrollEventThrottleMs:I

.field public mScrollTop:I

.field public final mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

.field public mUpperThresholdItemCount:I

.field public mUpperThresholdPx:I


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/EventEmitter;Landroidx/recyclerview/widget/RecyclerView;Lcom/lynx/tasm/behavior/ui/list/UIList;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mScrollEventThrottleMs:I

    const/16 v0, 0x32

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUpperThresholdPx:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLowerThresholdPx:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mHasBorderWhenDragging:Z

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLastBorderStatus:I

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEmitter:Lcom/lynx/tasm/EventEmitter;

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iput-object p3, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    return-void
.end method

.method public static dynamicToBoolean(Lcom/lynx/react/bridge/Dynamic;Z)Z
    .locals 2

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-interface {p0}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    :cond_1
    :goto_0
    return p1

    :cond_2
    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Int:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Number:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Long:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_5

    :cond_3
    invoke-interface {p0}, Lcom/lynx/react/bridge/Dynamic;->asInt()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Boolean:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, Lcom/lynx/react/bridge/Dynamic;->asBoolean()Z

    move-result p1

    goto :goto_0
.end method

.method public static dynamicToInt(Lcom/lynx/react/bridge/Dynamic;I)I
    .locals 2

    invoke-interface {p0}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Int:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Number:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Long:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-interface {p0}, Lcom/lynx/react/bridge/Dynamic;->asInt()I

    move-result p1

    :cond_2
    :goto_0
    return p1
.end method

.method public static dynamicToString(Lcom/lynx/react/bridge/Dynamic;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Int:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Number:Lcom/lynx/react/bridge/ReadableType;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Long:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_1

    :cond_3
    invoke-interface {p0}, Lcom/lynx/react/bridge/Dynamic;->asLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method private isLower(I)Z
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isReadyLower(I)Z
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isReadyUpper(I)Z
    .locals 1

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private isUpper(I)Z
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private sendScrollStateChangeEvent(ILjava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-static {v0, p2}, Lcom/lynx/tasm/event/LynxListEvent;->createListEvent(ILjava/lang/String;)Lcom/lynx/tasm/event/LynxListEvent;

    move-result-object v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mNeedsVisibleCells:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->getVisibleCellsInfo()Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, p1, v0}, Lcom/lynx/tasm/event/LynxListEvent;->setListScrollStateChangeParams(ILcom/lynx/react/bridge/JavaOnlyArray;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEmitter:Lcom/lynx/tasm/EventEmitter;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private updateBorderStatus()I
    .locals 17

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v11

    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->isVertical()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v9

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v7

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    :goto_0
    sub-int/2addr v7, v0

    iget v14, v8, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUpperThresholdItemCount:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-gtz v14, :cond_0

    iget v0, v8, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLowerThresholdItemCount:I

    if-lez v0, :cond_6

    :cond_0
    iget v0, v8, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLowerThresholdItemCount:I

    sub-int v13, v3, v0

    sub-int/2addr v13, v1

    const/4 v12, 0x0

    const v5, 0x7fffffff

    const/high16 v4, -0x80000000

    :goto_1
    if-ge v12, v10, :cond_7

    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v2

    if-eqz v16, :cond_4

    invoke-virtual {v11, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v1

    :goto_2
    if-eqz v16, :cond_3

    invoke-virtual {v11, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    :goto_3
    if-le v0, v9, :cond_1

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_1
    if-ge v1, v7, :cond_2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v11, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v11, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v7

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    if-ge v5, v14, :cond_d

    const/4 v1, 0x4

    :goto_4
    if-le v4, v13, :cond_8

    or-int/lit8 v1, v1, 0x8

    :cond_8
    :goto_5
    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v13, 0x1

    :goto_6
    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v12, 0x1

    sub-int/2addr v3, v12

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_7
    if-nez v13, :cond_9

    if-eqz v12, :cond_11

    :cond_9
    const/4 v5, 0x0

    const/high16 v4, -0x80000000

    const v3, 0x7fffffff

    :goto_8
    if-ge v5, v10, :cond_e

    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v16, :cond_a

    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_a
    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v11, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_9

    :cond_b
    const/4 v12, 0x0

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    if-eqz v13, :cond_10

    if-ne v3, v9, :cond_f

    iput v6, v8, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mScrollTop:I

    :cond_f
    iget v0, v8, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUpperThresholdPx:I

    sub-int/2addr v9, v0

    if-le v3, v9, :cond_10

    or-int/lit8 v1, v1, 0x1

    iget v0, v8, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUpperThresholdItemCount:I

    if-lez v0, :cond_10

    and-int/lit8 v1, v1, -0x5

    :cond_10
    if-eqz v12, :cond_11

    iget v0, v8, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLowerThresholdPx:I

    add-int/2addr v7, v0

    if-ge v4, v7, :cond_11

    or-int/lit8 v1, v1, 0x2

    iget v0, v8, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLowerThresholdItemCount:I

    if-lez v0, :cond_11

    and-int/lit8 v1, v1, -0x9

    :cond_11
    return v1
.end method


# virtual methods
.method public getScrollOffset()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mScrollTop:I

    return v0
.end method

.method public getVisibleCellsInfo()Lcom/lynx/react/bridge/JavaOnlyArray;
    .locals 10

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    :goto_0
    if-gt v2, v1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    move-result-object v8

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    move-result-object v7

    array-length v4, v8

    const/4 v6, 0x0

    const/high16 v5, -0x80000000

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    aget v1, v8, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    array-length v4, v7

    const v2, 0x7fffffff

    :goto_2
    if-ge v6, v4, :cond_2

    aget v1, v7, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v2, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    check-cast v5, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->getUIComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->getUIComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getIdSelector()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "position"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "index"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->getUIComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "itemKey"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "top"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "bottom"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "left"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "right"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_7
    return-object v3
.end method

.method public isLayoutCompleteEnable()Z
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onScrollBy(II)V
    .locals 9

    move-object v2, p0

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mHasBorderWhenDragging:Z

    if-nez v0, :cond_5

    if-nez p2, :cond_5

    const/4 v1, 0x1

    if-lez p1, :cond_1

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getUpperLowerSwitch()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v2, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLowerThresholdItemCount:I

    if-nez v0, :cond_0

    iget v0, v2, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLowerThresholdPx:I

    if-eqz v0, :cond_4

    :cond_0
    return-void

    :cond_1
    if-gez p1, :cond_5

    const/4 v0, 0x0

    iput v0, v2, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mScrollTop:I

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getUpperLowerSwitch()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v2, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUpperThresholdItemCount:I

    if-nez v0, :cond_2

    iget v0, v2, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUpperThresholdPx:I

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string v3, "scrolltoupper"

    const/4 v4, 0x2

    iget v5, v2, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mScrollTop:I

    const/4 v7, 0x0

    move v6, v5

    move v8, v7

    invoke-virtual/range {v2 .. v8}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->sendScrollEvent(Ljava/lang/String;IIIII)V

    iput-boolean v1, v2, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mHasBorderWhenDragging:Z

    goto :goto_0

    :cond_4
    const-string v3, "scrolltolower"

    const/4 v4, 0x4

    iget v5, v2, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mScrollTop:I

    const/4 v7, 0x0

    move v6, v5

    move v8, v7

    invoke-virtual/range {v2 .. v8}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->sendScrollEvent(Ljava/lang/String;IIIII)V

    iput-boolean v1, v2, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mHasBorderWhenDragging:Z

    :cond_5
    :goto_0
    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    const/4 v4, 0x0

    const-string v5, "scrollstatechange"

    const/4 v3, 0x1

    if-eqz p2, :cond_4

    const/4 v7, 0x2

    if-eq p2, v3, :cond_2

    if-eq p2, v7, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-direct {p0, v0, v5}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->sendScrollStateChangeEvent(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableScrollMonitor()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxViewClient()Lcom/lynx/tasm/LynxViewClient;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollMonitorTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v1, v0}, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/LynxViewClient;->onFling(Lcom/lynx/tasm/LynxViewClient$ScrollInfo;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0, v7}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->notifyScrollStateChanged(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getFluencyTraceHelper()Lcom/lynx/tasm/fluency/FluencyTraceHelper;

    move-result-object v6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollMonitorTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scroll"

    invoke-virtual {v6, v2, v0, v1}, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->start(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mHasBorderWhenDragging:Z

    invoke-direct {p0, v7, v5}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->sendScrollStateChangeEvent(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableScrollMonitor()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxViewClient()Lcom/lynx/tasm/LynxViewClient;

    move-result-object v4

    new-instance v2, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollMonitorTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v1, v0}, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/lynx/tasm/LynxViewClient;->onScrollStart(Lcom/lynx/tasm/LynxViewClient$ScrollInfo;)V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0, v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->notifyScrollStateChanged(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getFluencyTraceHelper()Lcom/lynx/tasm/fluency/FluencyTraceHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/fluency/FluencyTraceHelper;->stop(I)V

    invoke-direct {p0, v3, v5}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->sendScrollStateChangeEvent(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableScrollMonitor()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxViewClient()Lcom/lynx/tasm/LynxViewClient;

    move-result-object v3

    new-instance v2, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollMonitorTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v1, v0}, Lcom/lynx/tasm/LynxViewClient$ScrollInfo;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/LynxViewClient;->onScrollStop(Lcom/lynx/tasm/LynxViewClient$ScrollInfo;)V

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableGapItemDecoration:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0, v4}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->notifyScrollStateChanged(I)V

    goto/16 :goto_0
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 14

    move/from16 v12, p2

    move/from16 v13, p3

    if-nez v12, :cond_0

    if-nez v13, :cond_0

    return-void

    :cond_0
    move-object v7, p0

    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_b

    move v4, v13

    :goto_0
    iget-object v0, v7, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v9, 0x1

    if-ne v9, v0, :cond_1

    neg-int v4, v4

    :cond_1
    iget v0, v7, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mScrollTop:I

    add-int/2addr v0, v4

    iput v0, v7, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mScrollTop:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLastScrollEventTime:J

    sub-long/2addr v5, v0

    iget v0, v7, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mScrollEventThrottleMs:I

    int-to-long v0, v0

    cmp-long v2, v5, v0

    if-lez v2, :cond_2

    const-string v8, "scroll"

    iget v10, v7, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mScrollTop:I

    move v11, v10

    invoke-virtual/range {v7 .. v13}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->sendScrollEvent(Ljava/lang/String;IIIII)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLastScrollEventTime:J

    :cond_2
    invoke-direct {v7}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->updateBorderStatus()I

    move-result v2

    invoke-direct {v7, v2}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->isUpper(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v7, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLastBorderStatus:I

    invoke-direct {v7, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->isUpper(I)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v5, 0x1

    :goto_1
    invoke-direct {v7, v2}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->isReadyUpper(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v7, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLastBorderStatus:I

    invoke-direct {v7, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->isReadyUpper(I)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v3, 0x1

    :goto_2
    invoke-direct {v7, v2}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->isLower(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v7, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLastBorderStatus:I

    invoke-direct {v7, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->isLower(I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x1

    :goto_3
    invoke-direct {v7, v2}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->isReadyLower(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v7, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLastBorderStatus:I

    invoke-direct {v7, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->isReadyLower(I)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_4
    if-gez v4, :cond_5

    if-nez v5, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    const-string v8, "scrolltoupper"

    const/4 v9, 0x2

    iget v10, v7, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mScrollTop:I

    const/4 v12, 0x0

    move v11, v10

    move v13, v12

    invoke-virtual/range {v7 .. v13}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->sendScrollEvent(Ljava/lang/String;IIIII)V

    :cond_4
    :goto_5
    iput v2, v7, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLastBorderStatus:I

    return-void

    :cond_5
    if-lez v4, :cond_4

    if-nez v1, :cond_6

    if-eqz v9, :cond_4

    :cond_6
    const-string v8, "scrolltolower"

    const/4 v9, 0x4

    iget v10, v7, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mScrollTop:I

    const/4 v12, 0x0

    move v11, v10

    move v13, v12

    invoke-virtual/range {v7 .. v13}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->sendScrollEvent(Ljava/lang/String;IIIII)V

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    move v4, v12

    goto/16 :goto_0
.end method

.method public resetScrollBorderStatus()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLastBorderStatus:I

    return-void
.end method

.method public sendLayoutCompleteEvent(Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->isLayoutCompleteEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "layoutcomplete"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "cells"

    invoke-virtual {v2, v0, p1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEmitter:Lcom/lynx/tasm/EventEmitter;

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    return-void
.end method

.method public sendScrollEvent(Ljava/lang/String;IIIII)V
    .locals 7

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUIList:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-static {v0, p1}, Lcom/lynx/tasm/event/LynxListEvent;->createListEvent(ILjava/lang/String;)Lcom/lynx/tasm/event/LynxListEvent;

    move-result-object v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mNeedsVisibleCells:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->getVisibleCellsInfo()Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v6

    :goto_0
    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/event/LynxListEvent;->setScrollParams(IIIILcom/lynx/react/bridge/JavaOnlyArray;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEmitter:Lcom/lynx/tasm/EventEmitter;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public setEvents(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/event/EventsListener;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "scroll"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    or-int/lit8 v0, v0, 0x1

    :goto_0
    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    const-string v0, "scrolltoupper"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    or-int/lit8 v0, v0, 0x2

    :goto_1
    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    const-string v0, "scrolltolower"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    or-int/lit8 v0, v0, 0x4

    :goto_2
    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    const-string v0, "scrollstatechange"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    or-int/lit8 v0, v0, 0x8

    :goto_3
    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    const-string v0, "layoutcomplete"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    or-int/lit8 v0, v0, 0x10

    :goto_4
    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    return-void

    :cond_1
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    goto :goto_4

    :cond_2
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    goto :goto_3

    :cond_3
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mEventEnableBitMask:I

    goto :goto_0
.end method

.method public setLowerThreshold(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1

    const/16 v0, 0x32

    invoke-static {p1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->dynamicToInt(Lcom/lynx/react/bridge/Dynamic;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLowerThresholdPx:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLowerThresholdItemCount:I

    return-void
.end method

.method public setLowerThresholdItemCount(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->dynamicToInt(Lcom/lynx/react/bridge/Dynamic;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLowerThresholdItemCount:I

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mLowerThresholdPx:I

    return-void
.end method

.method public setScrollEventThrottle(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1

    const/16 v0, 0xc8

    invoke-static {p1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->dynamicToInt(Lcom/lynx/react/bridge/Dynamic;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mScrollEventThrottleMs:I

    return-void
.end method

.method public setUpperThreshold(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1

    const/16 v0, 0x32

    invoke-static {p1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->dynamicToInt(Lcom/lynx/react/bridge/Dynamic;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUpperThresholdPx:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUpperThresholdItemCount:I

    return-void
.end method

.method public setUpperThresholdItemCount(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->dynamicToInt(Lcom/lynx/react/bridge/Dynamic;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUpperThresholdItemCount:I

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mUpperThresholdPx:I

    return-void
.end method
