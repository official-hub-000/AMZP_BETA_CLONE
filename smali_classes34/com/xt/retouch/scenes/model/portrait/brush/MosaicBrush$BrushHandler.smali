.class public final Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush$BrushHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BrushHandler"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->g:Lcom/xt/retouch/scenes/MosaicScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->i0(FF)V

    return-void
.end method

.method public final b(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->g:Lcom/xt/retouch/scenes/MosaicScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->q0(FF)V

    return-void
.end method

.method public final c(FF)V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;

    iget-object v2, v1, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->i:Lcom/xt/retouch/painter/model/Prop;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->h:Lcom/xt/retouch/painter/model/MosaicBrushLayer;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/xt/retouch/scenes/model/portrait/brush/MosaicBrush;->g:Lcom/xt/retouch/scenes/MosaicScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/MosaicBrushLayer;->getLayerId()I

    move-result v0

    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/xt/retouch/scenes/MosaicScenesModelImpl;->Ve(FFILcom/xt/retouch/painter/model/Prop;)V

    :cond_0
    return-void
.end method
