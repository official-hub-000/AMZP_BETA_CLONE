.class public Lcom/bytedance/hybrid/spark/util/AndroidBug5497Workaround;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/view/ViewTreeObserver;

.field public c:I

.field public final d:Landroid/view/ViewGroup$LayoutParams;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/util/AndroidBug5497Workaround;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/util/AndroidBug5497Workaround;->b:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/util/AndroidBug5497Workaround;->d:Landroid/view/ViewGroup$LayoutParams;

    iput-boolean p2, p0, Lcom/bytedance/hybrid/spark/util/AndroidBug5497Workaround;->e:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/util/AndroidBug5497Workaround;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/util/AndroidBug5497Workaround;->b:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/util/AndroidBug5497Workaround;->b:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v3, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->a:Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->g(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v3, v0

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/util/AndroidBug5497Workaround;->e:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    const/16 v0, 0x200

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v5

    :cond_4
    add-int/2addr v3, v5

    if-nez v2, :cond_7

    :cond_5
    :goto_1
    iget v0, p0, Lcom/bytedance/hybrid/spark/util/AndroidBug5497Workaround;->c:I

    if-eq v3, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/util/AndroidBug5497Workaround;->d:Landroid/view/ViewGroup$LayoutParams;

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/3YR;

    invoke-direct {v0, v4}, LX/3YR;-><init>(Landroid/view/View;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput v3, p0, Lcom/bytedance/hybrid/spark/util/AndroidBug5497Workaround;->c:I

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    iget v0, v6, Landroid/graphics/Rect;->top:I

    if-ne v1, v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v0

    iget v1, v6, Landroid/graphics/Rect;->top:I

    if-ge v0, v1, :cond_5

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v3, v1

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method
