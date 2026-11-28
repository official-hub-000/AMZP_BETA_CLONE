.class public final Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/retouch/layermanager/api/layer/Layer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initObserver$3;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v2, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initObserver$3;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    instance-of v1, p1, Lcom/retouch/layermanager/api/layer/StickerLayer;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/retouch/layermanager/api/layer/StickerLayerAbility;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initObserver$3$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initObserver$3$1;-><init>(Lcom/xt/retouch/stick/impl/fragment/SticksFragment;)V

    invoke-interface {p1, v0}, Lcom/retouch/layermanager/api/layer/StickerLayerAbility;->c0(Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v0

    :cond_0
    iput-object v0, v2, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->h:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initObserver$3;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->Z3()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment$initObserver$3;->e:Lcom/xt/retouch/stick/impl/fragment/SticksFragment;

    iget-object v0, v0, Lcom/xt/retouch/stick/impl/fragment/SticksFragment;->h:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->e0(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
