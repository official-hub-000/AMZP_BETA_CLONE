.class public final Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;
.super Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;
    }
.end annotation


# instance fields
.field public final transient kProviderEffect:Lcom/ss/ugc/effectplatform/model/ProviderEffect;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;-><init>(Lcom/ss/ugc/effectplatform/model/ProviderEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/ProviderEffect;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/ProviderEffect;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->kProviderEffect:Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getClick_url()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setClick_url(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setExtra(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setId(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setPath(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getSticker_info()Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setSticker_info(Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;)V

    :cond_4
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getThumbnail_sticker()Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setThumbnail_sticker(Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;)V

    :cond_5
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setTitle(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getUser_name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-super {p0, v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setUser_name(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/ProviderEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;-><init>(Lcom/ss/ugc/effectplatform/model/ProviderEffect;)V

    return-void
.end method


# virtual methods
.method public getClickUrl()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getClickUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClick_url()Ljava/lang/String;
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

.method public getExtra()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getExtra()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->kProviderEffect:Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getSticker()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getSticker()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;

    move-result-object v0

    return-object v0
.end method

.method public getThumbnailSticker()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getThumbnailSticker()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;

    move-result-object v0

    return-object v0
.end method

.method public getThumbnail_sticker()Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getThumbnail_sticker()Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getThumbnail_sticker()Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    move-result-object v0

    goto :goto_0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getUser_name()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getUser_name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->getUser_name()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public setClickUrl(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->setClickUrl(Ljava/lang/String;)V

    return-void
.end method

.method public setClick_url(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setClick_url(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setClick_url(Ljava/lang/String;)V

    return-void
.end method

.method public setExtra(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setExtra(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setExtra(Ljava/lang/String;)V

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setId(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setId(Ljava/lang/String;)V

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setPath(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setPath(Ljava/lang/String;)V

    return-void
.end method

.method public setSticker(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->setSticker(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;)V

    return-void
.end method

.method public setThumbnailSticker(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->setThumbnailSticker(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;)V

    return-void
.end method

.method public setThumbnail_sticker(Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setThumbnail_sticker(Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setThumbnail_sticker(Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setTitle(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setUser_name(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/ProviderEffectTemplate;->getKProviderEffect()Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setUser_name(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->setUser_name(Ljava/lang/String;)V

    return-void
.end method
