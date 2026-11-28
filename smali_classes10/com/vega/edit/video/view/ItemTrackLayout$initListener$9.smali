.class public final Lcom/vega/edit/video/view/ItemTrackLayout$initListener$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/view/OnTrackDragListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/ItemTrackLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/ItemTrackLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$9;->a:Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$9;->a:Lcom/vega/edit/video/view/ItemTrackLayout;

    iget-boolean v0, v1, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$9;->a:Lcom/vega/edit/video/view/ItemTrackLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$9;->a:Lcom/vega/edit/video/view/ItemTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/ItemTrackLayout;->n:Lcom/vega/edit/video/view/OnTrackDragListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/video/view/OnTrackDragListener;->a(FF)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$9;->a:Lcom/vega/edit/video/view/ItemTrackLayout;

    iget-boolean v0, v1, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$9;->a:Lcom/vega/edit/video/view/ItemTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/ItemTrackLayout;->n:Lcom/vega/edit/video/view/OnTrackDragListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/video/view/OnTrackDragListener;->b()V

    :cond_1
    return-void
.end method

.method public final c(FFF)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/video/view/ItemTrackLayout$initListener$9;->a:Lcom/vega/edit/video/view/ItemTrackLayout;

    iget-boolean v0, v1, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/video/view/ItemTrackLayout;->n:Lcom/vega/edit/video/view/OnTrackDragListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/video/view/OnTrackDragListener;->c(FFF)V

    :cond_1
    return-void
.end method
