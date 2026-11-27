.class public final Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;
.super Lai/blurrr/video/editor/trackpanel2/Hilt_SingleTrackPanel;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR$\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;",
        "u",
        "Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;",
        "getTrackOperationCallback",
        "()Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;",
        "setTrackOperationCallback",
        "(Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;)V",
        "trackOperationCallback",
        "Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;",
        "v",
        "Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;",
        "getViewModel",
        "()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;",
        "setViewModel",
        "(Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;)V",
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


# static fields
.field public static final synthetic A:I


# instance fields
.field public u:Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;

.field public v:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

.field public final w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

.field public final x:Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;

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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel2/Hilt_SingleTrackPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p2, p1, p3, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    new-instance v2, Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;

    invoke-direct {v2, p1, p3, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v2, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;

    new-instance v3, Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-direct {v3, p1, p3, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    new-instance p1, LF1/i;

    invoke-direct {p1, p0}, LF1/i;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->z:LF1/i;

    new-instance p3, Ld3/a;

    const/4 v4, 0x5

    invoke-direct {p3, p0, v4}, Ld3/a;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p1, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    const-string p1, "FrameView"

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget p1, Lai/blurrr/video/R$id;->single_track_panel_frame:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 p3, 0x28

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p3

    const/4 v4, -0x1

    invoke-direct {p1, v4, p3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p1

    invoke-virtual {p2, p1}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->a(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;)V

    const-string p1, "TrackView"

    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p1, v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p3

    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p3

    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p1

    const-string p3, "viewModel"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;->t:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    const-string p1, "PointerView"

    invoke-virtual {v3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p1, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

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

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;->a()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final computeScroll()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->z:LF1/i;

    invoke-virtual {p0}, LF1/i;->a()V

    return-void
.end method

.method public final d([I)V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;->l([I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final e(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_1
    :goto_0
    sget p2, Lcom/pinguo/blurrr/uiwidget/R$color;->frame_label_similar_sign:I

    :goto_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    new-instance v1, LH1/b;

    invoke-direct {v1, p1, p2}, LH1/b;-><init>(Ljava/util/List;I)V

    invoke-interface {v0, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->l0(LH1/b;)V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/SingleTrackView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->u:Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;

    return-object p0
.end method

.method public final getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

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

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->T(F)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->l0(LH1/b;)V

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

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->s(II)V

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->z:LF1/i;

    invoke-virtual {p0, p1}, LF1/i;->b(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final setTrackOperationCallback(Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->u:Lai/blurrr/video/editor/trackpanel/callback/BaseTrackOperationCallback;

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

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    return-void
.end method
