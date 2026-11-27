.class public final Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;
.super Lai/blurrr/video/editor/trackpanel2/speed/Hilt_LinearSpeedTrackPanel;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0001&B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R$\u0010\u001d\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010%\u001a\u00020\u001e8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "Lcom/pinguo/blurrr/model/domain/FrameLabelModel;",
        "labels",
        "LD8/h;",
        "setFrameLabels",
        "(Ljava/util/List;)V",
        "",
        "scale",
        "setScale",
        "(F)V",
        "getScale",
        "()F",
        "Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;",
        "u",
        "Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;",
        "getTrackOperationCallback",
        "()Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;",
        "setTrackOperationCallback",
        "(Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;)V",
        "trackOperationCallback",
        "Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;",
        "v",
        "Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;",
        "getViewModel",
        "()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;",
        "setViewModel",
        "(Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;)V",
        "viewModel",
        "A0/l",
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


# instance fields
.field public u:Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;

.field public v:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

.field public final w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

.field public final x:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

.field public final y:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

.field public final z:LF1/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lai/blurrr/video/editor/trackpanel2/speed/Hilt_LinearSpeedTrackPanel;->t:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lai/blurrr/video/editor/trackpanel2/speed/Hilt_LinearSpeedTrackPanel;->t:Z

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/Hilt_LinearSpeedTrackPanel;->i()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel_GeneratedInjector;

    invoke-interface {p2, p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel_GeneratedInjector;->i(Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;)V

    :cond_0
    new-instance p2, Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    const/4 p3, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {p2, p1, p3, v1, v2}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    new-instance v3, Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-direct {v3, p1, p3, v1, v2}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    new-instance v4, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

    invoke-direct {v4, p1, p3, v1, v2}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v4, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

    new-instance v5, Lai/blurrr/video/editor/trackpanel2/view/TrackMaskView;

    invoke-direct {v5, p1, p3, v1, v2}, Lai/blurrr/video/editor/trackpanel2/view/TrackMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, LF1/i;

    invoke-direct {p1, p0}, LF1/i;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->z:LF1/i;

    new-instance p3, LA0/l;

    const/16 v1, 0xb

    invoke-direct {p3, p0, v1}, LA0/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    const-string v1, "FrameView"

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v1

    invoke-virtual {p2, v1}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->a(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    const/4 v6, -0x1

    invoke-direct {v1, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p2, "TrackView"

    invoke-virtual {v4, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p2

    const-string v1, "viewModel"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v4, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p2, "PointerView"

    invoke-virtual {v3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p2

    invoke-virtual {v3, p2}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->a(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p2, "TrackMaskView"

    invoke-virtual {v5, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-direct {p2, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p3, p1, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(I[I)V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1, v1}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->b([IZZ)V

    invoke-static {p1, p2}, Lkotlin/collections/l;->J(I[I)Z

    move-result p1

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    if-eqz p1, :cond_0

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->k(Lg8/e;)I

    move-result p1

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->b(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->d()V

    return-void
.end method

.method public final b(I)V
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->c()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final computeScroll()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->z:LF1/i;

    invoke-virtual {p0}, LF1/i;->a()V

    return-void
.end method

.method public final getScale()F
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->w()F

    move-result p0

    return p0
.end method

.method public final getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->u:Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;

    return-object p0
.end method

.method public final getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    const-string v1, "_viewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->P(LT8/d;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->b(Lw1/c;)V

    iput-object v2, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->t:LI1/b;

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->s(II)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->z:LF1/i;

    invoke-virtual {p0, p1}, LF1/i;->b(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final setFrameLabels(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pinguo/blurrr/model/domain/FrameLabelModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "labels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->Q(Ljava/util/List;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p1

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result p1

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->c(I)V

    return-void
.end method

.method public final setScale(F)V
    .locals 2

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->T(F)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;

    iget-object v0, p1, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->t:LI1/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI1/b;->d(Z)V

    :cond_0
    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->e()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTrackOperationCallback(Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->u:Lai/blurrr/video/editor/trackpanel/callback/LinearSpeedTrackOperationCallback;

    return-void
.end method

.method public final setViewModel(Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;)V
    .locals 1
    .param p1    # Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    return-void
.end method
