.class public final Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;
.super Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush$BrushHandler;,
        Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush$MagicBrushType;
    }
.end annotation


# instance fields
.field public final g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

.field public h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;->g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;->h:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final hh(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/brush/SimpleBrush;->hh(Z)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;->g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush$BrushHandler;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush$BrushHandler;-><init>(Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c3(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;->g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->c3(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;)V

    goto :goto_0
.end method
