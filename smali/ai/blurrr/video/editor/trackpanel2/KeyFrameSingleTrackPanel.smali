.class public final Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;
.super Lai/blurrr/video/editor/trackpanel2/Hilt_KeyFrameSingleTrackPanel;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR$\u0010\u0013\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "getCurrentFrame",
        "()I",
        "Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;",
        "u",
        "Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;",
        "getTrackOperationCallback",
        "()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;",
        "setTrackOperationCallback",
        "(Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;)V",
        "trackOperationCallback",
        "Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;",
        "v",
        "Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;",
        "getViewModel",
        "()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;",
        "setViewModel",
        "(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;)V",
        "viewModel",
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
.field public A:Ljava/lang/Integer;

.field public u:Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

.field public v:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

.field public final w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

.field public final x:Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;

.field public final y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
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

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel2/Hilt_KeyFrameSingleTrackPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p2, p1, p3, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    new-instance v2, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;

    invoke-direct {v2, p1, p3, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v2, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;

    new-instance v3, Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-direct {v3, p1, p3, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    new-instance p3, LF1/i;

    invoke-direct {p3, p0}, LF1/i;-><init>(Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->z:LF1/i;

    new-instance v0, LX3/a;

    const/4 v4, 0x4

    invoke-direct {v0, v4, p0, p1}, LX3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    const-string p1, "FrameView"

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget p1, Lai/blurrr/video/R$id;->keyframe_single_track_panel_frame:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 p3, 0x28

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p3

    const/4 v0, -0x1

    invoke-direct {p1, v0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p1

    invoke-virtual {p2, p1}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->a(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;)V

    const-string p1, "TrackView"

    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p3

    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p1

    const-string p3, "viewModel"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    const-string p1, "PointerView"

    invoke-virtual {v3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p1

    invoke-virtual {v3, p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->a(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final c(I[I)V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1, v1}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->b([IZZ)V

    invoke-static {p1, p2}, Lkotlin/collections/l;->J(I[I)Z

    move-result p1

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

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

.method public final computeScroll()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->z:LF1/i;

    invoke-virtual {p0}, LF1/i;->a()V

    return-void
.end method

.method public final getCurrentFrame()I
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result p0

    return p0
.end method

.method public final getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->u:Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    return-object p0
.end method

.method public final getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->l0(LH1/b;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p0

    invoke-interface {p0, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->t(Lkotlin/Pair;)V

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

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->s(II)V

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->z:LF1/i;

    invoke-virtual {p0, p1}, LF1/i;->b(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final setTrackOperationCallback(Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->u:Lai/blurrr/video/editor/trackpanel/callback/KeyframeTrackOperationCallback;

    return-void
.end method

.method public final setViewModel(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;)V
    .locals 1
    .param p1    # Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    return-void
.end method
