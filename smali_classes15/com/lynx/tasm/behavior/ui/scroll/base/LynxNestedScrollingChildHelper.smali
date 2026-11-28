.class public Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;
.super Ljava/lang/Object;


# instance fields
.field public mIsNestedScrollingEnabled:Z

.field public mNestedScrollingParentNonTouch:Landroid/view/ViewParent;

.field public mNestedScrollingParentTouch:Landroid/view/ViewParent;

.field public mTempNestedScrollConsumed:[I

.field public final mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mView:Landroid/view/View;

    return-void
.end method

.method private setNestedScrollingParentForType(ILandroid/view/ViewParent;)V
    .locals 0

    if-nez p1, :cond_0

    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mNestedScrollingParentTouch:Landroid/view/ViewParent;

    :goto_0
    return-void

    :cond_0
    iput-object p2, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mNestedScrollingParentNonTouch:Landroid/view/ViewParent;

    goto :goto_0
.end method


# virtual methods
.method public dispatchNestedFling(FFZ)Z
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->getNestedScrollingParentForType(I)Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mView:Landroid/view/View;

    invoke-static {v1, v0, p1, p2, p3}, Landroidx/core/view/ViewParentCompat;->onNestedFling(Landroid/view/ViewParent;Landroid/view/View;FFZ)Z

    move-result v0

    return v0

    :cond_0
    return v0
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->getNestedScrollingParentForType(I)Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mView:Landroid/view/View;

    invoke-static {v1, v0, p1, p2}, Landroidx/core/view/ViewParentCompat;->onNestedPreFling(Landroid/view/ViewParent;Landroid/view/View;FF)Z

    move-result v0

    return v0

    :cond_0
    return v0
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 11

    move-object v9, p3

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    move/from16 v10, p5

    invoke-virtual {p0, v10}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->getNestedScrollingParentForType(I)Landroid/view/ViewParent;

    move-result-object v5

    if-nez v5, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    move v7, p1

    move v8, p2

    if-nez v7, :cond_1

    if-eqz v8, :cond_8

    :cond_1
    if-eqz p4, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mView:Landroid/view/View;

    invoke-virtual {v0, p4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, p4, v4

    aget v1, p4, v3

    :goto_0
    if-nez v9, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mTempNestedScrollConsumed:[I

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mTempNestedScrollConsumed:[I

    :cond_2
    iget-object v9, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mTempNestedScrollConsumed:[I

    :cond_3
    aput v4, v9, v4

    aput v4, v9, v3

    iget-object v6, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mView:Landroid/view/View;

    invoke-static/range {v5 .. v10}, Landroidx/core/view/ViewParentCompat;->onNestedPreScroll(Landroid/view/ViewParent;Landroid/view/View;II[II)V

    if-eqz p4, :cond_4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mView:Landroid/view/View;

    invoke-virtual {v0, p4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, p4, v4

    sub-int/2addr v0, v2

    aput v0, p4, v4

    aget v0, p4, v3

    sub-int/2addr v0, v1

    aput v0, p4, v3

    :cond_4
    aget v0, v9, v4

    if-nez v0, :cond_5

    aget v0, v9, v3

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    :goto_1
    return v4

    :cond_7
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    if-eqz p4, :cond_6

    aput v4, p4, v4

    aput v4, p4, v3

    goto :goto_1
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->dispatchNestedScroll(IIII[II)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 13

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    move/from16 v12, p6

    invoke-virtual {p0, v12}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->getNestedScrollingParentForType(I)Landroid/view/ViewParent;

    move-result-object v6

    if-nez v6, :cond_0

    return v5

    :cond_0
    const/4 v3, 0x1

    move v8, p1

    move v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v4, p5

    if-nez v8, :cond_1

    if-nez v9, :cond_1

    if-nez v10, :cond_1

    if-eqz v11, :cond_4

    :cond_1
    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v4, v5

    aget v1, v4, v3

    :goto_0
    iget-object v7, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mView:Landroid/view/View;

    invoke-static/range {v6 .. v12}, Landroidx/core/view/ViewParentCompat;->onNestedScroll(Landroid/view/ViewParent;Landroid/view/View;IIIII)V

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v4, v5

    sub-int/2addr v0, v2

    aput v0, v4, v5

    aget v0, v4, v3

    sub-int/2addr v0, v1

    aput v0, v4, v3

    :cond_2
    return v3

    :cond_3
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    aput v5, v4, v5

    aput v5, v4, v3

    :cond_5
    return v5
.end method

.method public getNestedScrollingParentForType(I)Landroid/view/ViewParent;
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mNestedScrollingParentTouch:Landroid/view/ViewParent;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mNestedScrollingParentNonTouch:Landroid/view/ViewParent;

    goto :goto_0
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    move-result v0

    return v0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->getNestedScrollingParentForType(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mIsNestedScrollingEnabled:Z

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mView:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api21Impl;->z(Landroid/view/View;)V

    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mView:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api21Impl;->z(Landroid/view/View;)V

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mIsNestedScrollingEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mView:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api21Impl;->z(Landroid/view/View;)V

    :cond_0
    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mIsNestedScrollingEnabled:Z

    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->startNestedScroll(II)Z

    move-result v0

    return v0
.end method

.method public startNestedScroll(II)Z
    .locals 4

    invoke-virtual {p0, p2}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->hasNestedScrollingParent(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mView:Landroid/view/View;

    :goto_0
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mView:Landroid/view/View;

    invoke-static {v2, v1, v0, p1, p2}, Landroidx/core/view/ViewParentCompat;->onStartNestedScroll(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2, v2}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->setNestedScrollingParentForType(ILandroid/view/ViewParent;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mView:Landroid/view/View;

    invoke-static {v2, v1, v0, p1, p2}, Landroidx/core/view/ViewParentCompat;->onNestedScrollAccepted(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)V

    return v3

    :cond_1
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    :cond_2
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public stopNestedScroll()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->stopNestedScroll(I)V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->getNestedScrollingParentForType(I)Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->mView:Landroid/view/View;

    invoke-static {v1, v0, p1}, Landroidx/core/view/ViewParentCompat;->onStopNestedScroll(Landroid/view/ViewParent;Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/tasm/behavior/ui/scroll/base/LynxNestedScrollingChildHelper;->setNestedScrollingParentForType(ILandroid/view/ViewParent;)V

    :cond_0
    return-void
.end method
