.class public final Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush$BrushHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BrushHandler"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->g:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->i0(FF)V

    return-void
.end method

.method public final b(FF)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->g:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->q0(FF)V

    return-void
.end method

.method public final c(FF)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush$BrushHandler;->a:Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;

    iget-object v2, v0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->j:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->h:I

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/brush/StickerBrush;->g:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/xt/retouch/scenes/model/edit/StickerScenesModelImpl;->Ri(IFFLcom/xt/retouch/painter/model/brush/BrushConfig;)V

    return-void
.end method
