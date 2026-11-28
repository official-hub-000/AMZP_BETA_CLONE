.class public final Lcom/xt/retouch/edit/base/model/StickerPanelData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/model/IStickerPanelData;


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/sticker/ISticker;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/model/StickerPanelData;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    return-void
.end method


# virtual methods
.method public final d()Lcom/xt/retouch/effect/api/sticker/ISticker;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/StickerPanelData;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    return-object v0
.end method

.method public final e()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/StickerPanelData;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/StickerPanelData;->a:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
