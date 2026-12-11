.class public interface abstract Lcom/picsart/chooser/root/collections/data/ChooserCollectionsApiService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\"\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00040\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ<\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00040\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\r\u001a\u00020\u00082\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u0008H\u00a7@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JD\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00040\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\r\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0004\u0008\u000f\u0010\u0014J&\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00040\u00032\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ0\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00032\u0008\u0008\u0001\u0010\r\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u0017H\u00a7@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001c\u0010\u001b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003H\u00a7@\u00a2\u0006\u0004\u0008\u001b\u0010\u0007J*\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00032\u0008\u0008\u0001\u0010\u001c\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008\u001f\u0010 J \u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00032\u0008\u0008\u0001\u0010!\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008\"\u0010\u000cJ&\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00032\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008#\u0010\u000cJ.\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00032\n\u0008\u0003\u0010$\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0001\u0010&\u001a\u00020%H\u00a7@\u00a2\u0006\u0004\u0008\'\u0010(J\"\u0010+\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00032\u0008\u0008\u0001\u0010*\u001a\u00020)H\u00a7@\u00a2\u0006\u0004\u0008+\u0010,J,\u0010-\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00030\u00022\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008-\u0010\u000c\u00a8\u0006.\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/chooser/root/collections/data/ChooserCollectionsApiService;",
        "",
        "Lretrofit2/Response;",
        "Lmyobfuscated/PM/b;",
        "",
        "Lmyobfuscated/tr/a;",
        "fetchEditorCollections",
        "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "",
        "streamId",
        "Lmyobfuscated/Do/e;",
        "fetchCollectionItems",
        "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "type",
        "viewType",
        "fetchCollectionItemsByType",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "",
        "offset",
        "limit",
        "(Ljava/lang/String;Ljava/lang/String;IILmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "nextPageUrl",
        "loadMoreItems",
        "",
        "collectionSaveProjectEnabled",
        "fetchCollectionsBy",
        "(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "fetchStickerCollections",
        "collectionType",
        "itemType",
        "Lmyobfuscated/tr/b;",
        "fetchCollectionItemsBy",
        "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "url",
        "loadMoreCollectionItems",
        "loadMoreCollections",
        "collectionId",
        "Lmyobfuscated/so/V;",
        "itemIds",
        "unSaveCollectionItems",
        "(Ljava/lang/String;Lmyobfuscated/so/V;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "Lmyobfuscated/No/a;",
        "stickerIds",
        "deleteMyStickers",
        "(Lmyobfuscated/No/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "loadMore",
        "_chooser_core_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract deleteMyStickers(Lmyobfuscated/No/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Lmyobfuscated/No/a;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/No/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "stickers/remove.json"
    .end annotation
.end method

.method public abstract fetchCollectionItems(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "stream_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/Do/e;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "collections/{stream_id}/items"
    .end annotation
.end method

.method public abstract fetchCollectionItemsBy(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "collection_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "item_type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Lmyobfuscated/tr/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "collections/{collection_type}/items/{item_type}"
    .end annotation
.end method

.method public abstract fetchCollectionItemsByType(Ljava/lang/String;Ljava/lang/String;IILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "stream_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "offset"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "limit"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/Do/e;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "collections/{stream_id}/items/{type}"
    .end annotation
.end method

.method public abstract fetchCollectionItemsByType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "stream_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "history_view_type"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/Do/e;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "collections/{stream_id}/items/{type}"
    .end annotation
.end method

.method public abstract fetchCollectionsBy(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "type"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lretrofit2/http/Query;
            value = "collection_save_project_enabled"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/tr/a;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "collections/{type}"
    .end annotation
.end method

.method public abstract fetchEditorCollections(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/tr/a;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "editor/collections/sticker"
    .end annotation
.end method

.method public abstract fetchStickerCollections(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/tr/a;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "collections/sticker"
    .end annotation
.end method

.method public abstract loadMore(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/tr/a;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation
.end method

.method public abstract loadMoreCollectionItems(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Lmyobfuscated/tr/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation
.end method

.method public abstract loadMoreCollections(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/tr/a;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation
.end method

.method public abstract loadMoreItems(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/List<",
            "Lmyobfuscated/Do/e;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation
.end method

.method public abstract unSaveCollectionItems(Ljava/lang/String;Lmyobfuscated/so/V;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "collection_id"
        .end annotation
    .end param
    .param p2    # Lmyobfuscated/so/V;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/so/V;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "collections/multi/items"
    .end annotation
.end method
