.class public Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/smartrefresh/layout/api/RefreshKernel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RefreshKernelImpl"
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lynx/smartrefresh/layout/api/RefreshInternal;)Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;
    .locals 2

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iput-boolean v1, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mHeaderNeedTouchEventWhenRefreshing:Z

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iput-boolean v1, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterNeedTouchEventWhenLoading:Z

    goto :goto_0
.end method

.method public final animSpinner(I)Landroid/animation/ValueAnimator;
    .locals 4

    iget-object v3, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v2, v3, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mReboundInterpolator:Landroid/view/animation/Interpolator;

    iget v1, v3, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mReboundDuration:I

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, v2, v1}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->animSpinner(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/lynx/smartrefresh/layout/api/RefreshInternal;I)Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;
    .locals 2

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mPaint:Landroid/graphics/Paint;

    :cond_0
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iput p2, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mHeaderBackgroundColor:I

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iput p2, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterBackgroundColor:I

    goto :goto_0
.end method

.method public final c(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->x:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->t:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->w:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v2, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->s:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->v:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v2, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->u:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setStateLoading(Z)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, v1}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setStateRefreshing(Z)V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    iget-boolean v0, v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->r:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->r:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setViceState(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    iget-boolean v0, v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->e:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->q:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->q:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setViceState(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->p:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    iget-boolean v0, v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->e:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->o:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->o:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setViceState(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->e:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->f:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->n:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v2, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->n:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setViceState(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    iget-boolean v0, v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->e:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->m:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->m:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setViceState(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    iget-boolean v0, v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->e:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->l:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->h:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->c(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->l:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setViceState(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    iget-boolean v0, v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->e:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->k:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->h:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {p0, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->c(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->k:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setViceState(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->e:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->f:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->j:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v2, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->j:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setViceState(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    iget-boolean v0, v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->e:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->i:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->i:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setViceState(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->h:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_d

    iget v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    if-nez v0, :cond_d

    invoke-virtual {v2, v1}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :cond_d
    iget v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->animSpinner(I)Landroid/animation/ValueAnimator;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iput v1, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFloorDuration:I

    return-object p0
.end method

.method public final e()Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;
    .locals 4

    new-instance v3, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl$1;

    invoke-direct {v3, p0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl$1;-><init>(Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;)V

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->animSpinner(I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    if-ne v2, v0, :cond_0

    iget v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFloorDuration:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl$1;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_0
.end method

.method public final finishTwoLevel()Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;
    .locals 3

    iget-object v2, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->u:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->x:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-interface {v1, v0}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->c(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v1, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->moveSpinner(IZ)Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;

    iget-object v1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->h:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->notifyStateChanged(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->animSpinner(I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFloorDuration:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0
.end method

.method public final getRefreshLayout()Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;
    .locals 1

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    return-object v0
.end method

.method public final moveSpinner(IZ)Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;
    .locals 24

    move-object/from16 v14, p0

    iget-object v1, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    move/from16 v13, p1

    if-ne v0, v13, :cond_2

    iget-object v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->isSupportHorizontalDrag()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->isSupportHorizontalDrag()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v14

    :cond_2
    iget-object v12, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v11, v12, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    iput v13, v12, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    move/from16 v19, p2

    if-eqz v19, :cond_4

    iget-object v1, v12, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mViceState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->d:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->e:Z

    if-eqz v0, :cond_4

    :cond_3
    int-to-float v2, v13

    iget v0, v12, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    int-to-float v1, v0

    iget v0, v12, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mHeaderTriggerRate:F

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_25

    iget-object v1, v12, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->o:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    if-eq v1, v0, :cond_4

    iget-object v1, v12, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->m:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-interface {v1, v0}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->c(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    :cond_4
    :goto_0
    iget-object v2, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/lynx/smartrefresh/layout/api/RefreshContent;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    if-ltz v13, :cond_24

    iget-object v1, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v1, :cond_24

    iget-boolean v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableHeaderTranslationContent:Z

    invoke-virtual {v2, v0, v1}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->isEnableTranslationContent(ZLcom/lynx/smartrefresh/layout/api/RefreshInternal;)Z

    move-result v0

    if-eqz v0, :cond_23

    move v2, v13

    const/4 v4, 0x1

    :goto_1
    if-gtz v13, :cond_22

    iget-object v3, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, v3, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v1, :cond_22

    iget-boolean v0, v3, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableFooterTranslationContent:Z

    invoke-virtual {v3, v0, v1}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->isEnableTranslationContent(ZLcom/lynx/smartrefresh/layout/api/RefreshInternal;)Z

    move-result v0

    if-eqz v0, :cond_21

    move v2, v13

    :goto_2
    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v3, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshContent:Lcom/lynx/smartrefresh/layout/api/RefreshContent;

    iget v1, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mHeaderTranslationViewId:I

    iget v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterTranslationViewId:I

    invoke-interface {v3, v2, v1, v0}, Lcom/lynx/smartrefresh/layout/api/RefreshContent;->moveSpinner(III)V

    iget-object v1, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterNoMoreDataEffective:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableFooterFollowWhenNoMoreData:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    instance-of v0, v1, Lcom/lynx/smartrefresh/layout/api/RefreshFooter;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getSpinnerStyle()Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v1

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->d:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v1, v0, :cond_5

    iget-object v1, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    iget-object v1, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableClipHeaderWhenFixedBehind:Z

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getSpinnerStyle()Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v1

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->e:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v1, v0, :cond_1f

    :goto_3
    const/4 v3, 0x1

    :goto_4
    iget-object v1, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableClipFooterWhenFixedBehind:Z

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getSpinnerStyle()Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v1

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->e:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v1, v0, :cond_1d

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v3, :cond_6

    if-gez v2, :cond_7

    if-gtz v11, :cond_7

    :cond_6
    if-eqz v0, :cond_8

    if-lez v2, :cond_7

    if-gez v11, :cond_8

    :cond_7
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    :cond_8
    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v8, 0x40000000    # 2.0f

    if-gez v13, :cond_9

    if-lez v11, :cond_f

    :cond_9
    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_e

    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v1, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v6, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mHeaderHeight:I

    int-to-float v2, v6

    iget v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mHeaderMaxDragRate:F

    mul-float/2addr v2, v0

    float-to-int v15, v2

    int-to-float v5, v7

    mul-float v5, v5, v16

    if-nez v6, :cond_1c

    const/4 v0, 0x1

    :goto_7
    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableRefresh:Z

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->v:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    if-ne v1, v0, :cond_d

    if-nez v19, :cond_d

    :cond_a
    iget-object v1, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    if-eq v11, v0, :cond_c

    iget-object v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getSpinnerStyle()Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v1

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->d:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v1, v0, :cond_1a

    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mHeaderBackgroundColor:I

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_b

    iget-boolean v1, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableHeaderTranslationContent:Z

    iget-object v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->isEnableTranslationContent(ZLcom/lynx/smartrefresh/layout/api/RefreshInternal;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    :cond_b
    :goto_8
    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    move/from16 v22, v6

    move/from16 v23, v15

    move-object/from16 v18, v0

    move/from16 v20, v5

    move/from16 v21, v7

    invoke-interface/range {v18 .. v23}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->onMoving(ZFIII)V

    :cond_c
    if-eqz v19, :cond_d

    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->isSupportHorizontalDrag()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mLastTouchX:F

    float-to-int v4, v0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v2, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v1, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mLastTouchX:F

    if-nez v3, :cond_19

    const/4 v0, 0x1

    :goto_9
    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-interface {v0, v1, v4, v3}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->onHorizontalDrag(FII)V

    :cond_d
    iget-object v1, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    if-eq v11, v0, :cond_e

    iget-object v2, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mOnMultiPurposeListener:Lcom/lynx/smartrefresh/layout/listener/OnMultiPurposeListener;

    if-eqz v2, :cond_e

    iget-object v1, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    instance-of v0, v1, Lcom/lynx/smartrefresh/layout/api/RefreshHeader;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/lynx/smartrefresh/layout/api/RefreshHeader;

    move/from16 v22, v6

    move/from16 v23, v15

    move-object/from16 v18, v1

    move/from16 v20, v5

    move/from16 v21, v7

    move-object/from16 v17, v2

    invoke-interface/range {v17 .. v23}, Lcom/lynx/smartrefresh/layout/listener/OnMultiPurposeListener;->onHeaderMoving(Lcom/lynx/smartrefresh/layout/api/RefreshHeader;ZFIII)V

    :cond_e
    if-lez v13, :cond_f

    if-gez v11, :cond_14

    :cond_f
    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    if-eqz v0, :cond_14

    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    neg-int v6, v0

    iget-object v1, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v5, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterHeight:I

    int-to-float v2, v5

    iget v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterMaxDragRate:F

    mul-float/2addr v2, v0

    float-to-int v4, v2

    int-to-float v3, v6

    mul-float v3, v3, v16

    if-nez v5, :cond_18

    const/4 v0, 0x1

    :goto_a
    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-boolean v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableLoadMore:Z

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->isEnableRefreshOrLoadMore(Z)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->w:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    if-ne v1, v0, :cond_13

    if-nez v19, :cond_13

    :cond_10
    iget-object v1, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    if-eq v11, v0, :cond_12

    iget-object v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getSpinnerStyle()Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v1

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->d:Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    if-ne v1, v0, :cond_16

    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterBackgroundColor:I

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_11

    iget-boolean v1, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mEnableFooterTranslationContent:Z

    iget-object v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->isEnableTranslationContent(ZLcom/lynx/smartrefresh/layout/api/RefreshInternal;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    :cond_11
    :goto_b
    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    move/from16 v22, v5

    move/from16 v23, v4

    move-object/from16 v18, v0

    move/from16 v20, v3

    move/from16 v21, v6

    invoke-interface/range {v18 .. v23}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->onMoving(ZFIII)V

    :cond_12
    if-eqz v19, :cond_13

    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->isSupportHorizontalDrag()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mLastTouchX:F

    float-to-int v8, v0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v2, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v1, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mLastTouchX:F

    if-nez v7, :cond_15

    :goto_c
    int-to-float v0, v10

    div-float/2addr v1, v0

    iget-object v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-interface {v0, v1, v8, v7}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->onHorizontalDrag(FII)V

    :cond_13
    iget-object v1, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    if-eq v11, v0, :cond_14

    iget-object v2, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mOnMultiPurposeListener:Lcom/lynx/smartrefresh/layout/listener/OnMultiPurposeListener;

    if-eqz v2, :cond_14

    iget-object v1, v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    instance-of v0, v1, Lcom/lynx/smartrefresh/layout/api/RefreshFooter;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/lynx/smartrefresh/layout/api/RefreshFooter;

    move/from16 v22, v5

    move/from16 v23, v4

    move-object/from16 v18, v1

    move/from16 v20, v3

    move/from16 v21, v6

    move-object/from16 v17, v2

    invoke-interface/range {v17 .. v23}, Lcom/lynx/smartrefresh/layout/listener/OnMultiPurposeListener;->onFooterMoving(Lcom/lynx/smartrefresh/layout/api/RefreshFooter;ZFIII)V

    :cond_14
    return-object v14

    :cond_15
    move v10, v7

    goto :goto_c

    :cond_16
    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getSpinnerStyle()Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->c:Z

    if-eqz v0, :cond_11

    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshFooter:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_17

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_d
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    neg-int v13, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v13, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v13, v0

    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v7, v0}, Landroid/view/View;->measure(II)V

    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v7, v0

    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterInsetStart:I

    sub-int/2addr v7, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v1, v7, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v2, v8, v1, v0, v7}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_b

    :cond_17
    sget-object v1, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_d

    :cond_18
    move v0, v5

    goto/16 :goto_a

    :cond_19
    move v0, v3

    goto/16 :goto_9

    :cond_1a
    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getSpinnerStyle()Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/smartrefresh/layout/constant/SpinnerStyle;->c:Z

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mRefreshHeader:Lcom/lynx/smartrefresh/layout/api/RefreshInternal;

    invoke-interface {v0}, Lcom/lynx/smartrefresh/layout/api/RefreshInternal;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1b

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_e
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v1, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mSpinner:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/view/View;->measure(II)V

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mHeaderInsetStart:I

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_8

    :cond_1b
    sget-object v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->sDefaultMarginLP:Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_e

    :cond_1c
    move v0, v6

    goto/16 :goto_7

    :cond_1d
    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterBackgroundColor:I

    if-eqz v0, :cond_1e

    goto/16 :goto_5

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1f
    iget-object v0, v14, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mHeaderBackgroundColor:I

    if-eqz v0, :cond_20

    goto/16 :goto_3

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_21
    if-lez v11, :cond_22

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_22
    if-eqz v4, :cond_8

    goto/16 :goto_2

    :cond_23
    if-gez v11, :cond_24

    const/4 v4, 0x1

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_24
    const/4 v2, 0x0

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_25
    neg-int v0, v13

    int-to-float v2, v0

    iget v0, v12, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterHeight:I

    int-to-float v1, v0

    iget v0, v12, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterTriggerRate:F

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_26

    iget-boolean v0, v12, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-nez v0, :cond_26

    iget-object v1, v12, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->n:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-interface {v1, v0}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->c(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :cond_26
    if-gez v13, :cond_27

    iget-boolean v0, v12, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mFooterNoMoreData:Z

    if-nez v0, :cond_4

    iget-object v1, v12, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->j:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-interface {v1, v0}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->c(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0

    :cond_27
    if-lez v13, :cond_4

    iget-object v1, v12, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->i:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-interface {v1, v0}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->c(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    goto/16 :goto_0
.end method
