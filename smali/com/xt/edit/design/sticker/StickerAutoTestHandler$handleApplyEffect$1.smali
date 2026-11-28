.class public final Lcom/xt/edit/design/sticker/StickerAutoTestHandler$handleApplyEffect$1;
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
.field public final synthetic e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

.field public final synthetic f:Lcom/xt/retouch/debug/api/bean/ActionBean;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ActionBean;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$handleApplyEffect$1;->e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$handleApplyEffect$1;->f:Lcom/xt/retouch/debug/api/bean/ActionBean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$handleApplyEffect$1;->e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$handleApplyEffect$1;->f:Lcom/xt/retouch/debug/api/bean/ActionBean;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->h(Lcom/xt/retouch/debug/api/bean/ActionBean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$handleApplyEffect$1;->e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->n6()V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$handleApplyEffect$1;->e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->x6()Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$handleApplyEffect$1$1;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$handleApplyEffect$1;->e:Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler$handleApplyEffect$1$1;-><init>(Lcom/xt/edit/design/sticker/StickerAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
