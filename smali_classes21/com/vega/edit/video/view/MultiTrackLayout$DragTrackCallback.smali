.class public final Lcom/vega/edit/video/view/MultiTrackLayout$DragTrackCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/view/OnTrackDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/video/view/MultiTrackLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DragTrackCallback"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/video/view/ItemTrackLayout;

.field public final synthetic b:Lcom/vega/edit/video/view/MultiTrackLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/MultiTrackLayout;Lcom/vega/edit/video/view/ItemTrackLayout;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/view/ItemTrackLayout;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$DragTrackCallback;->b:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/video/view/MultiTrackLayout$DragTrackCallback;->a:Lcom/vega/edit/video/view/ItemTrackLayout;

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/video/view/MultiTrackLayout$DragTrackCallback;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/video/view/MultiTrackLayout$DragTrackCallback;->b:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v2, p0, Lcom/vega/edit/video/view/MultiTrackLayout$DragTrackCallback;->a:Lcom/vega/edit/video/view/ItemTrackLayout;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p1, v0, v1}, Lcom/vega/edit/video/view/MultiTrackLayout;->h(Lcom/vega/edit/video/view/ItemTrackLayout;FZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/video/view/MultiTrackLayout$DragTrackCallback;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/video/view/MultiTrackLayout$DragTrackCallback;->b:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$DragTrackCallback;->a:Lcom/vega/edit/video/view/ItemTrackLayout;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->j(Lcom/vega/edit/video/view/ItemTrackLayout;Z)J

    return-void
.end method

.method public final c(FFF)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/video/view/MultiTrackLayout$DragTrackCallback;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$DragTrackCallback;->b:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$DragTrackCallback;->a:Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v1, v0, p1, p2}, Lcom/vega/edit/video/view/MultiTrackLayout;->i(Lcom/vega/edit/video/view/ItemTrackLayout;FF)V

    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$DragTrackCallback;->b:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-boolean v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout;->D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/video/view/MultiTrackLayout;->getLongPressAllowedSegmentId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$DragTrackCallback;->a:Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/ItemTrackLayout;->getSegmentInfo()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
