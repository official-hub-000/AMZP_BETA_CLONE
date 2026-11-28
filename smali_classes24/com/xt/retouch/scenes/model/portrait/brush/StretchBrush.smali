.class public final Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush;
.super Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush$BrushHandler;
    }
.end annotation


# instance fields
.field public final g:Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush;->g:Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl;

    return-void
.end method


# virtual methods
.method public final g(ILcom/xt/retouch/effect/api/IEffect;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final hh(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush;->g:Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush$BrushHandler;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush$BrushHandler;-><init>(Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush;)V

    :goto_0
    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c3(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
