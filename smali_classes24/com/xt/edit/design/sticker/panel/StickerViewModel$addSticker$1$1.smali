.class public final Lcom/xt/edit/design/sticker/panel/StickerViewModel$addSticker$1$1;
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
.field public final synthetic e:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public final synthetic f:Lcom/xt/edit/design/sticker/panel/StickerViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/sticker/ISticker;Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$addSticker$1$1;->e:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$addSticker$1$1;->f:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$addSticker$1$1;->e:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$addSticker$1$1;->f:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->V7(Lcom/xt/edit/CoreConsoleViewModel;ZI)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$addSticker$1$1;->f:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v2

    const-string v1, "add"

    const-string v0, "sticker"

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->r0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
