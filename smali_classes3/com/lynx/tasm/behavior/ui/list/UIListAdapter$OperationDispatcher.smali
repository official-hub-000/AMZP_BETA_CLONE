.class public final Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OperationDispatcher"
.end annotation


# instance fields
.field public mInsertions:Lcom/lynx/react/bridge/ReadableArray;

.field public mMoveFrom:Lcom/lynx/react/bridge/ReadableArray;

.field public mMoveTo:Lcom/lynx/react/bridge/ReadableArray;

.field public mRemovals:Lcom/lynx/react/bridge/ReadableArray;

.field public mUpdateFrom:Lcom/lynx/react/bridge/ReadableArray;

.field public mUpdateTo:Lcom/lynx/react/bridge/ReadableArray;

.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;-><init>(Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;)V

    return-void
.end method

.method private isNotEmpty(Lcom/lynx/react/bridge/ReadableArray;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private transformFullSpans()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mFullSpans:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->clear()V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mFiberFullSpans:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mFiberFullSpans:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v2}, Lcom/lynx/react/bridge/JavaOnlyArray;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mFullSpans:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private transformStickBottomItems()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mStickyBottomItems:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->clear()V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mFiberStickyBottomItems:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mFiberStickyBottomItems:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v2}, Lcom/lynx/react/bridge/JavaOnlyArray;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mStickyBottomItems:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private transformStickTopItems()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mStickyTopItems:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->clear()V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mFiberStickyTopItems:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mFiberStickyTopItems:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v2}, Lcom/lynx/react/bridge/JavaOnlyArray;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mStickyTopItems:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public dispatch()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mUpdateFrom:Lcom/lynx/react/bridge/ReadableArray;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mUpdateFrom:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mUpdateFrom:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, v4}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mUpdateTo:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, v4}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mMoveFrom:Lcom/lynx/react/bridge/ReadableArray;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mMoveFrom:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mMoveFrom:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, v4}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mMoveTo:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, v4}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mRemovals:Lcom/lynx/react/bridge/ReadableArray;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_2
    if-ltz v2, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mRemovals:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, v2}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mInsertions:Lcom/lynx/react/bridge/ReadableArray;

    if-eqz v0, :cond_3

    :goto_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mInsertions:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mInsertions:Lcom/lynx/react/bridge/ReadableArray;

    invoke-interface {v0, v3}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public dispatchUpdateActions(Lcom/lynx/react/bridge/ReadableArray;Lcom/lynx/react/bridge/ReadableArray;Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v3, p1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_1

    invoke-interface {v3, v2}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v1

    if-gez v1, :cond_0

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mItemKeys:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mViewNames:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mComponentEstimatedHeightPx:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mFiberFullSpans:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mFiberStickyTopItems:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mFiberStickyBottomItems:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v9, "estimated-height-px"

    const-string v8, "sticky-bottom"

    const-string v7, "sticky-top"

    const-string v6, "full-span"

    const-string v5, "type"

    const-string v4, "item-key"

    const/4 v14, -0x1

    const/4 v0, 0x0

    move-object/from16 v12, p2

    if-eqz v12, :cond_4

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v12}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v1

    if-ge v10, v1, :cond_4

    invoke-interface {v12, v10}, Lcom/lynx/react/bridge/ReadableArray;->getMap(I)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_3
    add-int/lit8 v10, v10, 0x1

    const/4 v14, -0x1

    goto :goto_2

    :cond_2
    const-string v2, "position"

    invoke-interface {v1, v2}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v4}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v5}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v6, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    invoke-interface {v1, v7, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    invoke-interface {v1, v8, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    invoke-interface {v1, v9, v14}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v14

    iget-object v1, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v1, v1, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mItemKeys:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v1, v1, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mViewNames:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v1, v3, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v1, v1, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mTypesToInt:Ljava/util/HashMap;

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mTypesToInt:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mFiberFullSpans:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mFiberStickyTopItems:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mFiberStickyBottomItems:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mComponentEstimatedHeightPx:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-object/from16 v10, p3

    if-eqz v10, :cond_7

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v10}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v1

    if-ge v3, v1, :cond_7

    invoke-interface {v10, v3}, Lcom/lynx/react/bridge/ReadableArray;->getMap(I)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v13

    if-nez v13, :cond_5

    :goto_5
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const-string v1, "from"

    invoke-interface {v13, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v1, "to"

    invoke-interface {v13, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    invoke-interface {v13, v4}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v5}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13, v6, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    invoke-interface {v13, v7, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    invoke-interface {v13, v8, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const/4 v0, -0x1

    invoke-interface {v13, v9, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v13

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mItemKeys:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mViewNames:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v2, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mTypesToInt:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mTypesToInt:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mFiberFullSpans:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mFiberStickyTopItems:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mFiberStickyBottomItems:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mComponentEstimatedHeightPx:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    return-void
.end method

.method public flushNODiffActions(Lcom/lynx/react/bridge/ReadableArray;Lcom/lynx/react/bridge/ReadableArray;Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_1

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableArray;->getInt(I)I

    move-result v1

    if-gez v1, :cond_0

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    if-eqz p2, :cond_3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {p2}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/ReadableArray;->getMap(I)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const-string v0, "position"

    invoke-interface {v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_3

    :cond_3
    if-eqz p3, :cond_6

    const/4 v4, 0x0

    :goto_4
    invoke-interface {p3}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-interface {p3, v4}, Lcom/lynx/react/bridge/ReadableArray;->getMap(I)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    const-string v0, "from"

    invoke-interface {v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "to"

    invoke-interface {v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "flush"

    invoke-interface {v1, v0, v5}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_5

    :cond_6
    return-void
.end method

.method public transformExtraData()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->transformFullSpans()V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->transformStickTopItems()V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->transformStickBottomItems()V

    return-void
.end method

.method public update(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2

    const-string v0, "insertions"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mInsertions:Lcom/lynx/react/bridge/ReadableArray;

    const-string v0, "removals"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mRemovals:Lcom/lynx/react/bridge/ReadableArray;

    const-string v0, "updateFrom"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mUpdateFrom:Lcom/lynx/react/bridge/ReadableArray;

    const-string v0, "updateTo"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mUpdateTo:Lcom/lynx/react/bridge/ReadableArray;

    const-string v0, "moveFrom"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mMoveFrom:Lcom/lynx/react/bridge/ReadableArray;

    const-string v0, "moveTo"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mMoveTo:Lcom/lynx/react/bridge/ReadableArray;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mInsertions:Lcom/lynx/react/bridge/ReadableArray;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->isNotEmpty(Lcom/lynx/react/bridge/ReadableArray;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mRemovals:Lcom/lynx/react/bridge/ReadableArray;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->isNotEmpty(Lcom/lynx/react/bridge/ReadableArray;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mUpdateFrom:Lcom/lynx/react/bridge/ReadableArray;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->isNotEmpty(Lcom/lynx/react/bridge/ReadableArray;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mUpdateTo:Lcom/lynx/react/bridge/ReadableArray;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->isNotEmpty(Lcom/lynx/react/bridge/ReadableArray;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mMoveFrom:Lcom/lynx/react/bridge/ReadableArray;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->isNotEmpty(Lcom/lynx/react/bridge/ReadableArray;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->mMoveTo:Lcom/lynx/react/bridge/ReadableArray;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->isNotEmpty(Lcom/lynx/react/bridge/ReadableArray;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter$OperationDispatcher;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mDiffResultConsumed:Z

    :cond_1
    return-void
.end method
