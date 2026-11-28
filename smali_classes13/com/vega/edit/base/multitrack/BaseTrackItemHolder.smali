.class public abstract Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/multitrack/TrackItemHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ItemView:",
        "Landroid/view/View;",
        ":",
        "Lcom/vega/edit/base/multitrack/TrackItemView;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/edit/base/multitrack/TrackItemHolder;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Z

.field public final c:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a:Landroid/content/Context;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->c:Landroid/graphics/RectF;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_multitrack_BaseTrackItemHolder_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public abstract a()Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TItemView;"
        }
    .end annotation
.end method

.method public final destroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->INVOKEVIRTUAL_com_vega_edit_base_multitrack_BaseTrackItemHolder_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackItemView;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/multitrack/TrackItemView;->e(I)V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->b:Z

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;FFFFFF)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackItemView;

    invoke-interface {v0, p6}, Lcom/vega/edit/base/multitrack/TrackItemView;->setClipLeft(F)V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackItemView;

    invoke-interface {v0, p7}, Lcom/vega/edit/base/multitrack/TrackItemView;->setClipLength(F)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->c:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackItemView;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/multitrack/TrackItemView;->i(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getClippingBorderColor()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackItemView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemView;->getClippingBorderColor()I

    move-result v0

    return v0
.end method

.method public final getClippingTouchColor()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackItemView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemView;->getClippingTouchColor()I

    move-result v0

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TItemView;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final h(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackItemView;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/multitrack/TrackItemView;->setBgColor(I)V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final i()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackItemView;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackItemView;->getBgColor()I

    move-result v0

    return v0
.end method

.method public setClipping(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackItemView;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/multitrack/TrackItemView;->setClipping(Z)V

    return-void
.end method

.method public final setDrawDivider(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackItemView;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/multitrack/TrackItemView;->setDrawDivider(Z)V

    return-void
.end method

.method public final setItemSelected(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackItemView;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/multitrack/TrackItemView;->setItemSelected(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackItemView;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/vega/edit/base/multitrack/TrackItemView;->setClipLeft(F)V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackItemView;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/multitrack/TrackItemView;->setClipLength(F)V

    :cond_0
    return-void
.end method

.method public final setSegment(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackItemView;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/multitrack/TrackItemView;->setSegment(Lcom/vega/middlebridge/swig/Segment;)V

    return-void
.end method

.method public setTimelineScale(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/multitrack/BaseTrackItemHolder;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackItemView;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/multitrack/TrackItemView;->setTimelineScale(F)V

    return-void
.end method
