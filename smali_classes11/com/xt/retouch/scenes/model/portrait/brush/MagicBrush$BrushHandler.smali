.class public final Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush$BrushHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BrushHandler"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;->g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->i0(FF)V

    return-void
.end method

.method public final b(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;->g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->q0(FF)V

    return-void
.end method

.method public final c(FF)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;->h:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/MagicBrush;->g:Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

    invoke-virtual {v0, p1, p2, v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->tg(FFZ)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method
