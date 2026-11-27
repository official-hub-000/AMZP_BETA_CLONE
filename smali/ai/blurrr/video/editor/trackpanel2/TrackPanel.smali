.class public final Lai/blurrr/video/editor/trackpanel2/TrackPanel;
.super Lai/blurrr/video/editor/trackpanel2/Hilt_TrackPanel;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R$\u0010\u001d\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010%\u001a\u00020\u001e8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel2/TrackPanel;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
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
        "Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;",
        "u",
        "Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;",
        "getTrackOperationCallback",
        "()Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;",
        "setTrackOperationCallback",
        "(Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;)V",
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


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:LF1/i;

.field public u:Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;

.field public v:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

.field public final w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

.field public final x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

.field public final y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

.field public final z:Lai/blurrr/video/editor/trackpanel2/view/TrackMaskView;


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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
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

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel2/Hilt_TrackPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p2, p1, p3, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    new-instance v2, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    invoke-direct {v2, p1, p3, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v2, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    new-instance v3, Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-direct {v3, p1, p3, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    new-instance v4, Lai/blurrr/video/editor/trackpanel2/view/TrackMaskView;

    invoke-direct {v4, p1, p3, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/TrackMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v4, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->z:Lai/blurrr/video/editor/trackpanel2/view/TrackMaskView;

    new-instance p1, LF1/i;

    invoke-direct {p1, p0}, LF1/i;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->A:LF1/i;

    new-instance p3, LA0/l;

    const/4 v0, 0x5

    invoke-direct {p3, p0, v0}, LA0/l;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p1, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    const-string p1, "FrameView"

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget p1, Lai/blurrr/video/R$id;->track_panel_frame:I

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

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p1

    invoke-virtual {p2, p1}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->a(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;)V

    const-string p1, "TrackView"

    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p3

    invoke-direct {p1, v0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p3

    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    const/16 p3, 0x8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p1

    const-string v5, "viewModel"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    const-string p1, "PointerView"

    invoke-virtual {v3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p1

    invoke-virtual {v3, p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->a(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;)V

    const-string p1, "TrackBottomMaskView"

    invoke-virtual {v4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v5

    invoke-direct {p1, v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final c(Lai/blurrr/video/editor/trackpanel2/TrackPanel;)V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    const/4 v1, 0x0

    new-array v2, v1, [I

    invoke-virtual {v0, v2, v1, v1}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->b([IZZ)V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->d()V

    return-void
.end method


# virtual methods
.method public final computeScroll()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->A:LF1/i;

    invoke-virtual {p0}, LF1/i;->a()V

    return-void
.end method

.method public final d(III)V
    .locals 4

    filled-new-array {p1, p2}, [I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {v3, v0, v1, v2}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->b([IZZ)V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    if-eq p3, p1, :cond_1

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->d()V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->k(Lg8/e;)I

    move-result p1

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->b(I)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    const/16 v0, 0x1f

    const-string v1, "<this>"

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    if-eqz p1, :cond_0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_1

    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {}, Landroidx/media3/exoplayer/audio/a;->g()Landroid/graphics/RenderEffect;

    move-result-object p1

    const-string v0, "createBlurEffect(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/audio/a;->x(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    return-void

    :cond_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_1

    invoke-static {p0}, Landroidx/media3/exoplayer/audio/a;->w(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final getScale()F
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p0

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->w()F

    move-result p0

    return p0
.end method

.method public final getTrackOperationCallback()Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->u:Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;

    return-object p0
.end method

.method public final getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(IZ)V
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    if-ne v0, p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p2

    invoke-interface {p2, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->g()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final n(Lai/blurrr/video/editor/rb;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "uiState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    iget v3, v1, Lai/blurrr/video/editor/rb;->c:F

    invoke-interface {v2, v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->x(F)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    iget v3, v1, Lai/blurrr/video/editor/rb;->b:I

    invoke-interface {v2, v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->m0(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v3

    invoke-interface {v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v3

    invoke-interface {v2, v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    iget-object v3, v1, Lai/blurrr/video/editor/rb;->f:Lai/blurrr/video/editor/TrackListMode;

    invoke-interface {v2, v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->O(Lai/blurrr/video/editor/TrackListMode;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    iget-object v3, v1, Lai/blurrr/video/editor/rb;->g:Lai/blurrr/video/editor/qb;

    invoke-interface {v2, v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->o(Lai/blurrr/video/editor/qb;)V

    iget-object v1, v1, Lai/blurrr/video/editor/rb;->d:Ljava/util/List;

    if-eqz v1, :cond_3e

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->C(Ljava/util/List;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->E()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    iget-object v5, v0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->z:Lai/blurrr/video/editor/trackpanel2/view/TrackMaskView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget v6, v2, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->v:I

    add-int/2addr v5, v6

    iget v6, v2, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->w:I

    add-int/2addr v5, v6

    move v6, v4

    :goto_1
    const/4 v7, 0x2

    if-ge v6, v5, :cond_3b

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    const/4 v10, 0x0

    const-string v11, "_viewModel"

    const/4 v12, -0x1

    if-le v6, v8, :cond_2

    new-instance v8, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const-string v14, "getContext(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x6

    invoke-direct {v8, v13, v10, v14, v4}, Lai/blurrr/video/editor/trackpanel2/view/TrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    sget v14, LF1/a;->f:F

    float-to-int v14, v14

    invoke-direct {v13, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v13, v2, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v13, :cond_1

    iput-object v13, v8, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    invoke-static {v11}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v10

    :cond_2
    :goto_2
    if-eqz v6, :cond_3

    add-int/lit8 v8, v5, -0x1

    if-ne v8, v6, :cond_4

    :cond_3
    move-object/from16 v34, v1

    move-object/from16 p1, v10

    goto/16 :goto_19

    :cond_4
    add-int/lit8 v8, v6, -0x1

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    instance-of v14, v13, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    if-eqz v14, :cond_5

    check-cast v13, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    goto :goto_3

    :cond_5
    move-object v13, v10

    :goto_3
    if-nez v13, :cond_6

    goto/16 :goto_1c

    :cond_6
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw1/f;

    const-string v15, "track"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v13, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->u:Ljava/util/ArrayList;

    move-object/from16 p1, v10

    iget-object v10, v13, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->y:Landroid/widget/ImageView;

    iget-object v12, v13, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackVisibilityView;

    iget-object v4, v13, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v4, :cond_38

    invoke-interface {v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->L()Lai/blurrr/video/editor/TrackListMode;

    move-result-object v4

    sget-object v16, LK1/a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v16, v4

    const/4 v3, 0x3

    if-eq v4, v9, :cond_d

    if-eq v4, v7, :cond_8

    if-eq v4, v3, :cond_8

    const/4 v3, 0x4

    if-ne v4, v3, :cond_7

    const/16 v3, 0x8

    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v9, v13, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->t:Z

    goto/16 :goto_9

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    invoke-virtual {v14}, Lw1/f;->b()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v14}, Lw1/f;->c()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    const/16 v3, 0x8

    goto :goto_4

    :cond_a
    iget-object v3, v13, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->L()Lai/blurrr/video/editor/TrackListMode;

    move-result-object v3

    invoke-virtual {v12, v14, v3}, Lai/blurrr/video/editor/trackpanel2/view/TrackVisibilityView;->c(Lw1/f;Lai/blurrr/video/editor/TrackListMode;)V

    const/16 v3, 0x8

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_b
    invoke-static {v11}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :goto_4
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-virtual {v14}, Lw1/f;->b()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v14}, Lw1/f;->c()Z

    move-result v3

    if-nez v3, :cond_c

    move v3, v9

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    iput-boolean v3, v13, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->t:Z

    goto :goto_9

    :cond_d
    invoke-virtual {v14}, Lw1/f;->c()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    const/16 v3, 0x8

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_e
    sget-object v3, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    invoke-virtual {v12, v14, v3}, Lai/blurrr/video/editor/trackpanel2/view/TrackVisibilityView;->c(Lw1/f;Lai/blurrr/video/editor/TrackListMode;)V

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-virtual {v14}, Lw1/f;->b()Z

    move-result v3

    if-eqz v3, :cond_f

    move v3, v9

    goto :goto_8

    :cond_f
    iget-boolean v3, v14, Lw1/f;->c:Z

    :goto_8
    iput-boolean v3, v13, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->t:Z

    :goto_9
    iput v8, v13, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->v:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v14, Lw1/f;->d:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw1/c;

    new-instance v10, LL1/d;

    invoke-direct {v10, v13}, LL1/d;-><init>(Lai/blurrr/video/editor/trackpanel2/view/TrackView;)V

    iget-object v12, v13, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v12, :cond_36

    iput-object v12, v10, LL1/d;->a:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    iget-object v14, v10, LL1/d;->d:Lm6/i;

    iput-object v12, v14, Lm6/i;->t:Ljava/lang/Object;

    if-eqz v12, :cond_35

    invoke-interface {v12}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->Y()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    move-result-object v12

    iput-object v12, v10, LL1/d;->b:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    iget-object v12, v13, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v12, :cond_34

    iput-object v12, v10, LL1/d;->c:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    iput-object v12, v14, Lm6/i;->n:Ljava/lang/Object;

    iget v12, v13, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->v:I

    iget-boolean v7, v13, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->t:Z

    const-string v9, "layer"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Lw1/c;->p:Lcom/pinguo/blurrr/model/domain/Content;

    iget-object v0, v8, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v17, LL1/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    move-object/from16 v34, v1

    aget v1, v17, v18

    move-object/from16 v35, v3

    const-string v3, "selector"

    const-string v17, "resourceFetcher"

    move/from16 v18, v7

    const/4 v7, 0x1

    if-eq v1, v7, :cond_18

    const/4 v7, 0x2

    if-eq v1, v7, :cond_15

    const/4 v7, 0x3

    if-eq v1, v7, :cond_13

    const/4 v7, 0x4

    if-eq v1, v7, :cond_11

    new-instance v1, LF6/f;

    iget-object v14, v10, LL1/d;->a:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v14, :cond_10

    invoke-direct {v1, v14}, LF6/f;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    :goto_b
    move-object/from16 v36, v11

    goto :goto_c

    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_11
    new-instance v1, LM1/c;

    iget-object v14, v10, LL1/d;->a:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v14, :cond_12

    invoke-direct {v1, v13, v14}, LM1/c;-><init>(Landroid/view/View;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    goto :goto_b

    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_13
    const/4 v7, 0x4

    new-instance v1, LM1/a;

    iget-object v7, v10, LL1/d;->a:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v7, :cond_14

    invoke-direct {v1, v14, v7}, LM1/a;-><init>(Lm6/i;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;)V

    goto :goto_b

    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance v1, LM1/p;

    iget-object v7, v10, LL1/d;->b:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v7, :cond_17

    move-object/from16 v36, v11

    iget-object v11, v10, LL1/d;->a:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v11, :cond_16

    invoke-direct {v1, v14, v7, v13, v11}, LM1/p;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/LayerViewModel;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    goto :goto_c

    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_18
    move-object/from16 v36, v11

    new-instance v1, LM1/l;

    iget-object v7, v10, LL1/d;->b:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v7, :cond_33

    iget-object v11, v10, LL1/d;->a:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v11, :cond_32

    invoke-direct {v1, v14, v7, v13, v11}, LM1/l;-><init>(Lm6/i;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;)V

    :goto_c
    iput-object v1, v10, LL1/d;->f:LF6/f;

    new-instance v1, LM1/m;

    iget-object v7, v10, LL1/d;->b:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v7, :cond_31

    iget-object v11, v10, LL1/d;->a:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v11, :cond_30

    invoke-direct {v1, v7, v11, v13}, LM1/m;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;Landroid/view/View;)V

    iput-object v1, v10, LL1/d;->g:LM1/m;

    new-instance v1, LM1/e;

    iget-object v7, v10, LL1/d;->b:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v7, :cond_2f

    invoke-direct {v1, v7, v13}, LM1/e;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;)V

    iput-object v1, v10, LL1/d;->h:LM1/e;

    new-instance v1, LM1/f;

    iget-object v7, v10, LL1/d;->b:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    if-eqz v7, :cond_2e

    invoke-direct {v1, v7, v13}, LM1/f;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;)V

    iput-object v1, v10, LL1/d;->i:LM1/f;

    new-instance v1, Lm6/i;

    iget-object v7, v10, LL1/d;->a:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v7, :cond_2d

    invoke-static {v7, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lm6/i;->n:Ljava/lang/Object;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const v7, 0x3f4ccccd    # 0.8f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v11, v11, v11}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v1, Lm6/i;->t:Ljava/lang/Object;

    iput-object v1, v10, LL1/d;->j:Lm6/i;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v0, v1, :cond_19

    iget-object v0, v8, Lw1/c;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    new-instance v0, LM1/b;

    invoke-direct {v0}, LM1/b;-><init>()V

    iput-object v0, v10, LL1/d;->k:LM1/b;

    :cond_19
    iget-object v0, v8, Lw1/c;->k:Lw1/a;

    if-nez v0, :cond_1a

    :goto_d
    const/4 v0, 0x0

    goto :goto_e

    :cond_1a
    iget v0, v0, Lw1/a;->b:I

    if-lez v0, :cond_1b

    goto :goto_d

    :cond_1b
    const/4 v0, 0x1

    :goto_e
    iget-object v1, v8, Lw1/c;->i:Ljava/lang/Integer;

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    goto :goto_f

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1c

    const/4 v1, 0x1

    :goto_f
    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    iget-boolean v7, v8, Lw1/c;->o:Z

    if-eqz v7, :cond_1e

    sget-object v7, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->j()Z

    move-result v7

    if-nez v7, :cond_1e

    sget v7, Lai/blurrr/video/R$drawable;->icon_edit_vip_small:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    if-eqz v1, :cond_1f

    sget v1, Lai/blurrr/video/R$drawable;->icon_layer_effect_sign:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v0, :cond_20

    sget v0, Lai/blurrr/video/R$drawable;->icon_layer_mute_sign:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    instance-of v0, v9, LW7/U;

    if-eqz v0, :cond_21

    move-object v0, v9

    check-cast v0, LW7/U;

    goto :goto_10

    :cond_21
    move-object/from16 v0, p1

    :goto_10
    if-eqz v0, :cond_22

    iget-boolean v0, v0, LW7/U;->k:Z

    goto :goto_11

    :cond_22
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_23

    sget v0, Lai/blurrr/video/R$drawable;->icon_layer_interpolation_sign:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-virtual {v8}, Lw1/c;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    instance-of v0, v9, LW7/U;

    if-eqz v0, :cond_26

    move-object v0, v9

    check-cast v0, LW7/U;

    iget-object v0, v0, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v0, :cond_25

    :goto_12
    const/4 v0, 0x1

    goto :goto_13

    :cond_25
    const/4 v0, 0x0

    goto :goto_13

    :cond_26
    instance-of v0, v9, LW7/z;

    if-eqz v0, :cond_25

    move-object v0, v9

    check-cast v0, LW7/z;

    iget-object v0, v0, LW7/z;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v0, :cond_25

    goto :goto_12

    :goto_13
    if-eqz v0, :cond_27

    sget v0, Lai/blurrr/video/R$drawable;->icon_layer_cutout:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v28

    iget-object v0, v8, Lw1/c;->a:Ljava/lang/String;

    iget v1, v8, Lw1/c;->g:I

    iget v3, v8, Lw1/c;->h:I

    iget-boolean v7, v8, Lw1/c;->j:Z

    iget-boolean v11, v8, Lw1/c;->l:Z

    if-eqz v11, :cond_28

    if-eqz v18, :cond_28

    const/16 v30, 0x1

    goto :goto_14

    :cond_28
    const/16 v30, 0x0

    :goto_14
    invoke-virtual {v8}, Lw1/c;->d()I

    move-result v24

    invoke-static {v8}, Lm6/i;->y(Lw1/c;)Lcom/pinguo/blurrr/model/domain/Content;

    move-result-object v25

    iget-object v11, v8, Lw1/c;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lw1/c;->c()I

    move-result v22

    invoke-virtual {v8}, Lw1/c;->g()Z

    move-result v14

    if-eqz v14, :cond_29

    sget-object v14, Lg8/e;->a:Lg8/e;

    invoke-static {v14}, Lg8/e;->d(Lg8/e;)I

    move-result v14

    move/from16 v23, v14

    goto :goto_15

    :cond_29
    const/16 v23, -0x1

    :goto_15
    iget-object v14, v8, Lw1/c;->k:Lw1/a;

    iget-object v8, v8, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    move-object/from16 v18, v0

    instance-of v0, v9, LW7/U;

    if-eqz v0, :cond_2a

    check-cast v9, LW7/U;

    goto :goto_16

    :cond_2a
    move-object/from16 v9, p1

    :goto_16
    if-eqz v9, :cond_2c

    iget-boolean v0, v9, LW7/U;->l:Z

    const/4 v9, 0x1

    if-ne v0, v9, :cond_2b

    move/from16 v32, v9

    goto :goto_18

    :cond_2b
    :goto_17
    const/16 v32, 0x0

    goto :goto_18

    :cond_2c
    const/4 v9, 0x1

    goto :goto_17

    :goto_18
    new-instance v17, LM1/k;

    const v33, 0xac800

    move/from16 v20, v1

    move/from16 v21, v3

    move/from16 v29, v7

    move-object/from16 v27, v8

    move-object/from16 v26, v11

    move/from16 v19, v12

    move-object/from16 v31, v14

    invoke-direct/range {v17 .. v33}, LM1/k;-><init>(Ljava/lang/String;IIIIIILcom/pinguo/blurrr/model/domain/Content;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/util/List;ZZLw1/a;ZI)V

    move-object/from16 v0, v17

    iput-object v0, v10, LL1/d;->e:LM1/k;

    invoke-virtual {v10}, LL1/d;->a()LM1/k;

    move-result-object v0

    invoke-virtual {v10, v0}, LL1/d;->c(LM1/k;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LL1/d;->d(Z)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, v34

    move-object/from16 v3, v35

    move-object/from16 v11, v36

    const/4 v7, 0x2

    goto/16 :goto_a

    :cond_2d
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_2e
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_30
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_32
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_34
    move-object/from16 v36, v11

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_35
    move-object/from16 v36, v11

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_36
    move-object/from16 v36, v11

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :cond_37
    move-object/from16 v34, v1

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    const/16 v3, 0x8

    goto :goto_1b

    :cond_38
    move-object/from16 v36, v11

    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1

    :goto_19
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    if-eqz v1, :cond_39

    move-object v10, v0

    check-cast v10, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    goto :goto_1a

    :cond_39
    move-object/from16 v10, p1

    :goto_1a
    if-nez v10, :cond_3a

    goto :goto_1c

    :cond_3a
    iget-object v0, v10, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v10, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->y:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackVisibilityView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    iput v0, v10, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->v:I

    :goto_1b
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v34

    goto/16 :goto_1

    :cond_3b
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v5, :cond_3c

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    const/4 v7, 0x2

    if-le v0, v7, :cond_3c

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4}, Landroid/view/View;->scrollTo(II)V

    :cond_3c
    invoke-virtual {v2}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->l()V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_3d

    new-instance v0, LA2/w;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, LA2/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1c

    :cond_3d
    invoke-virtual {v2}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->i()V

    :goto_1c
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    :cond_3e
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p0

    const/4 v0, -0x1

    invoke-interface {p0, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->B(I)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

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

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->s(II)V

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->A:LF1/i;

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

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->Q(Ljava/util/List;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object p1

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result p1

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->y:Lai/blurrr/video/editor/trackpanel2/view/PointerView;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->c(I)V

    return-void
.end method

.method public final setScale(F)V
    .locals 1

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->T(F)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackListView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->f()V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->w:Lai/blurrr/video/editor/trackpanel2/view/FrameView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTrackOperationCallback(Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->u:Lai/blurrr/video/editor/trackpanel/callback/TrackListOperationCallback;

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

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/TrackPanel;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    return-void
.end method
