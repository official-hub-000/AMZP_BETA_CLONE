.class public final Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;
.super Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush$BrushHandler;
    }
.end annotation


# instance fields
.field public final g:Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;->g:Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;

    return-void
.end method


# virtual methods
.method public final T9(FF)Z
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;->g:Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Bh(Z)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->T9(FF)Z

    return v0
.end method

.method public final ce(FF)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;->g:Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Bh(Z)V

    return-void
.end method

.method public final hh(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;->g:Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush$BrushHandler;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush$BrushHandler;-><init>(Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c3(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;->g:Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c3(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;)V

    goto :goto_0
.end method

.method public final x1(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;->g:Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->q0(FF)V

    return-void
.end method
