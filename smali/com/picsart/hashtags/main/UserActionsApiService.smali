.class public interface abstract Lcom/picsart/hashtags/main/UserActionsApiService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J*\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\n\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ*\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\n\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008\r\u0010\u000cJ \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000e\u0010\u0007J,\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00042\u0014\u0008\u0001\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u000fH\u00a7@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J,\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00042\u0014\u0008\u0001\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u000fH\u00a7@\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J,\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0014\u0008\u0001\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\u0015H\u00a7@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J6\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u00082\u0014\u0008\u0001\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\u0015H\u00a7@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ6\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u00082\u0014\u0008\u0001\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\u0015H\u00a7@\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ*\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008\u001e\u0010\u000cJ6\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u00082\u0014\u0008\u0001\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\u0015H\u00a7@\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ,\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0014\u0008\u0001\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\u0015H\u00a7@\u00a2\u0006\u0004\u0008 \u0010\u0018J \u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008!\u0010\"J \u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u00042\u0008\u0008\u0001\u0010#\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008%\u0010\u0007J \u0010&\u001a\u0008\u0012\u0004\u0012\u00020$0\u00042\u0008\u0008\u0001\u0010#\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008&\u0010\u0007\u00a8\u0006\'\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/hashtags/main/UserActionsApiService;",
        "",
        "",
        "photoId",
        "Lretrofit2/Response;",
        "Lmyobfuscated/BU/n;",
        "likePhoto",
        "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "",
        "spaceID",
        "postID",
        "likeSpacePost",
        "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "unlikeSpacePost",
        "unlikePhoto",
        "Ljava/util/HashMap;",
        "tagBody",
        "Lmyobfuscated/BU/p;",
        "addTag",
        "(Ljava/util/HashMap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "removeTag",
        "",
        "params",
        "saveItem",
        "(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "collectionId",
        "moveItems",
        "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "copyItems",
        "itemId",
        "removeFromCollection",
        "unSaveMultipleItems",
        "removeMultipleItems",
        "removeFromAllCollection",
        "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "userId",
        "Lmyobfuscated/BU/q;",
        "followUser",
        "unFollowUser",
        "_social_discovery_api_compileReleaseKotlin"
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
.method public abstract addTag(Ljava/util/HashMap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/util/HashMap;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/BU/p;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "users/tags/add.json"
    .end annotation
.end method

.method public abstract copyItems(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "collection_id"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/BU/n;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "collections/{collection_id}/items/copy"
    .end annotation
.end method

.method public abstract followUser(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/BU/q;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "following/add/{id}.json"
    .end annotation
.end method

.method public abstract likePhoto(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/BU/n;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "photos/likes/add/{id}.json"
    .end annotation
.end method

.method public abstract likeSpacePost(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            encoded = true
            value = "space_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            encoded = true
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/BU/n;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "spaces/v1/{space_id}/posts/{id}/reactions/like"
    .end annotation
.end method

.method public abstract moveItems(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "collection_id"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/BU/n;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "collections/{collection_id}/items/move"
    .end annotation
.end method

.method public abstract removeFromAllCollection(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "item_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/BU/n;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/DELETE;
        value = "collections/items/{item_id}"
    .end annotation
.end method

.method public abstract removeFromCollection(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "collection_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "item_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/BU/n;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/DELETE;
        value = "collections/{collection_id}/items/{item_id}"
    .end annotation
.end method

.method public abstract removeMultipleItems(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/BU/n;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/HTTP;
        hasBody = true
        method = "DELETE"
        path = "images"
    .end annotation
.end method

.method public abstract removeTag(Ljava/util/HashMap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/util/HashMap;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/BU/p;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "users/tags/remove.json"
    .end annotation
.end method

.method public abstract saveItem(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/BU/n;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "collections/items"
    .end annotation
.end method

.method public abstract unFollowUser(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/BU/q;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "following/remove/{id}.json"
    .end annotation
.end method

.method public abstract unSaveMultipleItems(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "collection_id"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/BU/n;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "collections/multi/items"
    .end annotation
.end method

.method public abstract unlikePhoto(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/BU/n;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = " photos/likes/remove/{id}.json"
    .end annotation
.end method

.method public abstract unlikeSpacePost(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            encoded = true
            value = "space_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            encoded = true
            value = "id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lmyobfuscated/BU/n;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/DELETE;
        value = "spaces/v1/{space_id}/posts/{id}/reactions/like"
    .end annotation
.end method
