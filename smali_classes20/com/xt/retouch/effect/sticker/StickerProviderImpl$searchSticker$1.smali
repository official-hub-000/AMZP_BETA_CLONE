.class public final Lcom/xt/retouch/effect/sticker/StickerProviderImpl$searchSticker$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
        "Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/api/sticker/IStickerProvider$StickerSearchCallback;

.field public final synthetic b:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/sticker/IStickerProvider$StickerSearchCallback;Lcom/xt/retouch/effect/sticker/StickerProviderImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$searchSticker$1;->a:Lcom/xt/retouch/effect/api/sticker/IStickerProvider$StickerSearchCallback;

    iput-object p2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$searchSticker$1;->b:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$searchSticker$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$searchSticker$1;->a:Lcom/xt/retouch/effect/api/sticker/IStickerProvider$StickerSearchCallback;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/effect/api/sticker/IStickerProvider$StickerSearchCallback;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget v0, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectResponse;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$searchSticker$1;->b:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->y:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$searchSticker$1;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$searchSticker$1;->b:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$searchSticker$1;->b:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectResponse;->getData()Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectModel;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/RecourseListModel;->getEffect_item_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$searchSticker$1;->b:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getSticker()Lcom/ss/ugc/effectplatform/artistapi/model/StickerModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/StickerModel;->getSticker_type()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v2, Lcom/xt/retouch/effect/ArtistSticker;

    invoke-direct {v2, v3}, Lcom/xt/retouch/effect/ArtistSticker;-><init>(Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->n:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/xt/retouch/effect/ArtistSticker;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->m:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/xt/retouch/effect/ArtistSticker;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$searchSticker$1;->c:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$searchSticker$1;->b:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    iput-object v1, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->y:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$searchSticker$1;->a:Lcom/xt/retouch/effect/api/sticker/IStickerProvider$StickerSearchCallback;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/xt/retouch/effect/api/sticker/IStickerProvider$StickerSearchCallback;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    new-instance v5, Lcom/xt/retouch/effect/api/sticker/SearchYKStickerRsp;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectResponse;->getData()Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectModel;->is_search_result()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_1
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectResponse;->getData()Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectModel;->getSearch_id()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v8

    :cond_7
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectResponse;->getData()Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/RecourseListModel;->getHas_more()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_2
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectResponse;->getData()Lcom/ss/ugc/effectplatform/artistapi/model/SearchEffectModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/RecourseListModel;->getNext_offset()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_8
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;->getLogid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_3
    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/effect/api/sticker/SearchYKStickerRsp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    move-object v8, v0

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    goto :goto_2

    :cond_c
    const/4 v10, 0x0

    goto :goto_1
.end method
