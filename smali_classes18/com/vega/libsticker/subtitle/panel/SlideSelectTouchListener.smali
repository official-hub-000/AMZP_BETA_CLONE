.class public final Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;
.super Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Landroid/widget/OverScroller;

.field public final g:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener$1;

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:F

.field public p:F

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public v:Ljava/lang/Integer;

.field public w:I

.field public x:I

.field public final y:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;-><init>()V

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->d:Lkotlin/jvm/functions/Function3;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->k:I

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->l:I

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->m:I

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->n:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->o:F

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->p:F

    const/16 v0, 0xf

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->x:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x38

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->y:I

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-direct {v2, v1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->f:Landroid/widget/OverScroller;

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener$1;-><init>(Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;)V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->g:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener$1;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->k:I

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->l:I

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->m:I

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->n:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->q:Z

    iput-boolean v1, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->r:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->o:F

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->p:F

    iput-boolean v1, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->j:Z

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->f:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->g:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener$1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->f:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->f:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->g:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener$1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->f:Landroid/widget/OverScroller;

    const/4 v1, 0x0

    const v5, 0x186a0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-virtual/range {v0 .. v5}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->g:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener$1;

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat$Api16Impl;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c(FF)V
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->l:I

    if-eq v0, v2, :cond_0

    iput v2, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->l:I

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->k:I

    if-eq v0, v1, :cond_0

    if-ne v2, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v1, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->k:I

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->l:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->m:I

    if-le v5, v0, :cond_5

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->d:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v0, v5, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->n:I

    if-le v4, v0, :cond_4

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->d:Lkotlin/jvm/functions/Function3;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    iput v5, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->m:I

    iput v4, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->n:I

    goto :goto_0

    :cond_4
    if-ge v4, v0, :cond_3

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->d:Lkotlin/jvm/functions/Function3;

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    if-ge v5, v0, :cond_2

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->d:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->m:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->i:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    return v4

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    return v4

    :cond_3
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_0
    iput v3, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->k:I

    iput v3, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->l:I

    iput v3, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->m:I

    iput v3, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->n:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->y:I

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->s:I

    sub-int v0, v1, v0

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->t:I

    iput v1, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->u:I

    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->a()V

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->j:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->a()V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->j:Z

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->a()V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    const/4 v3, 0x0

    int-to-float v1, v3

    cmpl-float v0, v5, v1

    if-ltz v0, :cond_3

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->s:I

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->o:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iput v4, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->p:F

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->s:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    sub-float/2addr v5, v1

    sub-float v3, v0, v5

    div-float/2addr v3, v0

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->x:I

    int-to-float v1, v0

    mul-float/2addr v1, v3

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->w:I

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->o:F

    invoke-virtual {p0, v0, v4}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->c(FF)V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->q:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->q:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->b()V

    goto :goto_0

    :cond_3
    cmpg-float v0, v5, v1

    if-gez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->o:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->p:F

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->x:I

    neg-int v0, v0

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->w:I

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->o:F

    invoke-virtual {p0, v0, v1}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->c(FF)V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->q:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->q:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->b()V

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->t:I

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_5

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->u:I

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->o:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->p:F

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->t:I

    int-to-float v1, v0

    sub-float/2addr v5, v1

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->u:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    div-float/2addr v5, v0

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->x:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->w:I

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->o:F

    invoke-virtual {p0, v0, v3}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->c(FF)V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->r:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->r:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->b()V

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->u:I

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->o:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->p:F

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->x:I

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->w:I

    iget v1, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->o:F

    iget v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->u:I

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->c(FF)V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->q:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->q:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->b()V

    goto/16 :goto_0

    :cond_6
    iput-boolean v3, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->r:Z

    iput-boolean v3, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->q:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->o:F

    iput v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->p:F

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->f:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->g:Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener$1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->f:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->c(FF)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/SlideSelectTouchListener;->a()V

    goto/16 :goto_0
.end method
