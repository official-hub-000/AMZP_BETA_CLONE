.class public Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$8$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$8;


# direct methods
.method public constructor <init>(Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$8;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$8$2;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$8;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$8$2;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$8;

    iget-object v2, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$8;->d:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->reboundAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mState:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    sget-object v1, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->m:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_0

    iget-object v0, v2, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    invoke-interface {v0, v1}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->c(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$8$2;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$8;

    iget-object v1, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$8;->d:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-boolean v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$8;->c:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->setStateRefreshing(Z)V

    :cond_1
    return-void
.end method
