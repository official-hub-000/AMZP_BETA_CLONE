.class public Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;


# direct methods
.method public constructor <init>(Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl$1;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl$1;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;

    iget-object v0, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout$RefreshKernelImpl;->a:Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;

    iget-object v1, v0, Lcom/lynx/smartrefresh/layout/SmartRefreshLayout;->mKernel:Lcom/lynx/smartrefresh/layout/api/RefreshKernel;

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->u:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-interface {v1, v0}, Lcom/lynx/smartrefresh/layout/api/RefreshKernel;->c(Lcom/lynx/smartrefresh/layout/constant/RefreshState;)V

    return-void
.end method
