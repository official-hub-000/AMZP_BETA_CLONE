.class public abstract Lcom/vega/ui/DefaultFloatingView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/DefaultFloatingView$Companion;,
        Lcom/vega/ui/DefaultFloatingView$ExpandAnimator;,
        Lcom/vega/ui/DefaultFloatingView$MoveAnimator;,
        Lcom/vega/ui/DefaultFloatingView$ShrinkAnimator;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:J

.field public final f:Lcom/vega/ui/DefaultFloatingView$MoveAnimator;

.field public final g:Lcom/vega/ui/DefaultFloatingView$ShrinkAnimator;

.field public final h:Lcom/vega/ui/DefaultFloatingView$ExpandAnimator;

.field public i:I

.field public j:I

.field public final k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:F

.field public t:F

.field public final u:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/DefaultFloatingView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/DefaultFloatingView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-direct {p0, p1, v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;

    invoke-direct {v0, p0}, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;-><init>(Lcom/vega/ui/DefaultFloatingView;)V

    iput-object v0, p0, Lcom/vega/ui/DefaultFloatingView;->f:Lcom/vega/ui/DefaultFloatingView$MoveAnimator;

    new-instance v0, Lcom/vega/ui/DefaultFloatingView$ShrinkAnimator;

    invoke-direct {v0, p0}, Lcom/vega/ui/DefaultFloatingView$ShrinkAnimator;-><init>(Lcom/vega/ui/DefaultFloatingView;)V

    iput-object v0, p0, Lcom/vega/ui/DefaultFloatingView;->g:Lcom/vega/ui/DefaultFloatingView$ShrinkAnimator;

    new-instance v0, Lcom/vega/ui/DefaultFloatingView$ExpandAnimator;

    invoke-direct {v0, p0}, Lcom/vega/ui/DefaultFloatingView$ExpandAnimator;-><init>(Lcom/vega/ui/DefaultFloatingView;)V

    iput-object v0, p0, Lcom/vega/ui/DefaultFloatingView;->h:Lcom/vega/ui/DefaultFloatingView$ExpandAnimator;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/ui/DefaultFloatingView;->l:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    iput-boolean v4, p0, Lcom/vega/ui/DefaultFloatingView;->m:Z

    iput-boolean v4, p0, Lcom/vega/ui/DefaultFloatingView;->p:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v2, "dimen"

    const-string v1, "android"

    const-string v0, "status_bar_height"

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/ui/DefaultFloatingView;->k:I

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p0}, Lcom/vega/ui/DefaultFloatingView;->i()V

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/vega/ui/DefaultFloatingView;->u:F

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/DefaultFloatingView;->c:F

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/DefaultFloatingView;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/DefaultFloatingView;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/DefaultFloatingView;->b:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ui/DefaultFloatingView;->e:J

    return-void
.end method

.method public abstract b()V
.end method

.method public abstract c(Z)Landroid/view/View;
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lcom/vega/ui/DefaultFloatingView;->i:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/ui/DefaultFloatingView;->l:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract e()V
.end method

.method public final f(Z)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :goto_0
    int-to-float v1, v1

    iget-object v2, p0, Lcom/vega/ui/DefaultFloatingView;->f:Lcom/vega/ui/DefaultFloatingView$MoveAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    iput v1, v2, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;->b:F

    iput v0, v2, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;->c:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;->d:J

    iget-object v0, v2, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/ui/DefaultFloatingView;->i:I

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public abstract g(Z)V
.end method

.method public final getAutoShrink()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/DefaultFloatingView;->p:Z

    return v0
.end method

.method public final getAutoToEdge()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/DefaultFloatingView;->m:Z

    return v0
.end method

.method public final getMARGIN_EDGE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getNeedHandlePendingShrinkEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/DefaultFloatingView;->o:Z

    return v0
.end method

.method public abstract getNormalView()Landroid/view/View;
.end method

.method public final h(Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/ui/DefaultFloatingView;->d()Z

    move-result v5

    invoke-virtual {p0, v5}, Lcom/vega/ui/DefaultFloatingView;->c(Z)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    const/high16 v4, 0x40800000    # 4.0f

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    :cond_1
    :goto_0
    iput-boolean v2, p0, Lcom/vega/ui/DefaultFloatingView;->r:Z

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v7

    if-eqz v5, :cond_3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    sub-float/2addr v7, v0

    if-eqz v5, :cond_2

    :goto_2
    int-to-float v6, v3

    iget-object v1, p0, Lcom/vega/ui/DefaultFloatingView;->g:Lcom/vega/ui/DefaultFloatingView$ShrinkAnimator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/ui/DefaultFloatingView$ShrinkAnimator;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v4, v1, Lcom/vega/ui/DefaultFloatingView$ShrinkAnimator;->b:Lcom/vega/ui/DefaultFloatingView;

    new-instance v3, LX/0Nt;

    invoke-direct/range {v3 .. v8}, LX/0Nt;-><init>(Lcom/vega/ui/DefaultFloatingView;ZFFLandroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v2, p0, Lcom/vega/ui/DefaultFloatingView;->q:Z

    invoke-virtual {p0, v2}, Lcom/vega/ui/DefaultFloatingView;->g(Z)V

    return-void

    :cond_2
    iget v3, p0, Lcom/vega/ui/DefaultFloatingView;->i:I

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/vega/ui/DefaultFloatingView;->i:I

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/DefaultFloatingView;->i:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/DefaultFloatingView;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput v2, p0, Lcom/vega/ui/DefaultFloatingView;->j:I

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/vega/ui/DefaultFloatingView;->i()V

    iget-boolean v0, p0, Lcom/vega/ui/DefaultFloatingView;->m:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/DefaultFloatingView;->l:Z

    invoke-virtual {p0, v0}, Lcom/vega/ui/DefaultFloatingView;->f(Z)V

    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/DefaultFloatingView;->s:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/DefaultFloatingView;->u:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/DefaultFloatingView;->t:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/DefaultFloatingView;->u:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/DefaultFloatingView;->s:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/DefaultFloatingView;->t:F

    invoke-virtual {p0, p1}, Lcom/vega/ui/DefaultFloatingView;->a(Landroid/view/MotionEvent;)V

    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_0
    return v4

    :cond_3
    iput-boolean v4, p0, Lcom/vega/ui/DefaultFloatingView;->n:Z

    iget-boolean v0, p0, Lcom/vega/ui/DefaultFloatingView;->q:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/vega/ui/DefaultFloatingView;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/DefaultFloatingView;->a:F

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    iget v2, p0, Lcom/vega/ui/DefaultFloatingView;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    add-float/2addr v2, v0

    iget v0, p0, Lcom/vega/ui/DefaultFloatingView;->b:F

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/vega/ui/DefaultFloatingView;->k:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_5

    move v2, v1

    :cond_5
    iget v0, p0, Lcom/vega/ui/DefaultFloatingView;->j:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_6

    move v2, v1

    :cond_6
    invoke-virtual {p0, v2}, Landroid/view/View;->setY(F)V

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/ui/DefaultFloatingView;->q:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/vega/ui/DefaultFloatingView;->p:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, v6}, Lcom/vega/ui/DefaultFloatingView;->h(Z)V

    :cond_8
    iget-boolean v0, p0, Lcom/vega/ui/DefaultFloatingView;->m:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/vega/ui/DefaultFloatingView;->q:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/ui/DefaultFloatingView;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/DefaultFloatingView;->f(Z)V

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/vega/ui/DefaultFloatingView;->e:J

    sub-long/2addr v7, v0

    const-wide/16 v1, 0x96

    cmp-long v0, v7, v1

    if-gez v0, :cond_a

    iget-boolean v0, p0, Lcom/vega/ui/DefaultFloatingView;->r:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/vega/ui/DefaultFloatingView;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/ui/DefaultFloatingView;->d()Z

    move-result v7

    invoke-virtual {p0, v7}, Lcom/vega/ui/DefaultFloatingView;->c(Z)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_a
    :goto_1
    iput-boolean v6, p0, Lcom/vega/ui/DefaultFloatingView;->n:Z

    goto :goto_0

    :cond_b
    iget-object v1, p0, Lcom/vega/ui/DefaultFloatingView;->h:Lcom/vega/ui/DefaultFloatingView$ExpandAnimator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, v1, Lcom/vega/ui/DefaultFloatingView$ExpandAnimator;->b:Lcom/vega/ui/DefaultFloatingView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/vega/ui/DefaultFloatingView$ExpandAnimator;->b:Lcom/vega/ui/DefaultFloatingView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v1, Lcom/vega/ui/DefaultFloatingView$ExpandAnimator;->b:Lcom/vega/ui/DefaultFloatingView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_c
    iget-object v2, v1, Lcom/vega/ui/DefaultFloatingView$ExpandAnimator;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, v1, Lcom/vega/ui/DefaultFloatingView$ExpandAnimator;->b:Lcom/vega/ui/DefaultFloatingView;

    new-instance v0, LX/0Ns;

    invoke-direct {v0, v1, v7, v5, v3}, LX/0Ns;-><init>(Lcom/vega/ui/DefaultFloatingView;ZLandroid/view/View;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v6, p0, Lcom/vega/ui/DefaultFloatingView;->q:Z

    invoke-virtual {p0, v6}, Lcom/vega/ui/DefaultFloatingView;->g(Z)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Lcom/vega/ui/DefaultFloatingView;->b()V

    goto :goto_1

    :cond_e
    iput-boolean v4, p0, Lcom/vega/ui/DefaultFloatingView;->n:Z

    invoke-virtual {p0, p1}, Lcom/vega/ui/DefaultFloatingView;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lcom/vega/ui/DefaultFloatingView;->i()V

    iget-object v1, p0, Lcom/vega/ui/DefaultFloatingView;->f:Lcom/vega/ui/DefaultFloatingView$MoveAnimator;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/ui/DefaultFloatingView$MoveAnimator;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0
.end method

.method public final setAutoShrink(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/DefaultFloatingView;->p:Z

    return-void
.end method

.method public final setAutoToEdge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/DefaultFloatingView;->m:Z

    return-void
.end method

.method public final setHandlingTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/DefaultFloatingView;->n:Z

    return-void
.end method

.method public final setNeedHandlePendingShrinkEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/DefaultFloatingView;->o:Z

    return-void
.end method

.method public final setShrink(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/DefaultFloatingView;->q:Z

    return-void
.end method

.method public final setShrinking(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/DefaultFloatingView;->r:Z

    return-void
.end method

.method public setVisibility(I)V
    .locals 4

    const/4 v3, 0x0

    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
