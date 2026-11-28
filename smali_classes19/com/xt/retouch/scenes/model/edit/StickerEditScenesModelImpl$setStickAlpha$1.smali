.class public final Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl$setStickAlpha$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

.field public final synthetic f:F

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;F)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl$setStickAlpha$1;->e:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    iput p2, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl$setStickAlpha$1;->f:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl$setStickAlpha$1;->g:Z

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl$setStickAlpha$1;->e:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    iget v0, v1, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->T:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/edit/StickerScenesModelImpl;->f9(I)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl$setStickAlpha$1;->e:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    iget v0, v1, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->T:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v3

    :goto_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StickerEditScenesModelImpl, current type is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addAlphaFilter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl$setStickAlpha$1;->e:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    iget-object v1, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v0, v0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->T:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Hb(I)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl$setStickAlpha$1;->e:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    iget-object v3, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    iget v2, v0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;->T:I

    iget v1, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl$setStickAlpha$1;->f:F

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl$setStickAlpha$1;->g:Z

    invoke-interface {v3, v1, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->vh(FIZ)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl$setStickAlpha$1;->e:Lcom/xt/retouch/scenes/model/edit/StickerEditScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->aj()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/Layer;->B0(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
