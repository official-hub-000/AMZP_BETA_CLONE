.class public Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$ScrollRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScrollRunnable"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$ScrollRunnable;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$ScrollRunnable;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$ScrollRunnable;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-object v0, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-boolean v0, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->g:Z

    if-eqz v0, :cond_2

    iget v0, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->q:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_3

    :cond_0
    iput v2, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->p:I

    iput v1, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->q:I

    iget v0, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->r:I

    int-to-long v0, v0

    invoke-static {v4, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget v0, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->p:I

    sub-int/2addr v0, v2

    if-nez v0, :cond_0

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->scrollListenerListOnScrollStateChanged(I)V

    iget-object v0, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;

    invoke-interface {v0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;->onScrollStop()V

    goto :goto_1

    :cond_4
    iget-boolean v0, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    iget-object v0, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v2, v1, :cond_1

    iput-boolean v3, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->f:Z

    iget-object v0, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    iget-object v2, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    iget-object v0, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v4, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->t:I

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    goto :goto_0
.end method
