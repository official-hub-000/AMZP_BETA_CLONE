.class public Lcom/bytedance/sdk/ttadn/core/EmptyView;
.super Landroid/view/View;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/ef$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/core/EmptyView$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/bytedance/sdk/ttadn/core/EmptyView$b;

.field public d:Landroid/view/View;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:I

.field public final i:Landroid/os/Handler;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/sdk/ttadn/ef;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/f7;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/ttadn/ef;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/ttadn/ef$a;)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->i:Landroid/os/Handler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/EmptyView$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/EmptyView$a;-><init>(Lcom/bytedance/sdk/ttadn/core/EmptyView;)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->k:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->d:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/core/EmptyView;)Lcom/bytedance/sdk/ttadn/core/EmptyView$b;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->c:Lcom/bytedance/sdk/ttadn/core/EmptyView$b;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->c:Lcom/bytedance/sdk/ttadn/core/EmptyView$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/core/EmptyView$b;->a()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/core/EmptyView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->d:Landroid/view/View;

    return-object p0
.end method

.method private b()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->c:Lcom/bytedance/sdk/ttadn/core/EmptyView$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/core/EmptyView$b;->onDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method private c()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->a:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->i:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0
.end method

.method private d()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->i:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->a:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v7, 0x14

    const-wide/16 v1, 0x3e8

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->isApplicationForeground()Z

    move-result v4

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->d:Landroid/view/View;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->h:I

    invoke-static {v3, v7, v0}, Lcom/bytedance/sdk/ttadn/af;->b(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v4, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->i:Landroid/os/Handler;

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->setNeedCheckingShow(Z)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->a:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->d:Landroid/view/View;

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->h:I

    invoke-static {v3, v7, v0}, Lcom/bytedance/sdk/ttadn/af;->b(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->d()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->i:Landroid/os/Handler;

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/f7$a;->a:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->k:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->i:Landroid/os/Handler;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method

.method public a(Ljava/util/List;Lcom/bytedance/sdk/ttadn/h7;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/ttadn/h7;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/r7;->b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->e:Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->a(Ljava/util/List;Lcom/bytedance/sdk/ttadn/h7;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->f:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->a(Ljava/util/List;Lcom/bytedance/sdk/ttadn/h7;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->g:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->a()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->g:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->b()V

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->a()V

    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->b()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->c:Lcom/bytedance/sdk/ttadn/core/EmptyView$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/ttadn/core/EmptyView$b;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public setAdType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->h:I

    return-void
.end method

.method public setCallback(Lcom/bytedance/sdk/ttadn/core/EmptyView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->c:Lcom/bytedance/sdk/ttadn/core/EmptyView$b;

    return-void
.end method

.method public setNeedCheckingShow(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->b:Z

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->d()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->a:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/EmptyView;->c()V

    goto :goto_0
.end method

.method public setRefClickViews(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->e:Ljava/util/List;

    return-void
.end method

.method public setRefCreativeViews(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/EmptyView;->f:Ljava/util/List;

    return-void
.end method
