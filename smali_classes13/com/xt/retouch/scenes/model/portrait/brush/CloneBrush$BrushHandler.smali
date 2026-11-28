.class public final Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush$BrushHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BrushHandler"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;->g:Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->i0(FF)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;

    iget-object v1, v0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;->g:Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->W2(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;->g:Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->q0(FF)V

    return-void
.end method

.method public final c(FF)V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;

    iget-object v2, v0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;->g:Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;

    iget-object v1, v2, Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;->Q:Lcom/xt/retouch/painter/model/RenderMode;

    sget-object v0, Lcom/xt/retouch/painter/model/RenderMode;->f:Lcom/xt/retouch/painter/model/RenderMode;

    move v3, p1

    move v4, p2

    if-ne v1, v0, :cond_0

    iget v5, v2, Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;->O:I

    invoke-virtual {v2}, Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;->b()I

    move-result v6

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/CloneBrush;->g:Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;

    iget-object v7, v0, Lcom/xt/retouch/scenes/model/portrait/CloneScenesModelImpl;->P:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface/range {v2 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterClone;->D2(FFIILjava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2, v3, v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->A5(FF)V

    goto :goto_0
.end method
