.class public final Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$panelStickerViewPageAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Lcom/xt/retouch/effect/api/sticker/ISticker;",
        "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/sticker/StickerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$panelStickerViewPageAdapter$1;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Lcom/xt/retouch/effect/api/sticker/ISticker;

    check-cast p3, Lcom/xt/retouch/effect/api/IEffect;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    const-string v2, "mine"

    const-string v1, "user cutout sticker"

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$panelStickerViewPageAdapter$1;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerFragment;->Q:Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;

    invoke-virtual {v0, v3, p2, v1, v2}, Lcom/xt/edit/design/sticker/StickerFragment$onAddStickerListener$1;->a(ILcom/xt/retouch/effect/api/sticker/ISticker;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    if-eqz p3, :cond_0

    :cond_3
    invoke-interface {p3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method
