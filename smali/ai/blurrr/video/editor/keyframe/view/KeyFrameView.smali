.class public final Lai/blurrr/video/editor/keyframe/view/KeyFrameView;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001d\u0010\n\u001a\u0004\u0018\u00010\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001d\u0010\r\u001a\u0004\u0018\u00010\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0007\u001a\u0004\u0008\u000c\u0010\tR0\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R0\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0013\"\u0004\u0008\u0019\u0010\u0015R?\u0010\"\u001a\u001f\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0011\u001a\u0004\u0008 \u0010\u0013\"\u0004\u0008!\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Lai/blurrr/video/editor/keyframe/view/KeyFrameView;",
        "Landroid/view/View;",
        "Lz0/a;",
        "getData",
        "()Lz0/a;",
        "Landroid/graphics/drawable/Drawable;",
        "C",
        "Lkotlin/Lazy;",
        "getNormalDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "normalDrawable",
        "D",
        "getHighlightDrawable",
        "highlightDrawable",
        "Lkotlin/Function1;",
        "LD8/h;",
        "I",
        "Lkotlin/jvm/functions/Function1;",
        "getOnClickListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnClickListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onClickListener",
        "J",
        "getOnLongPressListener",
        "setOnLongPressListener",
        "onLongPressListener",
        "Landroid/view/MotionEvent;",
        "Lkotlin/ParameterName;",
        "name",
        "event",
        "K",
        "getGestureEventCallback",
        "setGestureEventCallback",
        "gestureEventCallback",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public A:F

.field public B:F

.field public final C:LD8/e;

.field public final D:LD8/e;

.field public final E:F

.field public final F:F

.field public final G:F

.field public H:Z

.field public I:Lkotlin/jvm/functions/Function1;

.field public J:Lkotlin/jvm/functions/Function1;

.field public K:Lkotlin/jvm/functions/Function1;

.field public final L:LC0/e;

.field public final n:Lz0/a;

.field public t:Z

.field public final u:J

.field public final v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz0/a;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->n:Lz0/a;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->u:J

    const p2, 0x3f99999a    # 1.2f

    iput p2, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->v:F

    new-instance p2, LC0/f;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LC0/f;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->C:LD8/e;

    new-instance p2, LC0/f;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LC0/f;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->D:LD8/e;

    const-wide p1, 0x402b666666666666L    # 13.7

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->E:F

    const-wide p1, 0x4034800000000000L    # 20.5

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->F:F

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->G:F

    new-instance p1, LC0/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LC0/e;-><init>(Lai/blurrr/video/editor/keyframe/view/KeyFrameView;I)V

    iput-object p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->L:LC0/e;

    return-void
.end method

.method public static synthetic a(Lai/blurrr/video/editor/keyframe/view/KeyFrameView;)V
    .locals 0

    invoke-static {p0}, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->setHighlight$lambda$3(Lai/blurrr/video/editor/keyframe/view/KeyFrameView;)V

    return-void
.end method

.method private final getHighlightDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->D:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private final getNormalDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->C:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private static final setHighlight$lambda$3(Lai/blurrr/video/editor/keyframe/view/KeyFrameView;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->t:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget v1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->v:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v2, v3

    aput v1, v2, v0

    const-string v0, "thisInputNoSenseValue"

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-wide v1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->u:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "setDuration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v1, LC0/d;

    invoke-direct {v1, p0, v3}, LC0/d;-><init>(Lai/blurrr/video/editor/keyframe/view/KeyFrameView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 5

    iget-boolean v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->t:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p1, LC0/e;

    invoke-direct {p1, p0, v0}, LC0/e;-><init>(Lai/blurrr/video/editor/keyframe/view/KeyFrameView;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [F

    iget v1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->v:F

    aput v1, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    aput v1, p1, v2

    const-string v1, "thisInputNoSenseValue"

    invoke-static {p0, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-wide v3, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->u:J

    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string v1, "setDuration(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LC0/d;

    invoke-direct {v1, p0, v2}, LC0/d;-><init>(Lai/blurrr/video/editor/keyframe/view/KeyFrameView;I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LC0/g;

    invoke-direct {v1, p0, v0}, LC0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    return-void
.end method

.method public final getData()Lz0/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->n:Lz0/a;

    return-object p0
.end method

.method public final getGestureEventCallback()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->K:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnClickListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->I:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnLongPressListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->J:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->t:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->getHighlightDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->getNormalDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-direct {p0}, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->getNormalDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget p3, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->F:F

    const/4 p4, 0x2

    iget v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->E:F

    if-eqz p2, :cond_0

    int-to-float v1, p4

    div-float v2, v0, v1

    sub-float v2, p1, v2

    float-to-int v2, v2

    div-float v3, p3, v1

    sub-float v3, p1, v3

    float-to-int v3, v3

    div-float v4, v0, v1

    add-float/2addr v4, p1

    float-to-int v4, v4

    div-float v1, p3, v1

    add-float/2addr v1, p1

    float-to-int v1, v1

    invoke-virtual {p2, v2, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-direct {p0}, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->getHighlightDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    int-to-float p2, p4

    div-float p4, v0, p2

    sub-float p4, p1, p4

    float-to-int p4, p4

    div-float v1, p3, p2

    sub-float v1, p1, v1

    float-to-int v1, v1

    div-float/2addr v0, p2

    add-float/2addr v0, p1

    float-to-int v0, v0

    div-float/2addr p3, p2

    add-float/2addr p3, p1

    float-to-int p1, p3

    invoke-virtual {p0, p4, v1, v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->L:LC0/e;

    if-eqz v1, :cond_c

    const/4 v4, 0x0

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->H:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->K:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->w:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->A:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->x:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->B:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->y:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->y:F

    iget p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->A:F

    iget v1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->G:F

    cmpl-float p1, p1, v1

    if-lez p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, v4

    :goto_0
    instance-of p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;

    if-eqz p1, :cond_4

    move-object v4, p0

    check-cast v4, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->getOnHorizontalScrollCallback()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    return v2

    :cond_6
    iget-boolean v1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->H:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->K:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v5, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->w:F

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v5, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->x:F

    sub-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->z:J

    sub-long/2addr v5, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v7, 0x40a00000    # 5.0f

    cmpg-float v1, v1, v7

    if-gez v1, :cond_8

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v7

    if-gez p1, :cond_8

    const-wide/16 v7, 0xc8

    cmp-long p1, v5, v7

    if-gez p1, :cond_8

    iget-object p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->I:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_8

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_2

    :cond_9
    move-object p1, v4

    :goto_2
    instance-of v1, p1, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;

    if-eqz v1, :cond_a

    move-object v4, p1

    check-cast v4, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->getOnScrollFinishedCallback()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_3
    iput-boolean v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->H:Z

    const/4 p1, 0x0

    iput p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->A:F

    iput p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->B:F

    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return v2

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->w:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->x:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->y:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->z:J

    iget-object v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x258

    invoke-virtual {p0, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2
.end method

.method public final setGestureEventCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/MotionEvent;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->K:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->I:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnLongPressListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->J:Lkotlin/jvm/functions/Function1;

    return-void
.end method
