.class public Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;
.super Lcom/ss/ugc/effectplatform/model/ProviderEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate$StickerBeanTemplate;
    }
.end annotation


# instance fields
.field public clickUrl:Ljava/lang/String;

.field public final transient kProviderEffect:Lcom/ss/ugc/effectplatform/model/ProviderEffect;

.field public thumbnailSticker:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/ProviderEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/ProviderEffect;)V
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->kProviderEffect:Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/ProviderEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/ProviderEffect;)V

    return-void
.end method


# virtual methods
.method public getClickUrl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getClick_url()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getClick_url()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->kProviderEffect:Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    return-object v0
.end method

.method public getSticker()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getSticker_info()Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;-><init>(Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getSticker_info()Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    move-result-object v0

    goto :goto_0
.end method

.method public getThumbnailSticker()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getThumbnail_sticker()Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;-><init>(Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;)V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getThumbnail_sticker()Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    move-result-object v0

    goto :goto_0
.end method

.method public setClickUrl(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->clickUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setClick_url(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setClick_url(Ljava/lang/String;)V

    return-void
.end method

.method public setSticker(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setSticker_info(Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setSticker_info(Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;)V

    return-void
.end method

.method public setThumbnailSticker(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->thumbnailSticker:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setThumbnail_sticker(Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setThumbnail_sticker(Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;)V

    return-void
.end method
