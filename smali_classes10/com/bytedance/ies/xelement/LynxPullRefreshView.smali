.class public Lcom/bytedance/ies/xelement/LynxPullRefreshView;
.super Lcom/lynx/tasm/behavior/ui/UIGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/LynxPullRefreshView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/UIGroup<",
        "Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/LynxPullRefreshView$Companion;


# instance fields
.field public mDetectScrollChild:Z

.field public mEnableLoadMore:Z

.field public mEnableRefresh:Z

.field public mLastHasMoreData:Z

.field public mManualRefresh:Z

.field public mSettingFlag:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/LynxPullRefreshView$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/LynxPullRefreshView$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->Companion:Lcom/bytedance/ies/xelement/LynxPullRefreshView$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/LynxPullRefreshView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mEnableRefresh:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mEnableLoadMore:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mLastHasMoreData:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mManualRefresh:Z

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/ies/xelement/LynxPullRefreshView;Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->createView$lambda-3$lambda-1(Lcom/bytedance/ies/xelement/LynxPullRefreshView;Lcom/lynx/smartrefresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static final createView$lambda-3$lambda-1(Lcom/bytedance/ies/xelement/LynxPullRefreshView;Lcom/lynx/smartrefresh/layout/api/RefreshLayout;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "startrefresh"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mManualRefresh:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isManual"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mManualRefresh:Z

    return-void
.end method

.method public static final createView$lambda-3$lambda-2(Lcom/bytedance/ies/xelement/LynxPullRefreshView;Lcom/lynx/smartrefresh/layout/api/RefreshLayout;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/lynx/tasm/event/LynxCustomEvent;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "startloadmore"

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/bytedance/ies/xelement/LynxPullRefreshView;Lcom/lynx/smartrefresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->createView$lambda-3$lambda-2(Lcom/bytedance/ies/xelement/LynxPullRefreshView;Lcom/lynx/smartrefresh/layout/api/RefreshLayout;)V

    return-void
.end method


# virtual methods
.method public autoStartRefresh(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 4
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mManualRefresh:Z

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    const/16 v1, 0x12c

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v1, v0, v3}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->autoRefresh(IIFZ)Z

    return-void
.end method

.method public canHaveFlattenChild()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->createView(Landroid/content/Context;)Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    move-result-object v0

    return-object v0
.end method

.method public createView(Landroid/content/Context;)Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mEnableRefresh:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mEnableLoadMore:Z

    new-instance v2, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$1;

    invoke-direct {v2, p1, p0}, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$1;-><init>(Landroid/content/Context;Lcom/bytedance/ies/xelement/LynxPullRefreshView;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create SmartRefreshLayout: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxPullRefreshView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mEnableRefresh:Z

    invoke-virtual {v2, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mEnableLoadMore:Z

    invoke-virtual {v2, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    new-instance v0, LX/3Yz;

    invoke-direct {v0, p0}, LX/3Yz;-><init>(Lcom/bytedance/ies/xelement/LynxPullRefreshView;)V

    invoke-virtual {v2, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/lynx/smartrefresh/layout/listener/OnRefreshListener;)Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    new-instance v0, LX/3Z0;

    invoke-direct {v0, p0}, LX/3Z0;-><init>(Lcom/bytedance/ies/xelement/LynxPullRefreshView;)V

    invoke-virtual {v2, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/lynx/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    new-instance v0, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$2$3;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/LynxPullRefreshView$createView$2$3;-><init>(Lcom/bytedance/ies/xelement/LynxPullRefreshView;)V

    invoke-virtual {v2, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setOnMultiPurposeListener(Lcom/lynx/smartrefresh/layout/listener/OnMultiPurposeListener;)Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    return-object v2
.end method

.method public final enableCompatNestedScroll()Z
    .locals 2

    iget v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mSettingFlag:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public finishLoadMore(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "has_more"

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mLastHasMoreData:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->resetNoMoreData()Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mLastHasMoreData:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    goto :goto_0
.end method

.method public finishRefresh(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxUIMethod;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    return-void
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    const/4 v2, -0x2

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public insertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "insertChild: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxPullRefreshView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/UIGroup;->onInsertChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;I)V

    instance-of v0, p1, Lcom/bytedance/ies/xelement/LynxRefreshHeader;

    const/4 v3, -0x2

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    new-instance v4, Lcom/bytedance/ies/xelement/RefreshHeaderView;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/ies/xelement/RefreshHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/xelement/RefreshHeaderView;->addRefreshHeader(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v4}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setRefreshHeader(Lcom/lynx/smartrefresh/layout/api/RefreshHeader;)Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/ies/xelement/LynxRefreshFooter;

    if-eqz v0, :cond_2

    new-instance v4, Lcom/bytedance/ies/xelement/RefreshFooterView;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/ies/xelement/RefreshFooterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/xelement/RefreshFooterView;->addRefreshFooter(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v4}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setRefreshFooter(Lcom/lynx/smartrefresh/layout/api/RefreshFooter;)Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    check-cast p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setRefreshContent(Landroid/view/View;)Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/lynx/tasm/LynxError;

    const-string v3, "x-refresh-view Only supports three types of children: x-refresh-header, x-refresh-footer and non-flatten child ui as the refresh content."

    const-string v1, "error"

    const v0, 0x381a8

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/lynx/tasm/behavior/LynxContext;->handleLynxError(Lcom/lynx/tasm/LynxError;)V

    goto :goto_0
.end method

.method public needCustomLayout()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public removeChild(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeChild: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxPullRefreshView"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final setDetectScrollChild(Z)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = false
        name = "detect-scrollchild"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mDetectScrollChild:Z

    return-void
.end method

.method public final setEnableAutoLoadMore(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "enable-auto-loadmore"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    return-void
.end method

.method public final setEnableLoadMore(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "enable-loadmore"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mEnableLoadMore:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method public final setEnableRefresh(Z)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultBoolean = true
        name = "enable-refresh"
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mEnableRefresh:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/lynx/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    return-void
.end method

.method public final setSetingsFlag(I)V
    .locals 0
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        defaultInt = 0x0
        name = "setting-flag"
    .end annotation

    iput p1, p0, Lcom/bytedance/ies/xelement/LynxPullRefreshView;->mSettingFlag:I

    return-void
.end method
