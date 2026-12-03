.class public final LrH/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrH/Ml$j;
    }
.end annotation


# instance fields
.field private final J2:Landroid/widget/PopupWindow;

.field private final O:Landroid/widget/PopupWindow;

.field private final S:Landroid/content/Context;

.field private final Z:Lkotlin/Lazy;

.field private final g:LrH/Ml$j;

.field private final n:LZo2/j;

.field private o:Z

.field private r:Z

.field private final t:LZo2/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;LrH/Ml$j;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrH/Ml;->S:Landroid/content/Context;

    iput-object p2, p0, LrH/Ml;->g:LrH/Ml$j;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LZo2/j;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LZo2/j;

    move-result-object v0

    const-string v3, "LayoutBalloonLibrarySkyd\u2026om(context), null, false)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LrH/Ml;->n:LZo2/j;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v1, v2}, LZo2/n;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LZo2/n;

    move-result-object p1

    const-string v1, "LayoutBalloonOverlayLibr\u2026om(context), null, false)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LrH/Ml;->t:LZo2/n;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LrH/Ml$n;

    invoke-direct {v1, p0}, LrH/Ml$n;-><init>(LrH/Ml;)V

    invoke-static {p2, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, LrH/Ml;->Z:Lkotlin/Lazy;

    new-instance p2, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, LZo2/j;->rl()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object p2, p0, LrH/Ml;->O:Landroid/widget/PopupWindow;

    new-instance p2, Landroid/widget/PopupWindow;

    invoke-virtual {p1}, LZo2/n;->rl()Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    move-result-object p1

    const/4 v0, -0x1

    invoke-direct {p2, p1, v0, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object p2, p0, LrH/Ml;->J2:Landroid/widget/PopupWindow;

    invoke-direct {p0}, LrH/Ml;->te()V

    return-void
.end method

.method private final B()V
    .locals 2

    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-boolean v0, v0, LrH/Ml$j;->M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LrH/Ml;->J2:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v0, p0, LrH/Ml;->t:LZo2/n;

    invoke-virtual {v0}, LZo2/n;->rl()Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    move-result-object v0

    new-instance v1, LrH/Ml$CN3;

    invoke-direct {v1, p0}, LrH/Ml$CN3;-><init>(LrH/Ml;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LrH/Ml;->t:LZo2/n;

    iget-object v0, v0, LZo2/n;->rl:Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v1, v1, LrH/Ml$j;->FX:I

    invoke-virtual {v0, v1}, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;->setOverlayColor(I)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v1, v1, LrH/Ml$j;->B:F

    invoke-virtual {v0, v1}, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;->setOverlayPadding(F)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-object v1, v1, LrH/Ml$j;->J:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;->setOverlayPosition(Landroid/graphics/Point;)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-object v1, v1, LrH/Ml$j;->D:LhoF/w6;

    invoke-virtual {v0, v1}, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;->setBalloonOverlayShape(LhoF/w6;)V

    :cond_0
    return-void
.end method

.method private final C(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-boolean v0, v0, LrH/Ml$j;->M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LrH/Ml;->t:LZo2/n;

    iget-object v0, v0, LZo2/n;->rl:Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    invoke-virtual {v0, p1}, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;->setAnchorView(Landroid/view/View;)V

    iget-object v0, p0, LrH/Ml;->J2:Landroid/widget/PopupWindow;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_0
    return-void
.end method

.method private final D()V
    .locals 2

    iget-object v0, p0, LrH/Ml;->O:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-boolean v1, v1, LrH/Ml$j;->n1:Z

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v1, v1, LrH/Ml$j;->p5:F

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    return-void
.end method

.method private final E()V
    .locals 6

    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v1, v0, LrH/Ml$j;->ty:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget v3, v0, LrH/Ml$j;->p5:F

    float-to-int v3, v3

    iget-object v4, p0, LrH/Ml;->n:LZo2/j;

    iget-object v4, v4, LZo2/j;->O:Landroid/widget/FrameLayout;

    iget-object v0, v0, LrH/Ml$j;->r:LrH/j;

    sget-object v5, LrH/I28;->$EnumSwitchMapping$3:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v4, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v4, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    iget-object v0, v0, LZo2/j;->J2:Lcom/skydoves/balloon/vectortext/VectorTextView;

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v2, v1, LrH/Ml$j;->nr:I

    iget v3, v1, LrH/Ml$j;->O:I

    iget v4, v1, LrH/Ml$j;->J2:I

    iget v1, v1, LrH/Ml$j;->Uo:I

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private final E2(Landroid/view/View;)F
    .locals 7

    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    iget-object v0, v0, LZo2/j;->O:Landroid/widget/FrameLayout;

    const-string v1, "binding.balloonContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LYQ/I28;->t(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-static {p1}, LYQ/I28;->t(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-direct {p0}, LrH/Ml;->rV9()F

    move-result v2

    invoke-virtual {p0}, LrH/Ml;->v()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    iget-object v4, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v5, v4, LrH/Ml$j;->KN:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget v5, v4, LrH/Ml$j;->xMQ:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget v5, v4, LrH/Ml$j;->ty:I

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget-object v4, v4, LrH/Ml$j;->ck:LrH/w6;

    sget-object v6, LrH/I28;->$EnumSwitchMapping$1:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_5

    const/4 v6, 0x2

    if-ne v4, v6, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v1

    if-ge v4, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LrH/Ml;->v()I

    move-result v4

    add-int/2addr v4, v0

    if-ge v4, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object v4, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v4, v4, LrH/Ml$j;->HI:F

    mul-float/2addr p1, v4

    int-to-float v1, v1

    add-float/2addr p1, v1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    sub-float/2addr p1, v5

    invoke-direct {p0}, LrH/Ml;->nHg()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    :goto_0
    return v2

    :cond_2
    invoke-virtual {p0}, LrH/Ml;->v()I

    move-result v0

    invoke-direct {p0}, LrH/Ml;->nHg()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :goto_1
    return v3

    :cond_3
    return p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-object p1, p0, LrH/Ml;->n:LZo2/j;

    iget-object p1, p1, LZo2/j;->Uo:Landroid/widget/FrameLayout;

    const-string v0, "binding.balloonWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v0, v0, LrH/Ml$j;->HI:F

    mul-float/2addr p1, v0

    sub-float/2addr p1, v5

    return p1
.end method

.method private final FX()V
    .locals 2

    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LrH/Ml;->dR0(LrH/o;)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LrH/Ml;->z(LrH/qz;)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LrH/Ml;->piY(LrH/Xo;)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-object v1, v1, LrH/Ml$j;->a:Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, v1}, LrH/Ml;->m(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LrH/Ml;->ijL(LrH/eO;)V

    return-void
.end method

.method private final G7()V
    .locals 2

    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    iget-object v0, v0, LZo2/j;->rl:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->reset()V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method private final GR()V
    .locals 3

    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    iget-object v0, v0, LZo2/j;->J2:Lcom/skydoves/balloon/vectortext/VectorTextView;

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-object v1, v1, LrH/Ml$j;->P5:LrH/aC;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LYQ/Ml;->rl(Lcom/skydoves/balloon/vectortext/VectorTextView;LrH/aC;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LrH/aC$j;

    invoke-direct {v2, v1}, LrH/aC$j;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v1

    iget-object v1, v1, LrH/Ml$j;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, LrH/aC$j;->rl(Landroid/graphics/drawable/Drawable;)LrH/aC$j;

    invoke-static {p0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v1

    iget v1, v1, LrH/Ml$j;->bzg:I

    invoke-virtual {v2, v1}, LrH/aC$j;->Uo(I)LrH/aC$j;

    invoke-static {p0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v1

    iget v1, v1, LrH/Ml$j;->Xw:I

    invoke-virtual {v2, v1}, LrH/aC$j;->O(I)LrH/aC$j;

    invoke-static {p0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v1

    iget v1, v1, LrH/Ml$j;->U:I

    invoke-virtual {v2, v1}, LrH/aC$j;->nr(I)LrH/aC$j;

    invoke-static {p0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v1

    iget v1, v1, LrH/Ml$j;->jB:I

    invoke-virtual {v2, v1}, LrH/aC$j;->J2(I)LrH/aC$j;

    invoke-static {p0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v1

    iget-object v1, v1, LrH/Ml$j;->rV9:LrH/C;

    invoke-virtual {v2, v1}, LrH/aC$j;->t(LrH/C;)LrH/aC$j;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2}, LrH/aC$j;->n()LrH/aC;

    move-result-object v1

    invoke-static {v0, v1}, LYQ/Ml;->rl(Lcom/skydoves/balloon/vectortext/VectorTextView;LrH/aC;)V

    return-void
.end method

.method public static final synthetic HI(LrH/Ml;)Landroid/widget/PopupWindow;
    .locals 0

    iget-object p0, p0, LrH/Ml;->J2:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method private final I()V
    .locals 2

    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    iget-object v0, v0, LZo2/j;->nr:Lcom/skydoves/balloon/radius/RadiusLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    iget-object v0, v0, LZo2/j;->nr:Lcom/skydoves/balloon/radius/RadiusLayout;

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-object v1, v1, LrH/Ml$j;->eF:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    iget-object v0, v0, LZo2/j;->nr:Lcom/skydoves/balloon/radius/RadiusLayout;

    const-string v1, "binding.balloonCard"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LrH/Ml;->fcU(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final synthetic Ik(LrH/Ml;)V
    .locals 0

    invoke-direct {p0}, LrH/Ml;->E()V

    return-void
.end method

.method private final J()V
    .locals 5

    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    iget-object v0, v0, LZo2/j;->Uo:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v2, v1, LrH/Ml$j;->xMQ:I

    iget v3, v1, LrH/Ml$j;->mUb:I

    iget v4, v1, LrH/Ml$j;->KN:I

    iget v1, v1, LrH/Ml$j;->gh:I

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic J2(LrH/Ml;Landroid/view/View;)F
    .locals 0

    invoke-direct {p0, p1}, LrH/Ml;->e(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method public static final synthetic KN(LrH/Ml;)Landroid/view/animation/Animation;
    .locals 0

    invoke-direct {p0}, LrH/Ml;->X()Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method private final Mx()V
    .locals 2

    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    iget-object v0, v0, LZo2/j;->rl:Landroid/widget/FrameLayout;

    new-instance v1, LrH/Ml$Pl;

    invoke-direct {v1, p0}, LrH/Ml$Pl;-><init>(LrH/Ml;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final N()LrH/fuX;
    .locals 1

    iget-object v0, p0, LrH/Ml;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrH/fuX;

    return-object v0
.end method

.method private final Nxk()V
    .locals 3

    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    iget-object v0, v0, LZo2/j;->J2:Lcom/skydoves/balloon/vectortext/VectorTextView;

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-object v1, v1, LrH/Ml$j;->wTp:LrH/UGc;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LYQ/Ml;->t(Landroid/widget/TextView;LrH/UGc;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LrH/UGc$j;

    invoke-direct {v2, v1}, LrH/UGc$j;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v1

    iget-object v1, v1, LrH/Ml$j;->fD:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LrH/UGc$j;->rl(Ljava/lang/CharSequence;)LrH/UGc$j;

    invoke-static {p0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v1

    iget v1, v1, LrH/Ml$j;->T:F

    invoke-virtual {v2, v1}, LrH/UGc$j;->J2(F)LrH/UGc$j;

    invoke-static {p0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v1

    iget v1, v1, LrH/Ml$j;->E2:I

    invoke-virtual {v2, v1}, LrH/UGc$j;->t(I)LrH/UGc$j;

    invoke-static {p0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v1

    iget-boolean v1, v1, LrH/Ml$j;->e:Z

    invoke-virtual {v2, v1}, LrH/UGc$j;->O(Z)LrH/UGc$j;

    invoke-static {p0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v1

    iget v1, v1, LrH/Ml$j;->s7N:I

    invoke-virtual {v2, v1}, LrH/UGc$j;->nr(I)LrH/UGc$j;

    invoke-static {p0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v1

    iget v1, v1, LrH/Ml$j;->N:I

    invoke-virtual {v2, v1}, LrH/UGc$j;->Uo(I)LrH/UGc$j;

    invoke-static {p0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v1

    iget-object v1, v1, LrH/Ml$j;->nHg:Landroid/graphics/Typeface;

    invoke-virtual {v2, v1}, LrH/UGc$j;->KN(Landroid/graphics/Typeface;)LrH/UGc$j;

    invoke-static {p0}, LrH/Ml;->qie(LrH/Ml;)LrH/Ml$j;

    move-result-object v1

    iget-object v1, v1, LrH/Ml$j;->X:Landroid/text/method/MovementMethod;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2}, LrH/UGc$j;->n()LrH/UGc;

    move-result-object v1

    invoke-static {v0, v1}, LYQ/Ml;->t(Landroid/widget/TextView;LrH/UGc;)V

    :goto_0
    const-string v1, "this"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LrH/Ml;->k(Landroidx/appcompat/widget/AppCompatTextView;)V

    return-void
.end method

.method public static final synthetic O(LrH/Ml;Landroid/view/View;)F
    .locals 0

    invoke-direct {p0, p1}, LrH/Ml;->E2(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method private final P5()V
    .locals 3

    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    iget-object v0, v0, LZo2/j;->nr:Lcom/skydoves/balloon/radius/RadiusLayout;

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v1, v1, LrH/Ml$j;->M7:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v1, v1, LrH/Ml$j;->p5:F

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->fcU(Landroid/view/View;F)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-object v1, v1, LrH/Ml$j;->te:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v2, v2, LrH/Ml$j;->g:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v2, v2, LrH/Ml$j;->iF:F

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v1, v1, LrH/Ml$j;->iF:F

    invoke-virtual {v0, v1}, Lcom/skydoves/balloon/radius/RadiusLayout;->setRadius(F)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final synthetic S(LrH/Ml;)V
    .locals 0

    invoke-direct {p0}, LrH/Ml;->Mx()V

    return-void
.end method

.method private final ViF(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-string v2, "child"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1}, LrH/Ml;->ViF(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final synthetic WPU(LrH/Ml;)V
    .locals 0

    invoke-direct {p0}, LrH/Ml;->G7()V

    return-void
.end method

.method private final X()Landroid/view/animation/Animation;
    .locals 3

    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v1, v0, LrH/Ml$j;->ofS:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_6

    iget-object v0, v0, LrH/Ml$j;->pJg:LrH/CN3;

    sget-object v1, LrH/I28;->$EnumSwitchMapping$7:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-boolean v2, v0, LrH/Ml$j;->qie:Z

    if-eqz v2, :cond_5

    iget-object v0, v0, LrH/Ml$j;->r:LrH/j;

    sget-object v2, LrH/I28;->$EnumSwitchMapping$6:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    sget v1, LrH/z;->t:I

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    sget v1, LrH/z;->nr:I

    goto :goto_0

    :cond_3
    sget v1, LrH/z;->O:I

    goto :goto_0

    :cond_4
    sget v1, LrH/z;->n:I

    goto :goto_0

    :cond_5
    sget v1, LrH/z;->rl:I

    :cond_6
    :goto_0
    iget-object v0, p0, LrH/Ml;->S:Landroid/content/Context;

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic XQ(LrH/Ml;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LrH/Ml;->C(Landroid/view/View;)V

    return-void
.end method

.method private final Xw(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    iget-object v0, v0, LZo2/j;->t:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-boolean v1, v1, LrH/Ml$j;->qie:Z

    invoke-static {v0, v1}, LYQ/I28;->nr(Landroid/view/View;Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v2, v2, LrH/Ml$j;->ty:I

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v1, v1, LrH/Ml$j;->M7:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-object v1, v1, LrH/Ml$j;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v2, v1, LrH/Ml$j;->Z:I

    iget v3, v1, LrH/Ml$j;->S:I

    iget v4, v1, LrH/Ml$j;->XQ:I

    iget v1, v1, LrH/Ml$j;->WPU:I

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v2, v1, LrH/Ml$j;->az:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/widget/ImageViewCompat;->t(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_1
    iget v1, v1, LrH/Ml$j;->g:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/widget/ImageViewCompat;->t(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    :goto_0
    sget-object v1, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, p0, LrH/Ml;->n:LZo2/j;

    iget-object v1, v1, LZo2/j;->nr:Lcom/skydoves/balloon/radius/RadiusLayout;

    new-instance v2, LrH/Ml$Wre;

    invoke-direct {v2, v0, p0, p1}, LrH/Ml$Wre;-><init>(Landroidx/appcompat/widget/AppCompatImageView;LrH/Ml;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    iget-object v0, v0, LZo2/j;->nr:Lcom/skydoves/balloon/radius/RadiusLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LrH/Ml;->S:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v1, v1, LrH/Ml$j;->E:I

    iget-object v2, p0, LrH/Ml;->n:LZo2/j;

    iget-object v2, v2, LZo2/j;->nr:Lcom/skydoves/balloon/radius/RadiusLayout;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    iget-object v0, v0, LZo2/j;->nr:Lcom/skydoves/balloon/radius/RadiusLayout;

    const-string v1, "binding.balloonCard"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LrH/Ml;->fcU(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private final aYN(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-object v0, v0, LrH/Ml$j;->Ik:LrH/n;

    sget-object v1, LrH/n;->t:LrH/n;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    const/4 p1, 0x0

    filled-new-array {p1, p1}, [I

    move-result-object p1

    iget-object v1, p0, LrH/Ml;->O:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-object v2, v1, LrH/Ml$j;->r:LrH/j;

    sget-object v3, LrH/j;->t:LrH/j;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    aget v5, p1, v4

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    if-ge v5, v6, :cond_1

    sget-object p1, LrH/j;->n:LrH/j;

    invoke-virtual {v1, p1}, LrH/Ml$j;->rl(LrH/j;)LrH/Ml$j;

    goto :goto_0

    :cond_1
    sget-object v5, LrH/j;->n:LrH/j;

    if-ne v2, v5, :cond_2

    aget p1, p1, v4

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-le p1, v0, :cond_2

    invoke-virtual {v1, v3}, LrH/Ml$j;->rl(LrH/j;)LrH/Ml$j;

    :cond_2
    :goto_0
    invoke-direct {p0}, LrH/Ml;->E()V

    return-void
.end method

.method public static final synthetic az(LrH/Ml;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LrH/Ml;->S:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic ck(LrH/Ml;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LrH/Ml;->Xw(Landroid/view/View;)V

    return-void
.end method

.method private final e(Landroid/view/View;)F
    .locals 8

    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-boolean v0, v0, LrH/Ml$j;->Jk:Z

    invoke-static {p1, v0}, LYQ/I28;->rl(Landroid/view/View;Z)I

    move-result v0

    iget-object v1, p0, LrH/Ml;->n:LZo2/j;

    iget-object v1, v1, LZo2/j;->O:Landroid/widget/FrameLayout;

    const-string v2, "binding.balloonContent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LYQ/I28;->t(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v0

    invoke-static {p1}, LYQ/I28;->t(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v2, v0

    invoke-direct {p0}, LrH/Ml;->rV9()F

    move-result v0

    invoke-virtual {p0}, LrH/Ml;->s7N()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    iget-object v4, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v5, v4, LrH/Ml$j;->mUb:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget v5, v4, LrH/Ml$j;->gh:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget v5, v4, LrH/Ml$j;->ty:I

    const/4 v6, 0x2

    div-int/2addr v5, v6

    iget-object v4, v4, LrH/Ml$j;->ck:LrH/w6;

    sget-object v7, LrH/I28;->$EnumSwitchMapping$2:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_5

    if-ne v4, v6, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v2

    if-ge v4, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LrH/Ml;->s7N()I

    move-result v4

    add-int/2addr v4, v1

    if-ge v4, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v4, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v4, v4, LrH/Ml$j;->HI:F

    mul-float/2addr p1, v4

    int-to-float v2, v2

    add-float/2addr p1, v2

    int-to-float v1, v1

    sub-float/2addr p1, v1

    int-to-float v1, v5

    sub-float/2addr p1, v1

    invoke-direct {p0}, LrH/Ml;->nHg()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_2

    :goto_0
    return v0

    :cond_2
    invoke-virtual {p0}, LrH/Ml;->s7N()I

    move-result v0

    invoke-direct {p0}, LrH/Ml;->nHg()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :goto_1
    return v3

    :cond_3
    return p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-object p1, p0, LrH/Ml;->n:LZo2/j;

    iget-object p1, p1, LZo2/j;->Uo:Landroid/widget/FrameLayout;

    const-string v0, "binding.balloonWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v0, v0, LrH/Ml$j;->HI:F

    mul-float/2addr p1, v0

    int-to-float v0, v5

    sub-float/2addr p1, v0

    return p1
.end method

.method private final fcU(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p0, v0}, LrH/Ml;->k(Landroidx/appcompat/widget/AppCompatTextView;)V

    goto :goto_1

    :cond_2
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, LrH/Ml;->fcU(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final g()V
    .locals 3

    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v1, v0, LrH/Ml$j;->ijL:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_1

    iget-object v0, v0, LrH/Ml$j;->eTf:LhoF/j;

    sget-object v1, LrH/I28;->$EnumSwitchMapping$5:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LrH/Ml;->J2:Landroid/widget/PopupWindow;

    sget v1, LrH/c;->nr:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_0
    iget-object v0, p0, LrH/Ml;->J2:Landroid/widget/PopupWindow;

    sget v1, LrH/c;->rl:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_1
    iget-object v1, p0, LrH/Ml;->J2:Landroid/widget/PopupWindow;

    iget v0, v0, LrH/Ml$j;->piY:I

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public static final synthetic gh(LrH/Ml;)Landroid/widget/PopupWindow;
    .locals 0

    iget-object p0, p0, LrH/Ml;->O:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method private final k(Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LYQ/j;->rl(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-direct {p0, p1}, LrH/Ml;->wTp(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public static final synthetic mUb(LrH/Ml;)LZo2/j;
    .locals 0

    iget-object p0, p0, LrH/Ml;->n:LZo2/j;

    return-object p0
.end method

.method public static final synthetic n(LrH/Ml;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LrH/Ml;->aYN(Landroid/view/View;)V

    return-void
.end method

.method private final nHg()I
    .locals 1

    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v0, v0, LrH/Ml$j;->ty:I

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method private final nY()V
    .locals 3

    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v1, v0, LrH/Ml$j;->piY:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_4

    iget-object v0, v0, LrH/Ml$j;->m:LrH/Wre;

    sget-object v1, LrH/I28;->$EnumSwitchMapping$4:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LrH/Ml;->O:Landroid/widget/PopupWindow;

    sget v1, LrH/c;->nr:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_0
    iget-object v0, p0, LrH/Ml;->O:Landroid/widget/PopupWindow;

    sget v1, LrH/c;->O:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_1
    iget-object v0, p0, LrH/Ml;->O:Landroid/widget/PopupWindow;

    sget v1, LrH/c;->rl:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_2
    iget-object v0, p0, LrH/Ml;->O:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const-string v1, "bodyWindow.contentView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-wide v1, v1, LrH/Ml$j;->xg:J

    invoke-static {v0, v1, v2}, LYQ/I28;->n(Landroid/view/View;J)V

    iget-object v0, p0, LrH/Ml;->O:Landroid/widget/PopupWindow;

    sget v1, LrH/c;->t:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_3
    iget-object v0, p0, LrH/Ml;->O:Landroid/widget/PopupWindow;

    sget v1, LrH/c;->n:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_4
    iget-object v0, p0, LrH/Ml;->O:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public static final synthetic nr(LrH/Ml;)V
    .locals 0

    invoke-direct {p0}, LrH/Ml;->g()V

    return-void
.end method

.method public static final synthetic o(LrH/Ml;Z)V
    .locals 0

    iput-boolean p1, p0, LrH/Ml;->r:Z

    return-void
.end method

.method public static synthetic ofS(LrH/Ml;Landroid/view/View;IIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LrH/Ml;->pJg(Landroid/view/View;II)V

    return-void
.end method

.method public static final synthetic qie(LrH/Ml;)LrH/Ml$j;
    .locals 0

    iget-object p0, p0, LrH/Ml;->g:LrH/Ml$j;

    return-object p0
.end method

.method public static final synthetic r(LrH/Ml;)V
    .locals 0

    invoke-direct {p0}, LrH/Ml;->Nxk()V

    return-void
.end method

.method private final rV9()F
    .locals 3

    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v1, v0, LrH/Ml$j;->ty:I

    int-to-float v1, v1

    iget v2, v0, LrH/Ml$j;->ViF:F

    mul-float/2addr v1, v2

    iget v0, v0, LrH/Ml$j;->aYN:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1
.end method

.method public static final synthetic t(LrH/Ml;)V
    .locals 0

    invoke-direct {p0}, LrH/Ml;->nY()V

    return-void
.end method

.method private final te()V
    .locals 4

    invoke-direct {p0}, LrH/Ml;->P5()V

    invoke-direct {p0}, LrH/Ml;->J()V

    invoke-direct {p0}, LrH/Ml;->D()V

    invoke-direct {p0}, LrH/Ml;->E()V

    invoke-direct {p0}, LrH/Ml;->B()V

    invoke-direct {p0}, LrH/Ml;->FX()V

    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v1, v0, LrH/Ml$j;->E:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_0

    invoke-direct {p0}, LrH/Ml;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, LrH/Ml$j;->eF:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LrH/Ml;->I()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LrH/Ml;->GR()V

    invoke-direct {p0}, LrH/Ml;->Nxk()V

    :goto_0
    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    invoke-virtual {v0}, LZo2/j;->rl()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LrH/Ml;->ViF(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-object v1, v0, LrH/Ml$j;->z:Landroidx/lifecycle/LifecycleOwner;

    if-nez v1, :cond_2

    iget-object v2, p0, LrH/Ml;->S:Landroid/content/Context;

    instance-of v3, v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v2}, LrH/Ml$j;->gh(Landroidx/lifecycle/LifecycleOwner;)LrH/Ml$j;

    iget-object v0, p0, LrH/Ml;->S:Landroid/content/Context;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->n(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->n(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    return-void
.end method

.method public static final synthetic ty(LrH/Ml;)Z
    .locals 0

    iget-boolean p0, p0, LrH/Ml;->o:Z

    return p0
.end method

.method private final wTp(I)I
    .locals 5

    iget-object v0, p0, LrH/Ml;->S:Landroid/content/Context;

    invoke-static {v0}, LYQ/j;->rl(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v2, v1, LrH/Ml$j;->nr:I

    iget v1, v1, LrH/Ml$j;->J2:I

    add-int/2addr v2, v1

    iget-object v1, p0, LrH/Ml;->S:Landroid/content/Context;

    const/16 v3, 0x18

    invoke-static {v1, v3}, LYQ/j;->nr(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr v2, v1

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-object v3, v1, LrH/Ml$j;->v:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    iget v3, v1, LrH/Ml$j;->bzg:I

    iget v4, v1, LrH/Ml$j;->jB:I

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    add-int/2addr v2, v3

    iget v3, v1, LrH/Ml$j;->rl:F

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-eqz v4, :cond_1

    int-to-float p1, v0

    mul-float/2addr p1, v3

    float-to-int p1, p1

    sub-int/2addr p1, v2

    return p1

    :cond_1
    iget v1, v1, LrH/Ml$j;->n:I

    const/high16 v3, -0x80000000

    if-eq v1, v3, :cond_2

    if-gt v1, v0, :cond_2

    sub-int/2addr v1, v2

    return v1

    :cond_2
    sub-int/2addr v0, v2

    if-ge p1, v0, :cond_3

    return p1

    :cond_3
    return v0
.end method

.method public static final synthetic xMQ(LrH/Ml;)LrH/fuX;
    .locals 0

    invoke-direct {p0}, LrH/Ml;->N()LrH/fuX;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xg(LrH/Ml;Landroid/view/View;IIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LrH/Ml;->eTf(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final Y()Z
    .locals 1

    iget-boolean v0, p0, LrH/Ml;->r:Z

    return v0
.end method

.method public final bzg()LrH/Pl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final dR0(LrH/o;)V
    .locals 2

    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    iget-object v0, v0, LZo2/j;->Uo:Landroid/widget/FrameLayout;

    new-instance v1, LrH/Ml$fuX;

    invoke-direct {v1, p0, p1}, LrH/Ml$fuX;-><init>(LrH/Ml;LrH/o;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final eTf(Landroid/view/View;II)V
    .locals 8

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LrH/Ml$o;

    move-object v4, p0

    move-object v5, p1

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, LrH/Ml$o;-><init>(LrH/Ml;Landroid/view/View;LrH/Ml;Landroid/view/View;II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final fD(J)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LrH/Ml$I28;

    invoke-direct {v1, p0}, LrH/Ml$I28;-><init>(LrH/Ml;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final iF()V
    .locals 5

    iget-boolean v0, p0, LrH/Ml;->r:Z

    if-eqz v0, :cond_1

    new-instance v0, LrH/Ml$Ml;

    invoke-direct {v0, p0}, LrH/Ml$Ml;-><init>(LrH/Ml;)V

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-object v1, v1, LrH/Ml$j;->m:LrH/Wre;

    sget-object v2, LrH/Wre;->J2:LrH/Wre;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LrH/Ml;->O:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const-string v2, "this.bodyWindow.contentView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-wide v2, v2, LrH/Ml$j;->xg:J

    new-instance v4, LrH/Ml$w6;

    invoke-direct {v4, v1, v2, v3, v0}, LrH/Ml$w6;-><init>(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final ijL(LrH/eO;)V
    .locals 2

    iget-object v0, p0, LrH/Ml;->t:LZo2/n;

    invoke-virtual {v0}, LZo2/n;->rl()Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    move-result-object v0

    new-instance v1, LrH/Ml$C;

    invoke-direct {v1, p0, p1}, LrH/Ml$C;-><init>(LrH/Ml;LrH/eO;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final m(Landroid/view/View$OnTouchListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LrH/Ml;->O:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LrH/Ml;->o:Z

    iget-object v0, p0, LrH/Ml;->J2:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, LrH/Ml;->O:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    iget-boolean v0, v0, LrH/Ml$j;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LrH/Ml;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final pJg(Landroid/view/View;II)V
    .locals 8

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LrH/Ml$qz;

    move-object v4, p0

    move-object v5, p1

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, LrH/Ml$qz;-><init>(LrH/Ml;Landroid/view/View;LrH/Ml;Landroid/view/View;II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final piY(LrH/Xo;)V
    .locals 2

    iget-object v0, p0, LrH/Ml;->O:Landroid/widget/PopupWindow;

    new-instance v1, LrH/Ml$aC;

    invoke-direct {v1, p0, p1}, LrH/Ml$aC;-><init>(LrH/Ml;LrH/Xo;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final s7N()I
    .locals 2

    iget-object v0, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v0, v0, LrH/Ml$j;->t:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    invoke-virtual {v0}, LZo2/j;->rl()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "this.binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final v()I
    .locals 4

    iget-object v0, p0, LrH/Ml;->S:Landroid/content/Context;

    invoke-static {v0}, LYQ/j;->rl(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, LrH/Ml;->g:LrH/Ml$j;

    iget v2, v1, LrH/Ml$j;->rl:F

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-eqz v3, :cond_0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    return v0

    :cond_0
    iget v1, v1, LrH/Ml$j;->n:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    if-ge v1, v0, :cond_1

    return v1

    :cond_1
    iget-object v1, p0, LrH/Ml;->n:LZo2/j;

    invoke-virtual {v1}, LZo2/j;->rl()Landroid/widget/FrameLayout;

    move-result-object v1

    const-string v2, "binding.root"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-le v1, v0, :cond_2

    return v0

    :cond_2
    iget-object v0, p0, LrH/Ml;->n:LZo2/j;

    invoke-virtual {v0}, LZo2/j;->rl()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "this.binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final z(LrH/qz;)V
    .locals 2

    iget-object v0, p0, LrH/Ml;->O:Landroid/widget/PopupWindow;

    new-instance v1, LrH/Ml$Dsr;

    invoke-direct {v1, p0, p1}, LrH/Ml$Dsr;-><init>(LrH/Ml;LrH/qz;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method
