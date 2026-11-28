.class public final Lcom/xt/retouch/effect/sticker/StickerProviderImpl$fetchEffect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->d(Ljava/lang/String;Lcom/xt/retouch/effect/api/sticker/EffectListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
        "Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/effect/api/sticker/EffectListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/sticker/StickerProviderImpl;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$fetchEffect$1;->a:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$fetchEffect$1;->b:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " fetchEffect, e: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StickerProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$fetchEffect$1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/sticker/EffectListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/sticker/EffectListener;->onFailure()V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;->getResponseData()Ljava/util/List;

    move-result-object v2

    const/4 v10, 0x0

    move-object/from16 v1, p0

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v2, :cond_5

    iget-object v0, v1, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$fetchEffect$1;->b:Lcom/xt/retouch/effect/sticker/StickerProviderImpl;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getChildren()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;->getCollection_list()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    check-cast v11, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v11, :cond_0

    sget-object v6, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;->getUrl_prefix()Ljava/util/List;

    move-result-object v12

    iget-object v13, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->a:Ljava/lang/String;

    const-string v14, ""

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-static/range {v11 .. v17}, Lcom/xt/retouch/effect/ExtKt;->k(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->e(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Z)Lcom/xt/retouch/effect/sticker/RemoteSticker;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v11, v10

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;->getUrl_prefix()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v0, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->a:Ljava/lang/String;

    const/16 v11, 0x16

    move-object v8, v7

    move-object v9, v0

    move-object v10, v7

    move-object v5, v2

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/effect/ExtKt;->k(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->e(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Z)Lcom/xt/retouch/effect/sticker/RemoteSticker;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v3, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;->getUrl_prefix()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v0, v0, Lcom/xt/retouch/effect/sticker/StickerProviderImpl;->a:Ljava/lang/String;

    const/16 v11, 0x16

    move-object v8, v7

    move-object v9, v0

    move-object v10, v7

    move-object v5, v2

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/effect/ExtKt;->k(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->d(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/util/List;)Lcom/xt/retouch/effect/sticker/RemoteCollectSticker;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_5

    iget-object v0, v1, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$fetchEffect$1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/sticker/EffectListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/xt/retouch/effect/api/sticker/EffectListener;->a(Lcom/xt/retouch/effect/sticker/RemoteSticker;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v1, Lcom/xt/retouch/effect/sticker/StickerProviderImpl$fetchEffect$1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/sticker/EffectListener;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/sticker/EffectListener;->onFailure()V

    :cond_6
    return-void
.end method
