.class public Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;
.super Landroidx/core/widget/NestedScrollView;

# interfaces
.implements Lcom/lynx/tasm/behavior/ui/IDrawChildHook$IDrawChildHookBinding;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$ScrollRunnable;,
        Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;,
        Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Z

.field public c:Landroid/widget/HorizontalScrollView;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

.field public o:Ljava/lang/Runnable;

.field public p:I

.field public q:I

.field public final r:I

.field public s:I

.field public t:I

.field public u:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;

.field public v:I

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x12c

    iput v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->r:I

    const/4 v3, -0x1

    iput v3, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->t:I

    iput v3, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->v:I

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v4, 0x2

    invoke-virtual {p0, v4}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setScrollContainer(Z)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->m:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    new-instance v1, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$1;-><init>(Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v1, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$2;-><init>(Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setFadingEdgeLength(I)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v2, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    iget-object v1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$ScrollRunnable;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$ScrollRunnable;-><init>(Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;)V

    iput-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->o:Ljava/lang/Runnable;

    return-void
.end method

.method public static INVOKESPECIAL_com_lm_components_lynx_view_nestedscroll_AndroidNestedScrollView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/core/widget/NestedScrollView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public static INVOKESPECIAL_com_lm_components_lynx_view_nestedscroll_AndroidNestedScrollView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/core/widget/NestedScrollView;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_lm_components_lynx_view_nestedscroll_AndroidNestedScrollView_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroidx/core/widget/NestedScrollView;I)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeViewAt(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lm_components_lynx_view_nestedscroll_AndroidNestedScrollView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lm_components_lynx_view_nestedscroll_AndroidNestedScrollView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lm_components_lynx_view_nestedscroll_AndroidNestedScrollView_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroid/widget/LinearLayout;I)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    return v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->b:Z

    goto :goto_0
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->b:Z

    goto :goto_0
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->b:Z

    goto :goto_0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->b:Z

    goto :goto_0
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->b:Z

    goto :goto_0
.end method

.method public final analyseMotion(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->j:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->k:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->scrollListenerListOnScrollStateChanged(I)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;

    invoke-interface {v0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;->onScrollCancel()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->k:Z

    iput-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->j:Z

    goto :goto_0
.end method

.method public final bindDrawChildHook(Lcom/lynx/tasm/behavior/ui/IDrawChildHook;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->n:Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    return-void
.end method

.method public final finalize()V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->o:Ljava/lang/Runnable;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getContentHeight()I
    .locals 1

    iget v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->i:I

    return v0
.end method

.method public getContentWidth()I
    .locals 1

    iget v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->h:I

    return v0
.end method

.method public getHScrollView()Landroid/widget/HorizontalScrollView;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    return-object v0
.end method

.method public getLinearLayout()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->onAttachedToWindow()V

    new-instance v2, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$3;

    invoke-direct {v2, p0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$3;-><init>(Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->g:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onScrollChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onScrollChanged(IIII)V

    iget v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->d:I

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->k:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->k:Z

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->scrollListenerListOnScrollStateChanged(I)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;

    invoke-interface {v0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;->onScrollStart()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->scrollListenerListOnScrollChanged(IIII)V

    :cond_2
    iget v1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->d:I

    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->g:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->analyseMotion(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->s:I

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->scrollListenerListOnScrollStateChanged(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->p:I

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->q:I

    iget-object v2, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->o:Ljava/lang/Runnable;

    iget v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->r:I

    int-to-long v0, v0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final removeAllViews()V
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->INVOKEVIRTUAL_com_lm_components_lynx_view_nestedscroll_AndroidNestedScrollView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->INVOKESPECIAL_com_lm_components_lynx_view_nestedscroll_AndroidNestedScrollView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/core/widget/NestedScrollView;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->b:Z

    goto :goto_0
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->INVOKEVIRTUAL_com_lm_components_lynx_view_nestedscroll_AndroidNestedScrollView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->INVOKESPECIAL_com_lm_components_lynx_view_nestedscroll_AndroidNestedScrollView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/core/widget/NestedScrollView;Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->b:Z

    goto :goto_0
.end method

.method public final removeViewAt(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->INVOKEVIRTUAL_com_lm_components_lynx_view_nestedscroll_AndroidNestedScrollView_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroid/widget/LinearLayout;I)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->INVOKESPECIAL_com_lm_components_lynx_view_nestedscroll_AndroidNestedScrollView_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroidx/core/widget/NestedScrollView;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->b:Z

    goto :goto_0
.end method

.method public final scrollListenerListOnScrollChanged(IIII)V
    .locals 5

    iget v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->s:I

    invoke-virtual {p0, v0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->scrollListenerListOnScrollStateChanged(I)V

    if-ne p1, p3, :cond_0

    iget p1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->x:I

    add-int/2addr p1, p3

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;->onScrollChanged(IIII)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, -0x1

    if-ge v3, v0, :cond_c

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->g:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_b

    :goto_2
    invoke-virtual {p0}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a()I

    move-result v2

    if-eq v3, v4, :cond_2

    sub-int v0, v2, v3

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->u:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;

    if-nez v0, :cond_3

    :cond_2
    :goto_3
    return-void

    :cond_3
    iget v1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->v:I

    if-ne v1, v4, :cond_4

    iput v3, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->v:I

    iput v2, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->w:I

    :goto_4
    iget v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->w:I

    add-int/lit8 v0, v0, 0x1

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->u:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;

    invoke-interface {v0, v2}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;->onSelectEnterPosition(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    if-eq v3, v1, :cond_7

    if-le v3, v1, :cond_5

    :goto_5
    if-ge v1, v3, :cond_6

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->u:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;

    invoke-interface {v0, v1}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;->onSelectExitPosition(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_6
    iget v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->v:I

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->u:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;

    invoke-interface {v0, v1}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;->onSelectEnterPosition(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    iput v3, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->v:I

    :cond_7
    iget v1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->w:I

    if-eq v2, v1, :cond_2

    if-le v2, v1, :cond_8

    :goto_7
    if-ge v1, v2, :cond_9

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->u:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;->onSelectEnterPosition(I)V

    goto :goto_7

    :cond_8
    move v1, v2

    :goto_8
    iget v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->w:I

    if-ge v1, v0, :cond_9

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->u:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;->onSelectExitPosition(I)V

    goto :goto_8

    :cond_9
    iput v2, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->w:I

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_b

    goto :goto_2

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v3, -0x1

    goto :goto_2
.end method

.method public final scrollListenerListOnScrollStateChanged(I)V
    .locals 2

    iput p1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->s:I

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;

    invoke-interface {v0, p1}, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;->onScrollStateChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setBounce(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->l:Z

    return-void
.end method

.method public setOnScrollListener(Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$OnScrollListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setOrientation(I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-boolean v1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->g:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-ne p1, v1, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-boolean v2, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->g:Z

    goto :goto_0
.end method

.method public final setPadding(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public setPositionListener(Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->u:Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView$PositionListener;

    return-void
.end method

.method public setScrollBarEnable(Z)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/nestedscroll/AndroidNestedScrollView;->c:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    return-void
.end method
