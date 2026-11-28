.class public final Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/track/ScrollHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/multitrack/TrackGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Scroller"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/multitrack/TrackGroup;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackGroup;->z:Lcom/vega/ui/track/ScrollHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ui/track/ScrollHandler;->g(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, p1}, Lcom/vega/ui/track/BaseEditScroller;->g(I)V

    :cond_1
    return-void
.end method

.method public final n(IIZZZ)V
    .locals 8

    move v2, p1

    if-lez v2, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;->g(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-object v1, v0, Lcom/vega/edit/base/multitrack/TrackGroup;->z:Lcom/vega/ui/track/ScrollHandler;

    move v3, p2

    move v4, p3

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    const/16 v7, 0x18

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/ui/track/ScrollHandler$DefaultImpls;->a(Lcom/vega/ui/track/ScrollHandler;IIZZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    const/4 v5, 0x0

    const/16 v7, 0x38

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/ui/track/IEditScroller$DefaultImpls;->a(Lcom/vega/ui/track/IEditScroller;IIZZZI)V

    :cond_2
    return-void

    :cond_3
    if-gez v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;->g(I)V

    goto :goto_0
.end method

.method public final r(I)V
    .locals 7

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/TrackGroup;->z:Lcom/vega/ui/track/ScrollHandler;

    move v1, p1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/ui/track/ScrollHandler;->r(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v2

    const/4 v4, 0x0

    const/16 v6, 0x38

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/ui/track/IEditScroller$DefaultImpls;->a(Lcom/vega/ui/track/IEditScroller;IIZZZI)V

    :cond_1
    return-void
.end method
