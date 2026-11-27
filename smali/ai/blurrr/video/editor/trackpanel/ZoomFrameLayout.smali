.class public final Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001^B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\nB#\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\rR\"\u0010\u0015\u001a\u00020\u000e8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u001b\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\"\u0010#\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R0\u0010-\u001a\u0010\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R?\u00105\u001a\u001f\u0012\u0013\u0012\u00110.\u00a2\u0006\u000c\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0008(1\u0012\u0004\u0012\u00020&\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010(\u001a\u0004\u00083\u0010*\"\u0004\u00084\u0010,R*\u0010=\u001a\n\u0012\u0004\u0012\u00020&\u0018\u0001068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<RT\u0010H\u001a4\u0012\u0013\u0012\u00110.\u00a2\u0006\u000c\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0008(?\u0012\u0013\u0012\u00110@\u00a2\u0006\u000c\u0008/\u0012\u0008\u00080\u0012\u0004\u0008\u0008(A\u0012\u0004\u0012\u00020&\u0018\u00010>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR0\u0010L\u001a\u0010\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010(\u001a\u0004\u0008J\u0010*\"\u0004\u0008K\u0010,R\u0017\u0010R\u001a\u00020M8\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR\u001b\u0010X\u001a\u00020S8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR\u001b\u0010]\u001a\u00020Y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Z\u0010U\u001a\u0004\u0008[\u0010\\R$\u0010_\u001a\u0004\u0018\u00010^8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010d\u00a8\u0006e"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lv1/a;",
        "u",
        "Lv1/a;",
        "getTrackHelper",
        "()Lv1/a;",
        "setTrackHelper",
        "(Lv1/a;)V",
        "trackHelper",
        "Landroidx/dynamicanimation/animation/FlingAnimation;",
        "w",
        "Landroidx/dynamicanimation/animation/FlingAnimation;",
        "getFlingAnimation",
        "()Landroidx/dynamicanimation/animation/FlingAnimation;",
        "flingAnimation",
        "",
        "z",
        "J",
        "getLastScaleEventTime",
        "()J",
        "setLastScaleEventTime",
        "(J)V",
        "lastScaleEventTime",
        "Lkotlin/Function1;",
        "Landroid/view/MotionEvent;",
        "LD8/h;",
        "B",
        "Lkotlin/jvm/functions/Function1;",
        "getOnTouchBegin",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnTouchBegin",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onTouchBegin",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "dx",
        "C",
        "getOnHorizontalScrollCallback",
        "setOnHorizontalScrollCallback",
        "onHorizontalScrollCallback",
        "Lkotlin/Function0;",
        "D",
        "Lkotlin/jvm/functions/Function0;",
        "getOnScrollFinishedCallback",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnScrollFinishedCallback",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onScrollFinishedCallback",
        "Lkotlin/Function2;",
        "value",
        "",
        "finished",
        "E",
        "Lkotlin/jvm/functions/Function2;",
        "getOnFlingCallback",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnFlingCallback",
        "(Lkotlin/jvm/functions/Function2;)V",
        "onFlingCallback",
        "F",
        "getOnActionUpCallback",
        "setOnActionUpCallback",
        "onActionUpCallback",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "G",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "getGestureListener",
        "()Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "gestureListener",
        "Landroid/view/GestureDetector;",
        "H",
        "Lkotlin/Lazy;",
        "getGestureDetector",
        "()Landroid/view/GestureDetector;",
        "gestureDetector",
        "Landroid/view/ScaleGestureDetector;",
        "I",
        "getScaleGestureDetector",
        "()Landroid/view/ScaleGestureDetector;",
        "scaleGestureDetector",
        "Lt1/e;",
        "scaleListener",
        "Lt1/e;",
        "getScaleListener",
        "()Lt1/e;",
        "setScaleListener",
        "(Lt1/e;)V",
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


# static fields
.field public static final synthetic J:I


# instance fields
.field public final A:LF1/h;

.field public B:Lkotlin/jvm/functions/Function1;

.field public C:Lkotlin/jvm/functions/Function1;

.field public D:Lkotlin/jvm/functions/Function0;

.field public E:Lkotlin/jvm/functions/Function2;

.field public F:Lkotlin/jvm/functions/Function1;

.field public final G:Lai/blurrr/video/login/view/D;

.field public final H:Ljava/lang/Object;

.field public final I:Ljava/lang/Object;

.field public n:F

.field public final t:Ly1/a;

.field public u:Lv1/a;

.field public final v:Landroidx/dynamicanimation/animation/FloatValueHolder;

.field public final w:Landroidx/dynamicanimation/animation/FlingAnimation;

.field public final x:Z

.field public y:Ljava/util/List;

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ly1/a;

    invoke-direct {p1}, Ly1/a;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->t:Ly1/a;

    new-instance p1, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {p1}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->v:Landroidx/dynamicanimation/animation/FloatValueHolder;

    new-instance v0, Landroidx/dynamicanimation/animation/FlingAnimation;

    invoke-direct {v0, p1}, Landroidx/dynamicanimation/animation/FlingAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    invoke-virtual {v0, p0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    new-instance p1, Lt1/c;

    invoke-direct {p1, p0}, Lt1/c;-><init>(Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;)V

    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    iput-object v0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->w:Landroidx/dynamicanimation/animation/FlingAnimation;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->x:Z

    new-instance p1, LF1/h;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LF1/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->A:LF1/h;

    new-instance p1, Lai/blurrr/video/login/view/D;

    invoke-direct {p1, p0, v0}, Lai/blurrr/video/login/view/D;-><init>(Landroid/view/View;I)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->G:Lai/blurrr/video/login/view/D;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lt1/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt1/d;-><init>(Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;I)V

    invoke-static {p1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->H:Ljava/lang/Object;

    new-instance v0, Lt1/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lt1/d;-><init>(Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;I)V

    invoke-static {p1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->I:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ly1/a;

    invoke-direct {p1}, Ly1/a;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->t:Ly1/a;

    new-instance p1, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {p1}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->v:Landroidx/dynamicanimation/animation/FloatValueHolder;

    new-instance p2, Landroidx/dynamicanimation/animation/FlingAnimation;

    invoke-direct {p2, p1}, Landroidx/dynamicanimation/animation/FlingAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    invoke-virtual {p2, p0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    new-instance p1, Lt1/c;

    invoke-direct {p1, p0}, Lt1/c;-><init>(Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;)V

    invoke-virtual {p2, p1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->w:Landroidx/dynamicanimation/animation/FlingAnimation;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->x:Z

    new-instance p1, LF1/h;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LF1/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->A:LF1/h;

    new-instance p1, Lai/blurrr/video/login/view/D;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/login/view/D;-><init>(Landroid/view/View;I)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->G:Lai/blurrr/video/login/view/D;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lt1/d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lt1/d;-><init>(Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;I)V

    invoke-static {p1, p2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->H:Ljava/lang/Object;

    new-instance p2, Lt1/d;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lt1/d;-><init>(Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;I)V

    invoke-static {p1, p2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->I:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ly1/a;

    invoke-direct {p1}, Ly1/a;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->t:Ly1/a;

    new-instance p1, Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {p1}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->v:Landroidx/dynamicanimation/animation/FloatValueHolder;

    new-instance p2, Landroidx/dynamicanimation/animation/FlingAnimation;

    invoke-direct {p2, p1}, Landroidx/dynamicanimation/animation/FlingAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    invoke-virtual {p2, p0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    new-instance p1, Lt1/c;

    invoke-direct {p1, p0}, Lt1/c;-><init>(Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;)V

    invoke-virtual {p2, p1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->w:Landroidx/dynamicanimation/animation/FlingAnimation;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->x:Z

    new-instance p1, LF1/h;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LF1/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->A:LF1/h;

    new-instance p1, Lai/blurrr/video/login/view/D;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/login/view/D;-><init>(Landroid/view/View;I)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->G:Lai/blurrr/video/login/view/D;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lt1/d;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lt1/d;-><init>(Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;I)V

    invoke-static {p1, p2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->H:Ljava/lang/Object;

    new-instance p2, Lt1/d;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lt1/d;-><init>(Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;I)V

    invoke-static {p1, p2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->I:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->n:F

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->E:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic b(Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;)Landroid/view/ScaleGestureDetector;
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->getScaleGestureDetector()Landroid/view/ScaleGestureDetector;

    move-result-object p0

    return-object p0
.end method

.method private final getGestureDetector()Landroid/view/GestureDetector;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->H:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/GestureDetector;

    return-object p0
.end method

.method private final getScaleGestureDetector()Landroid/view/ScaleGestureDetector;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->I:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ScaleGestureDetector;

    return-object p0
.end method


# virtual methods
.method public final c(F)V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->w:Landroidx/dynamicanimation/animation/FlingAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->cancel()V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->t:Ly1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40800000    # 4.0f

    cmpl-float v2, p1, v1

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    iget v2, v0, Ly1/a;->b:F

    mul-float/2addr v2, v1

    iput v2, v0, Ly1/a;->c:F

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->getTrackHelper()Lv1/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lv1/a;->b(F)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ltz p1, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lai/blurrr/video/editor/trackpanel/panel/helper/ITrackHelper;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    check-cast v1, Lai/blurrr/video/editor/trackpanel/panel/helper/ITrackHelper;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel/panel/helper/ITrackHelper;->b()V

    :cond_2
    if-eq v0, p1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final getFlingAnimation()Landroidx/dynamicanimation/animation/FlingAnimation;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->w:Landroidx/dynamicanimation/animation/FlingAnimation;

    return-object p0
.end method

.method public final getGestureListener()Landroid/view/GestureDetector$SimpleOnGestureListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->G:Lai/blurrr/video/login/view/D;

    return-object p0
.end method

.method public final getLastScaleEventTime()J
    .locals 2

    iget-wide v0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->z:J

    return-wide v0
.end method

.method public final getOnActionUpCallback()Lkotlin/jvm/functions/Function1;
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

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->F:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnFlingCallback()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->E:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getOnHorizontalScrollCallback()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->C:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getOnScrollFinishedCallback()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->D:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getOnTouchBegin()Lkotlin/jvm/functions/Function1;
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

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->B:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getScaleListener()Lt1/e;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTrackHelper()Lv1/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->u:Lv1/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "trackHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "animation"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, LC/a;->i(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->c(F)V

    return-void
.end method

.method public final onAnimationUpdate(Landroidx/dynamicanimation/animation/DynamicAnimation;FF)V
    .locals 2

    const/16 p1, 0x3e8

    int-to-float p1, p1

    mul-float/2addr p1, p2

    iget-object p3, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->t:Ly1/a;

    iget v0, p3, Ly1/a;->c:F

    div-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput p1, p3, Ly1/a;->a:F

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->E:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_2

    iget p3, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->n:F

    sub-float/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput p2, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->n:F

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->w:Landroidx/dynamicanimation/animation/FlingAnimation;

    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->cancel()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-boolean v0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->x:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->w:Landroidx/dynamicanimation/animation/FlingAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->cancel()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_4

    :cond_3
    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->F:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    invoke-direct {p0}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->getScaleGestureDetector()Landroid/view/ScaleGestureDetector;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-direct {p0}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->getScaleGestureDetector()Landroid/view/ScaleGestureDetector;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-direct {p0}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->getGestureDetector()Landroid/view/GestureDetector;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eq v4, v3, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_7

    :cond_6
    if-nez v1, :cond_7

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->D:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return v3
.end method

.method public final setLastScaleEventTime(J)V
    .locals 0

    iput-wide p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->z:J

    return-void
.end method

.method public final setOnActionUpCallback(Lkotlin/jvm/functions/Function1;)V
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

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->F:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnFlingCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->E:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setOnHorizontalScrollCallback(Lkotlin/jvm/functions/Function1;)V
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
            "Ljava/lang/Float;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnScrollFinishedCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->D:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnTouchBegin(Lkotlin/jvm/functions/Function1;)V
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

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->B:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setScaleListener(Lt1/e;)V
    .locals 0
    .param p1    # Lt1/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final setTrackHelper(Lv1/a;)V
    .locals 1
    .param p1    # Lv1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->u:Lv1/a;

    return-void
.end method
