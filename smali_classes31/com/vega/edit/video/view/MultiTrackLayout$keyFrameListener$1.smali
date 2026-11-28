.class public final Lcom/vega/edit/video/view/MultiTrackLayout$keyFrameListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/multitrack/KeyframeSelectChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/MultiTrackLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/MultiTrackLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$keyFrameListener$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/middlebridge/swig/LockedKeyframe;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$keyFrameListener$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;->N(Lcom/vega/middlebridge/swig/LockedKeyframe;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/vega/middlebridge/swig/CommonKeyframe;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$keyFrameListener$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;->y(Lcom/vega/middlebridge/swig/CommonKeyframe;Z)V

    :cond_0
    return-void
.end method

.method public final w(J)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$keyFrameListener$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;->B(J)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$keyFrameListener$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;->H()V

    :cond_0
    return-void
.end method
