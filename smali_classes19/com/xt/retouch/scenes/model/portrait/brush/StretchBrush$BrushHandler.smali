.class public final Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush$BrushHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BrushHandler"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush;->g:Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->i0(FF)V

    return-void
.end method

.method public final b(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush;->g:Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->q0(FF)V

    return-void
.end method

.method public final c(FF)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush;

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/brush/StretchBrush;->g:Lcom/xt/retouch/scenes/model/portrait/StretchScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy;->S4(FF)V

    return-void
.end method
