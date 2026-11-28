.class public Lcom/lynx/tasm/behavior/ui/list/UIList;
.super Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/list/AbsLynxList<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation


# static fields
.field public static DEBUG:Z = false

.field public static ITEM_HOLDER_TYPE_CLEAR:I = 0x1

.field public static ITEM_HOLDER_TYPE_DEFAULT:I = 0x0

.field public static ITEM_HOLDER_TYPE_KEEP:I = 0x2


# instance fields
.field public initialFlushPropCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

.field public mAppearEventCourier:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;

.field public mAutoMeasure:Z

.field public mAutoRatePerFrame:I

.field public mAutoStopOnBounds:Z

.field public mColumnCount:I

.field public mComponentAccessibilityOrder:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mContainerView:Landroid/view/ViewGroup;

.field public mCrossAxisGap:I

.field public mCustomNodeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$LynxCustomNodeInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mEnableAsyncList:Z

.field public mEnableFocusSearch:Z

.field public mEnableGapItemDecoration:Z

.field public mEnableItemPrefetch:Z

.field public mEnableOverflow:Z

.field public mEnableRTL:Z

.field public mEnableScroll:Z

.field public mEnableSizeCache:Z

.field public mEnableStrictScrollable:Z

.field public mFactorSnapHelper:Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;

.field public mFiberArch:Z

.field public mFrameCallback:Landroid/view/Choreographer$FrameCallback;

.field public mGapItemDecoration:Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;

.field public mIgnoreAttachForBinding:Z

.field public mInitialScrollIndex:I

.field public mItemHolderType:I

.field public mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

.field public mListNoDiffInfo:Lcom/lynx/react/bridge/ReadableMap;

.field public mListPlatformInfo:Lcom/lynx/react/bridge/ReadableMap;

.field public mListScroller:Lcom/lynx/tasm/behavior/ui/list/ListScroller;

.field public mListStickyManager:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;

.field public mListType:Ljava/lang/String;

.field public mMainAxisGap:I

.field public mMaxFlingVelocityPercent:F

.field public mNeedLayoutComplete:Z

.field public mNeedUpdateLayoutManager:Z

.field public mNewArch:Z

.field public mNewScrollTop:Z

.field public mPendingOldStickCategory:Z

.field public mPendingStickyOffset:I

.field public mPreloadBufferCount:I

.field public mPreloadCache:Lcom/lynx/tasm/behavior/ui/list/ListPreloadCache;

.field public mPreloadListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field public mScrollIndex:I

.field public mSnapHelper:Landroidx/recyclerview/widget/SnapHelper;

.field public mStackFromEnd:Z

.field public mStart:Z

.field public mTriggerStickyLayout:Z

.field public mUpperLowerSwitch:Z

.field public mVerticalOrientation:Z

.field public nativeListStateCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public noInvalidate:Z


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput v4, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mColumnCount:I

    const-string v0, "single"

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListType:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mNeedUpdateLayoutManager:Z

    iput-boolean v4, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableScroll:Z

    const/4 v3, -0x1

    iput v3, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mInitialScrollIndex:I

    iput-boolean v4, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPendingOldStickCategory:Z

    iput-boolean v4, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mVerticalOrientation:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->nativeListStateCache:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->initialFlushPropCache:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mComponentAccessibilityOrder:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mCustomNodeMap:Ljava/util/HashMap;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mUpperLowerSwitch:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mStart:Z

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAutoRatePerFrame:I

    iput-boolean v4, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAutoStopOnBounds:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mTriggerStickyLayout:Z

    iput-boolean v4, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableItemPrefetch:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mIgnoreAttachForBinding:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableAsyncList:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableRTL:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableSizeCache:Z

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadBufferCount:I

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableGapItemDecoration:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mGapItemDecoration:Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;

    sget v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->ITEM_HOLDER_TYPE_DEFAULT:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mItemHolderType:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mMaxFlingVelocityPercent:F

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableStrictScrollable:Z

    iput-boolean v4, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableFocusSearch:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mStackFromEnd:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFiberArch:Z

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    iput v3, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mScrollIndex:I

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableOverflow:Z

    sget-boolean v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v1, "UIList"

    const-string v0, "UIList init"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/lynx/tasm/behavior/ui/list/UIList;DLcom/lynx/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/list/UIList;->lambda$scrollBy$1(DLcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public static synthetic d(Lcom/lynx/tasm/behavior/ui/list/UIList;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/list/UIList;->lambda$onGestureScrollBy$0(FF)V

    return-void
.end method

.method private isNeedRenderComponents()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->isAsyncThreadStrategy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mNewArch:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableAsyncList:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private synthetic lambda$onGestureScrollBy$0(FF)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void
.end method

.method private synthetic lambda$scrollBy$1(DLcom/lynx/react/bridge/Callback;)V
    .locals 8

    double-to-float v0, p1

    invoke-virtual {p0, v0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->scrollBy(FF)[F

    move-result-object v7

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const/4 v6, 0x0

    aget v0, v7, v6

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "consumedX"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/4 v5, 0x1

    aget v0, v7, v5

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "consumedY"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/4 v4, 0x2

    aget v0, v7, v4

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "unconsumedX"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/4 v0, 0x3

    aget v0, v7, v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "unconsumedY"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object v3, v1, v5

    invoke-interface {p3, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method private reportException()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v4, Lcom/lynx/tasm/LynxError;

    const-string v3, "Please set the attribute of enable-async-list to true at LynxSDK 2.10+ ."

    const-string v2, "error"

    const v1, 0x35c2f

    const-string v0, "Multi thread strategy can not be used by default."

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0, v4}, Lcom/lynx/tasm/behavior/LynxContext;->handleLynxError(Lcom/lynx/tasm/LynxError;)V

    goto :goto_0
.end method

.method private setClipChildrenInternal()V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableOverflow:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mContainerView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOverflow()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mContainerView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mOverflow:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0
.end method

.method private setReverseLayout(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method private updateLayoutMangerIfNeeded()V
    .locals 5

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mNeedUpdateLayoutManager:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->initItemHeightData()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListType:Ljava/lang/String;

    const-string v0, "single"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListLinearLayoutManager;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-direct {v4, v0, p0}, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListLinearLayoutManager;-><init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/list/UIList;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mVerticalOrientation:Z

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableItemPrefetch:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListStickyManager:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->clear()V

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableItemPrefetch:Z

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadCache:Lcom/lynx/tasm/behavior/ui/list/ListPreloadCache;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_4
    iput-boolean v3, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mNeedUpdateLayoutManager:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListLinearLayoutManager;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getStackFromEnd()Z

    move-result v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mStackFromEnd:Z

    if-eq v1, v0, :cond_5

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/UIList$4;

    invoke-direct {v0, p0, v1}, Lcom/lynx/tasm/behavior/ui/list/UIList$4;-><init>(Lcom/lynx/tasm/behavior/ui/list/UIList;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListType:Ljava/lang/String;

    const-string v0, "flow"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListGridLayoutManager;

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mColumnCount:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getCrossAxisGap()I

    move-result v0

    invoke-direct {v4, v2, v1, v0, p0}, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListGridLayoutManager;-><init>(Landroid/content/Context;IILcom/lynx/tasm/behavior/ui/list/UIList;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mVerticalOrientation:Z

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableItemPrefetch:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListType:Ljava/lang/String;

    const-string v0, "waterfall"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListStaggeredGridLayoutManager;

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mColumnCount:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getCrossAxisGap()I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {v4, v2, v1, v0, p0}, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListStaggeredGridLayoutManager;-><init>(IIILcom/lynx/tasm/behavior/ui/list/UIList;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mVerticalOrientation:Z

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setOrientation(I)V

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public autoScroll()V
    .locals 2

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/UIList$5;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/list/UIList$5;-><init>(Lcom/lynx/tasm/behavior/ui/list/UIList;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public autoScroll(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 5
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    const-string v1, "rate"

    const-string v0, ""

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "start"

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mStart:Z

    const-string v0, "autoStop"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAutoStopOnBounds:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mStart:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v1}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    if-nez v1, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "rate is not right"

    aput-object v0, v1, v2

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->removeFrameCallback()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/DeviceUtils;->getRefreshRate(Lcom/lynx/tasm/behavior/LynxContext;)F

    move-result v0

    float-to-int v0, v0

    if-gtz v0, :cond_2

    const/16 v0, 0x3c

    :cond_2
    if-lez v1, :cond_3

    div-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAutoRatePerFrame:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->removeFrameCallback()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->autoScroll()V

    :goto_1
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_3
    div-int/2addr v1, v0

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0
.end method

.method public canConsumeGesture(FF)Z
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->isVertical()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_3

    :cond_1
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_7

    :cond_5
    invoke-virtual {p0, v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isAtBorder(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    return v3
.end method

.method public canScroll(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mVerticalOrientation:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    return v0
.end method

.method public consumeGesture(Z)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->consumeGesture(Z)V

    :cond_0
    return-void
.end method

.method public createRecyclerView(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;

    invoke-direct {v0, p1, p0}, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;-><init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/list/UIList;)V

    return-object v0
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/UIList;->createView(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/UIList;->createRecyclerView(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/UIList$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/list/UIList$1;-><init>(Lcom/lynx/tasm/behavior/ui/list/UIList;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    new-instance v1, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-direct {v1, v0, v2, p0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;-><init>(Lcom/lynx/tasm/EventEmitter;Landroidx/recyclerview/widget/RecyclerView;Lcom/lynx/tasm/behavior/ui/list/UIList;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    new-instance v1, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;-><init>(Lcom/lynx/tasm/EventEmitter;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAppearEventCourier:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v1, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAppearEventCourier:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;

    invoke-direct {v1, p0, v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;-><init>(Lcom/lynx/tasm/behavior/ui/list/UIList;Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/ListScroller;

    invoke-direct {v0, p1, v2}, Lcom/lynx/tasm/behavior/ui/list/ListScroller;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListScroller:Lcom/lynx/tasm/behavior/ui/list/ListScroller;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->isAsyncThreadStrategy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v1

    const/16 v0, 0x56

    invoke-static {v0, v1}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->count(II)V

    :cond_0
    return-object v2
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadCache:Lcom/lynx/tasm/behavior/ui/list/ListPreloadCache;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListPreloadCache;->destroy()V

    :cond_1
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->destroy()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->removeFrameCallback()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->nativeListStateCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAppearEventCourier:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->dispose()V

    :cond_2
    return-void
.end method

.method public enableNestedScroll(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "enable-nested-scroll"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public enableRtl(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "enable-rtl"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableRTL:Z

    return-void
.end method

.method public findFirstCompleteLyListItem()I
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mColumnCount:I

    if-gtz v0, :cond_1

    return v2

    :cond_1
    new-array v3, v0, [I

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstCompletelyVisibleItemPositions([I)[I

    const/4 v0, 0x0

    aget v2, v3, v0

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mColumnCount:I

    if-ge v1, v0, :cond_2

    aget v0, v3, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    return v2
.end method

.method public findFirstListItem()I
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    :cond_0
    :goto_0
    return v3

    :cond_1
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mColumnCount:I

    if-lez v0, :cond_2

    new-array v2, v0, [I

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    const/4 v0, 0x0

    aget v3, v2, v0

    const/4 v1, 0x1

    :goto_1
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mColumnCount:I

    if-ge v1, v0, :cond_0

    aget v0, v2, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public findLastCompleteLyListItem()I
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mColumnCount:I

    if-gtz v0, :cond_1

    return v3

    :cond_1
    new-array v2, v0, [I

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastCompletelyVisibleItemPositions([I)[I

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mColumnCount:I

    if-ge v1, v0, :cond_2

    aget v0, v2, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public findLastListItem()I
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mColumnCount:I

    if-lez v0, :cond_0

    new-array v2, v0, [I

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mColumnCount:I

    if-ge v1, v0, :cond_0

    aget v0, v2, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public getAdapter()Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    return-object v0
.end method

.method public getBoundRectForOverflow()Landroid/graphics/Rect;
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableOverflow:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBoundRectForOverflow()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public getComponentAccessibilityOrder()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mComponentAccessibilityOrder:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mContainerView:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getCrossAxisGap()I
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableGapItemDecoration:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mCrossAxisGap:I

    goto :goto_0
.end method

.method public getCustomNodeMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$LynxCustomNodeInfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mCustomNodeMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public getGestureHandlers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getGestureHandlers()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMainAxisGap()I
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableGapItemDecoration:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mMainAxisGap:I

    goto :goto_0
.end method

.method public getMemberScrollX()I
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->getScrollOffset()I

    move-result v0

    return v0
.end method

.method public getMemberScrollY()I
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->getScrollOffset()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getScrollContainerDirection()I
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public getScrollInfo(Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemberScrollX()I

    move-result v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getMemberScrollY()I

    move-result v2

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->px2dip(Landroid/content/Context;F)I

    move-result v1

    const-string v0, "scrollX"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    int-to-float v0, v2

    invoke-static {v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxUIHelper;->px2dip(Landroid/content/Context;F)I

    move-result v1

    const-string v0, "scrollY"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public getUpperLowerSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mUpperLowerSwitch:Z

    return v0
.end method

.method public getValueFromNativeStorage(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->nativeListStateCache:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVisibleCells(Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    if-nez p1, :cond_0

    const-string v1, "UIList"

    const-string v0, "getVisibleCells with null callback"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->getVisibleCellsInfo()Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public hitTest(FF)Lcom/lynx/tasm/behavior/event/EventTarget;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->hitTest(FFZ)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    return-object v0
.end method

.method public hitTest(FFZ)Lcom/lynx/tasm/behavior/event/EventTarget;
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListStickyManager:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;

    if-eqz v2, :cond_1

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0, p3}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->hitTest(IIZ)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    :goto_0
    if-ltz v4, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->getUIComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->getUIComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v1, p1, v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p2, v0

    invoke-virtual {v2, v1, v0, p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->containsPoint(FFZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {v2, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->hitTest(FFZ)Lcom/lynx/tasm/behavior/event/EventTarget;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public initCache()V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadCache:Lcom/lynx/tasm/behavior/ui/list/ListPreloadCache;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListPreloadCache;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadCache:Lcom/lynx/tasm/behavior/ui/list/ListPreloadCache;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListPreloadCache;->initCache()V

    :cond_0
    return-void
.end method

.method public initNodeInfo()V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mCustomNodeMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$LynxCustomNodeInfo;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$LynxCustomNodeInfo;->invalid()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public initialPropsFlushed(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->nativeListStateCache:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->initialFlushPropCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public interceptGesture(Z)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->interceptGesture(Z)V

    :cond_0
    return-void
.end method

.method public isAccessibilityDirectionVertical()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mVerticalOrientation:Z

    return v0
.end method

.method public isAccessibilityHostUI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isAsyncThreadStrategy()Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getThreadStrategyForRendering()Lcom/lynx/tasm/ThreadStrategyForRendering;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->MOST_ON_TASM:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->MULTI_THREADS:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-ne v1, v0, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public isAtBorder(Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->canScroll(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->canScroll(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isPartOnLayoutThreadStrategy()Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getThreadStrategyForRendering()Lcom/lynx/tasm/ThreadStrategyForRendering;

    move-result-object v1

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->PART_ON_LAYOUT:Lcom/lynx/tasm/ThreadStrategyForRendering;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public isScrollContainer()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isVertical()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mVerticalOrientation:Z

    return v0
.end method

.method public layout()V
    .locals 7

    const-string v6, "UIList.layout"

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mContainerView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->layoutChildren()V

    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mContainerView:Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    :goto_1
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->setClipChildrenInternal()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getBoundRectForOverflow()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api18Impl;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAppearEventCourier:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->onListLayout()V

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    goto :goto_1
.end method

.method public layoutChildren()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mTriggerStickyLayout:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mContainerView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListStickyManager:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->getStickyTopComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->performLayoutChildrenUI()V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListStickyManager:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->getStickyBottomComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->performLayoutChildrenUI()V

    :cond_1
    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->layoutChildren()V

    return-void
.end method

.method public measure()V
    .locals 4

    const-string v3, "UIList.measure"

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mContainerView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->measureChildren()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setLayoutParamsInternal()V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAutoMeasure:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->DEBUG:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UIList autoMeasure maxHeight "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mMaxHeight:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIList"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mMaxHeight:F

    float-to-int v1, v0

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mContainerView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mDiffResultConsumed:Z

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_1
.end method

.method public onGestureScrollBy(FF)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/3SO;

    invoke-direct {v0, p0, p1, p2}, LX/3SO;-><init>(Lcom/lynx/tasm/behavior/ui/list/UIList;FF)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInsertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 2

    sget-boolean v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "insertChild index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " child: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIList"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInvalidate()V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    goto :goto_0
.end method

.method public onLayoutCompleted()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLayoutCompleted "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mViewNames:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIList"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mNeedLayoutComplete:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mViewNames:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->sendLayoutCompleteEvent(Lcom/lynx/react/bridge/JavaOnlyArray;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mNeedLayoutComplete:Z

    :cond_0
    return-void
.end method

.method public onLayoutFinish(JLcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->isAsyncThreadStrategy()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p3, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    check-cast p3, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0, p3, p1, p2}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->onLayoutFinishAsync(Lcom/lynx/tasm/behavior/ui/view/UIComponent;J)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "component is null! the operationId is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIList"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->onLayoutFinish(J)V

    goto :goto_0
.end method

.method public onLayoutUpdated()V
    .locals 6

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget v5, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingTop:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderTopWidth:I

    add-int/2addr v5, v0

    iget v4, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingBottom:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderBottomWidth:I

    add-int/2addr v4, v0

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingLeft:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderLeftWidth:I

    add-int/2addr v3, v0

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mPaddingRight:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mBorderRightWidth:I

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v2, v5, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
.end method

.method public onPropsUpdated()V
    .locals 5

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->noInvalidate:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->noInvalidate:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->isNeedRenderComponents()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListPlatformInfo:Lcom/lynx/react/bridge/ReadableMap;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListNoDiffInfo:Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->reportException()V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mNewArch:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->isAsyncThreadStrategy()Z

    move-result v0

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->isAsync:Z

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mScrollIndex:I

    if-ltz v1, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mScrollIndex:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iput v3, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mScrollIndex:I

    :cond_5
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListNoDiffInfo:Lcom/lynx/react/bridge/ReadableMap;

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->updateListActionInfo(Lcom/lynx/react/bridge/ReadableMap;)V

    iput-object v4, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListNoDiffInfo:Lcom/lynx/react/bridge/ReadableMap;

    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->updateLayoutMangerIfNeeded()V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableRTL:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->setReverseLayout(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mViewNames:Lcom/lynx/react/bridge/JavaOnlyArray;

    if-nez v0, :cond_d

    const/4 v4, 0x0

    :goto_2
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mInitialScrollIndex:I

    if-le v4, v1, :cond_7

    if-le v1, v3, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListScroller:Lcom/lynx/tasm/behavior/ui/list/ListScroller;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->scrollToPositionInner(I)V

    iput v3, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mInitialScrollIndex:I

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPropsUpdated viewNames "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIList"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->isLayoutCompleteEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFiberArch:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mNeedLayoutComplete:Z

    :cond_a
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListStickyManager:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->flushStickyComponent()V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListStickyManager:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPendingOldStickCategory:Z

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->setUseOldStickCategory(Z)V

    :cond_b
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListScroller:Lcom/lynx/tasm/behavior/ui/list/ListScroller;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->isVertical()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->setVerticalOrientation(Z)V

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mUpperLowerSwitch:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->resetScrollBorderStatus()V

    :cond_c
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->updateGapItemDecorationIfNeed()V

    return-void

    :cond_d
    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;->size()I

    move-result v4

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListPlatformInfo:Lcom/lynx/react/bridge/ReadableMap;

    instance-of v0, v0, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadBufferCount:I

    if-lez v0, :cond_11

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->isAsyncThreadStrategy()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadCache:Lcom/lynx/tasm/behavior/ui/list/ListPreloadCache;

    if-nez v0, :cond_10

    new-instance v1, Lcom/lynx/tasm/behavior/ui/list/ListPreloadCache;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadBufferCount:I

    invoke-direct {v1, p0, v0}, Lcom/lynx/tasm/behavior/ui/list/ListPreloadCache;-><init>(Lcom/lynx/tasm/behavior/ui/list/UIList;I)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadCache:Lcom/lynx/tasm/behavior/ui/list/ListPreloadCache;

    :cond_10
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->setPreBufferListener()V

    :cond_11
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListPlatformInfo:Lcom/lynx/react/bridge/ReadableMap;

    check-cast v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->updateChildrenInfo(Lcom/lynx/react/bridge/JavaOnlyMap;)V

    iput-object v4, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListPlatformInfo:Lcom/lynx/react/bridge/ReadableMap;

    goto/16 :goto_0

    :cond_12
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->getPlatformInfo()Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->updateChildrenInfo(Lcom/lynx/react/bridge/JavaOnlyMap;)V

    goto/16 :goto_0
.end method

.method public removeFrameCallback()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFrameCallback:Landroid/view/Choreographer$FrameCallback;

    :cond_0
    return-void
.end method

.method public removeKeyFromNativeStorage(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->nativeListStateCache:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public removeStickyView()V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListStickyManager:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->resetStickyView()V

    :cond_0
    return-void
.end method

.method public requestChildUIRectangleOnScreen(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Landroid/graphics/Rect;Z)Z
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableScroll:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;

    if-nez v0, :cond_2

    return v4

    :cond_2
    check-cast v2, Landroid/view/View;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    move-object v3, p2

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    move-result v0

    return v0
.end method

.method public requestLayout()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/UIList$2;

    invoke-direct {v0, p0, v1}, Lcom/lynx/tasm/behavior/ui/list/UIList$2;-><init>(Lcom/lynx/tasm/behavior/ui/list/UIList;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public scrollBy(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v2, "offset"

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "Invoke scrollBy failed due to index param is null"

    aput-object v0, v2, v1

    invoke-interface {p2, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    invoke-interface {p1, v2, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(D)F

    move-result v0

    float-to-double v1, v0

    new-instance v0, LX/3SN;

    invoke-direct {v0, p0, v1, v2, p2}, LX/3SN;-><init>(Lcom/lynx/tasm/behavior/ui/list/UIList;DLcom/lynx/react/bridge/Callback;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThreadImmediately(Ljava/lang/Runnable;)V

    return-void
.end method

.method public scrollBy(FF)[F
    .locals 7

    const/4 v0, 0x4

    new-array v6, v0, [F

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListLayoutInfo;

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->isVertical()Z

    move-result v0

    if-eqz v0, :cond_2

    aput v1, v6, v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListLayoutInfo;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListLayoutInfo;->getConsumedY()F

    move-result v0

    aput v0, v6, v3

    aput p1, v6, v4

    sub-float/2addr p2, v0

    aput p2, v6, v5

    :goto_0
    return-object v6

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListLayoutInfo;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListLayoutInfo;->getConsumedX()F

    move-result v0

    aput v0, v6, v2

    aput v1, v6, v3

    sub-float/2addr p1, v0

    aput p1, v6, v4

    aput p2, v6, v5

    goto :goto_0

    :cond_3
    aput v1, v6, v2

    aput v1, v6, v3

    aput p1, v6, v4

    aput p2, v6, v5

    goto :goto_0
.end method

.method public scrollToPosition(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/UIList$6;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/list/UIList$6;-><init>(Lcom/lynx/tasm/behavior/ui/list/UIList;)V

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->scrollToPosition(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public scrollToPosition(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 9
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    const/4 v8, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v0, :cond_0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "scrollToPosition before init"

    aput-object v0, v1, v8

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "position"

    invoke-interface {p1, v0, v6}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "index"

    invoke-interface {p1, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "offset"

    const-wide/16 v2, 0x0

    invoke-interface {p1, v0, v2, v3}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(D)F

    move-result v0

    float-to-int v1, v0

    const-string v0, "smooth"

    invoke-interface {p1, v0, v6}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v0, "itemHeight"

    invoke-interface {p1, v0, v2, v3}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(D)F

    move-result v0

    float-to-int v3, v0

    const-string v2, "alignTo"

    const-string v0, "none"

    invoke-interface {p1, v2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-ltz v4, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-le v4, v0, :cond_2

    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "position < 0 or position >= data count"

    aput-object v0, v1, v8

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    if-eqz v7, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListScroller:Lcom/lynx/tasm/behavior/ui/list/ListScroller;

    invoke-virtual {v0, v4, v2, v1, p2}, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->scrollToPositionSmoothly(ILjava/lang/String;ILcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_3
    const-string v0, "middle"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/2addr v0, v5

    :goto_0
    add-int/2addr v1, v0

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListScroller:Lcom/lynx/tasm/behavior/ui/list/ListScroller;

    invoke-virtual {v0, v4, v1, p2}, Lcom/lynx/tasm/behavior/ui/list/ListScroller;->scrollToPositionInner(IILcom/lynx/react/bridge/Callback;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/UIList$7;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/list/UIList$7;-><init>(Lcom/lynx/tasm/behavior/ui/list/UIList;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    const-string v0, "bottom"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    goto :goto_0
.end method

.method public sendCustomEvent(IIIILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setAdapter(Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    return-void
.end method

.method public setAndroidIgnoreAttachForBinding(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "android-ignore-attach-for-binding"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mIgnoreAttachForBinding:Z

    return-void
.end method

.method public setAppearEventCourier(Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAppearEventCourier:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;

    return-void
.end method

.method public setAutoMeasure(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "false"
        name = "auto-measure"
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->dynamicToBoolean(Lcom/lynx/react/bridge/Dynamic;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAutoMeasure:Z

    return-void
.end method

.method public setCacheQueueRatio(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 0

    return-void
.end method

.method public setColumnCount(I)V
    .locals 2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mColumnCount:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mColumnCount:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mColumnCount:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mColumnCount:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    goto :goto_0
.end method

.method public setComponentInitMeasure(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->mComponentInitMeasure:Z

    :cond_0
    return-void
.end method

.method public setCrossAxisGap(F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mCrossAxisGap:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListGridLayoutManager;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getCrossAxisGap()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListGridLayoutManager;->setCrossAxisGap(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListStaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListStaggeredGridLayoutManager;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->getCrossAxisGap()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListStaggeredGridLayoutManager;->setCrossAxisGap(I)V

    goto :goto_0
.end method

.method public setDiffable(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        customType = "true"
        name = "android-diffable"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->dynamicToBoolean(Lcom/lynx/react/bridge/Dynamic;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    :cond_0
    return-void
.end method

.method public setEnableAsyncList(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "enable-async-list"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableAsyncList:Z

    return-void
.end method

.method public setEnableDisappear(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "enable-disappear"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAppearEventCourier:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->setDisappear(Z)V

    return-void
.end method

.method public setEnableFocusSearch(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "android-enable-focus-search"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableFocusSearch:Z

    return-void
.end method

.method public setEnableGapItemDecoration(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "android-enable-gap-item-decoration"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableGapItemDecoration:Z

    return-void
.end method

.method public setEnableItemPrefetch(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "android-enable-item-prefetch"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableItemPrefetch:Z

    return-void
.end method

.method public setEnableOverflow(Z)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "android-enable-overflow"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableOverflow:Z

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->setEnableOverflow(Z)V

    :cond_0
    return-void
.end method

.method public setEnablePagerSnap(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->dynamicToBoolean(Lcom/lynx/react/bridge/Dynamic;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFactorSnapHelper:Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mSnapHelper:Landroidx/recyclerview/widget/SnapHelper;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {v0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mSnapHelper:Landroidx/recyclerview/widget/SnapHelper;

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mSnapHelper:Landroidx/recyclerview/widget/SnapHelper;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mSnapHelper:Landroidx/recyclerview/widget/SnapHelper;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mSnapHelper:Landroidx/recyclerview/widget/SnapHelper;

    goto :goto_0
.end method

.method public setEnableSizeCache(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "enable-size-cache"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableSizeCache:Z

    return-void
.end method

.method public setEnableSticky(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->dynamicToBoolean(Lcom/lynx/react/bridge/Dynamic;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mContainerView:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;-><init>(Lcom/lynx/tasm/behavior/ui/list/UIList;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListStickyManager:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mContainerView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListStickyManager:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPendingStickyOffset:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->setStickyOffset(I)V

    :cond_0
    return-void
.end method

.method public setEnableStrictScrollable(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "android-enable-strict-scrollable"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableStrictScrollable:Z

    return-void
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

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setEvents(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->setEvents(Ljava/util/Map;)V

    return-void
.end method

.method public setGestureDetectors(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/gesture/detector/GestureDetector;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setGestureDetectors(Ljava/util/Map;)V

    return-void
.end method

.method public setInitialPropsHasFlushed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->nativeListStateCache:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->initialFlushPropCache:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->nativeListStateCache:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setInitialRows(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setInitialScrollIndex(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->dynamicToInt(Lcom/lynx/react/bridge/Dynamic;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mInitialScrollIndex:I

    return-void
.end method

.method public setInternalCellAppearNotification(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->setInternalCellAppearNotification(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->setInternalCellAppearNotification(Z)V

    :cond_0
    return-void
.end method

.method public setInternalCellDisappearNotification(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->setInternalCellDisappearNotification(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->setInternalCellDisappearNotification(Z)V

    :cond_0
    return-void
.end method

.method public setInternalCellPrepareForReuseNotification(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->setInternalCellPrepareForReuseNotification(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->setInternalCellPrepareForReuseNotification(Z)V

    :cond_0
    return-void
.end method

.method public setItemHolderType(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x0
        name = "item-holder-type"
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->dynamicToInt(Lcom/lynx/react/bridge/Dynamic;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mItemHolderType:I

    return-void
.end method

.method public setListNewScrollTopSwitch(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "android-new-scroll-top"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mNewScrollTop:Z

    return-void
.end method

.method public setListOldStickySwitch(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "use-old-sticky"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPendingOldStickCategory:Z

    return-void
.end method

.method public setListPlatformInfo(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "list-platform-info"
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mNewArch:Z

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListPlatformInfo:Lcom/lynx/react/bridge/ReadableMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListNoDiffInfo:Lcom/lynx/react/bridge/ReadableMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFiberArch:Z

    return-void
.end method

.method public setListType(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "single"

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListType:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mNeedUpdateLayoutManager:Z

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListType:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public setLowerThreshold(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->setLowerThreshold(Lcom/lynx/react/bridge/Dynamic;)V

    return-void
.end method

.method public setLowerThresholdItemCount(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->setLowerThresholdItemCount(Lcom/lynx/react/bridge/Dynamic;)V

    return-void
.end method

.method public setMainAxisGap(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mMainAxisGap:I

    return-void
.end method

.method public setMaxFlingVelocityPercent(F)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultDouble = 1.0
        name = "max-fling-velocity-percent"
    .end annotation

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mMaxFlingVelocityPercent:F

    return-void
.end method

.method public setNeedVisibleCells(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    iput-boolean p1, v0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mNeedsVisibleCells:Z

    return-void
.end method

.method public setNewAppear(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "enable-new-exposure-strategy"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAppearEventCourier:Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/AppearEventCourier;->setNewAppear(Z)V

    return-void
.end method

.method public setNoInvalidate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->noInvalidate:Z

    return-void
.end method

.method public setPagingAlignment(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 6

    instance-of v0, p1, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->size()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "factor"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-ltz v0, :cond_0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v5

    new-instance v4, Lcom/lynx/tasm/LynxError;

    const-string v3, "The factor should be constrained to the range of [0,1]."

    const-string v2, "warn"

    const v1, 0x35c2d

    const-string v0, "item-snap invalid!"

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/lynx/tasm/behavior/LynxContext;->handleLynxError(Lcom/lynx/tasm/LynxError;)V

    const-wide/16 v1, 0x0

    :cond_1
    const-string v3, "offset"

    const/4 v0, 0x0

    invoke-interface {p1, v3, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFactorSnapHelper:Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;

    if-nez v0, :cond_2

    new-instance v3, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;

    invoke-direct {v3}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;-><init>()V

    iput-object v3, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFactorSnapHelper:Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFactorSnapHelper:Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/UIList$3;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/list/UIList$3;-><init>(Lcom/lynx/tasm/behavior/ui/list/UIList;)V

    iput-object v0, v3, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->mPagerHooks:Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper$FactoredPagerHooks;

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFactorSnapHelper:Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;

    invoke-virtual {v0, v1, v2}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->setPagerAlignFactor(D)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFactorSnapHelper:Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;

    invoke-virtual {v0, v4}, Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;->setPagerAlignOffset(I)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFactorSnapHelper:Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFactorSnapHelper:Lcom/lynx/tasm/behavior/ui/list/FactoredPagerSnapHelper;

    :cond_4
    return-void
.end method

.method public setPanInterceptAncestors(Z)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->setPanInterceptAncestors(Z)V

    :cond_0
    return-void
.end method

.method public setPanInterceptDescendants(Z)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->setPanInterceptDescendants(Z)V

    :cond_0
    return-void
.end method

.method public setPanInterceptSelf(Z)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;

    invoke-virtual {v1, p1}, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->setPanInterceptSelf(Z)V

    :cond_0
    return-void
.end method

.method public setPreBufferListener()V
    .locals 2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadBufferCount:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/behavior/ui/list/UIList$8;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/behavior/ui/list/UIList$8;-><init>(Lcom/lynx/tasm/behavior/ui/list/UIList;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadCache:Lcom/lynx/tasm/behavior/ui/list/ListPreloadCache;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListPreloadCache;->clear()V

    goto :goto_0
.end method

.method public setPreferenceConsumeGesture(Z)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "android-preference-consume-gesture"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;

    iput-boolean p1, v1, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->mPreferenceConsumeGesture:Z

    :cond_0
    return-void
.end method

.method public setPreloadBufferCount(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x0
        name = "preload-buffer-count"
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->dynamicToInt(Lcom/lynx/react/bridge/Dynamic;I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPreloadBufferCount:I

    return-void
.end method

.method public setScrollEnable(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->dynamicToBoolean(Lcom/lynx/react/bridge/Dynamic;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableScroll:Z

    return-void
.end method

.method public setScrollEventThrottle(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->setScrollEventThrottle(Lcom/lynx/react/bridge/Dynamic;)V

    return-void
.end method

.method public setScrollIndex(I)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = -0x1
        name = "scroll-index"
    .end annotation

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mScrollIndex:I

    return-void
.end method

.method public setScrollStateChangeEventThrottle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setScrollX(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 0

    return-void
.end method

.method public setScrollY(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 0

    return-void
.end method

.method public setShouldRequestStateRestore(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/AbsLynxList;->setInternalCellAppearNotification(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->setInternalCellAppearNotification(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->setInternalCellDisappearNotification(Z)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->setInternalCellPrepareForReuseNotification(Z)V

    :cond_0
    return-void
.end method

.method public setStackFromEnd(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "android-stack-from-end"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mStackFromEnd:Z

    return-void
.end method

.method public setStickyOffset(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->dynamicToInt(Lcom/lynx/react/bridge/Dynamic;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->dipToPx(F)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListStickyManager:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;

    if-nez v0, :cond_0

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mPendingStickyOffset:I

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->setStickyOffset(I)V

    goto :goto_0
.end method

.method public setTouchScroll(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->dynamicToBoolean(Lcom/lynx/react/bridge/Dynamic;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/UIList$PrivateRecyclerView;->setTouchScroll(Z)V

    :cond_0
    return-void
.end method

.method public setTriggerStickyLayout(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "android-trigger-sticky-layout"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mTriggerStickyLayout:Z

    return-void
.end method

.method public setUpdateAnimation(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "none"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_1
    const-string v0, "default"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_2
    return-void
.end method

.method public setUpperLowerSwitch(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "scroll-upper-lower-switch"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mUpperLowerSwitch:Z

    return-void
.end method

.method public setUpperThreshold(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->setUpperThreshold(Lcom/lynx/react/bridge/Dynamic;)V

    return-void
.end method

.method public setUpperThresholdItemCount(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->setUpperThresholdItemCount(Lcom/lynx/react/bridge/Dynamic;)V

    return-void
.end method

.method public setVerticalOrientation(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "vertical-orientation"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mVerticalOrientation:Z

    return-void
.end method

.method public storeKeyToNativeStorage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->nativeListStateCache:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public updateGapItemDecorationIfNeed()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "UIList"

    const-string v0, "Fail to update gap item decoration because mView == null or LayoutManager == null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableGapItemDecoration:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mGapItemDecoration:Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;

    if-nez v0, :cond_2

    new-instance v1, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;-><init>()V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mGapItemDecoration:Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mGapItemDecoration:Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/UIList;->isVertical()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->setIsVertical(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mGapItemDecoration:Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mEnableRTL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->setIsRTL(Z)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mGapItemDecoration:Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mColumnCount:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->setColumnCount(I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mGapItemDecoration:Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mMainAxisGap:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->setMainAxisGap(I)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mGapItemDecoration:Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mCrossAxisGap:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;->setCrossAxisGap(I)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mGapItemDecoration:Lcom/lynx/tasm/behavior/ui/list/GapItemDecoration;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_1
.end method

.method public updateListActionInfo(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "update-list-info"
    .end annotation

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mNewArch:Z

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListNoDiffInfo:Lcom/lynx/react/bridge/ReadableMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListPlatformInfo:Lcom/lynx/react/bridge/ReadableMap;

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mFiberArch:Z

    return-void
.end method

.method public updateNodeInfo(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/lynx/tasm/behavior/ui/accessibility/LynxNodeProvider$LynxCustomNodeInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mCustomNodeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mComponentAccessibilityOrder:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mCustomNodeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public willSnapTo(IIIII)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mVerticalOrientation:Z

    if-eqz v0, :cond_3

    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mVerticalOrientation:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->getScrollOffset()I

    move-result p3

    :cond_0
    add-int/2addr p4, p2

    add-int/2addr p5, p3

    if-ne p2, p4, :cond_1

    if-eq p3, p5, :cond_2

    :cond_1
    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "snap"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v1, "position"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    int-to-float v0, p2

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "currentScrollLeft"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    int-to-float v0, p3

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "currentScrollTop"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    int-to-float v0, p4

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "targetScrollLeft"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    int-to-float v0, p5

    invoke-static {v0}, Lcom/lynx/tasm/utils/PixelUtils;->pxToDip(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "targetScrollTop"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->getScrollOffset()I

    move-result p2

    goto :goto_0
.end method
