.class public interface abstract Lai/video/blurrr/api/preset/PresetApi;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J$\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0001\u0010\n\u001a\u00020\tH\u00a7@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00a7@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J:\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00072\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0003\u0010\u0016\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J&\u0010\u001d\u001a\u00020\u001c2\n\u0008\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJF\u0010$\u001a\u00020#2\n\u0008\u0001\u0010\u001f\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0001\u0010!\u001a\u00020 2\u0008\u0008\u0001\u0010\"\u001a\u00020 2\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0014H\u00a7@\u00a2\u0006\u0004\u0008$\u0010%J$\u0010\'\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0003\u001a\u00020&H\u00a7@\u00a2\u0006\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lai/video/blurrr/api/preset/PresetApi;",
        "",
        "Lai/video/blurrr/api/preset/data/CreatePresetData;",
        "info",
        "Lai/video/blurrr/api/preset/data/PresetResponse;",
        "savePreset",
        "(Lai/video/blurrr/api/preset/data/CreatePresetData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "id",
        "Lai/video/blurrr/api/preset/data/FetchPresetParams;",
        "params",
        "fetchPreset",
        "(Ljava/lang/String;Lai/video/blurrr/api/preset/data/FetchPresetParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "LD8/h;",
        "deletePreset",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lai/video/blurrr/api/preset/data/PresetUgcCategory;",
        "getUgcCategories",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "scrollId",
        "",
        "pageSize",
        "dataType",
        "Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent;",
        "getUgcCategoryContent",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "source",
        "ids",
        "Lai/video/blurrr/api/preset/data/PresetQueryResult;",
        "getPresetList",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sort",
        "",
        "view",
        "own",
        "Lai/video/blurrr/api/preset/data/PresetQueryPageResult;",
        "queryPresetList",
        "(Ljava/lang/String;ZZLjava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lai/video/blurrr/api/preset/data/ModifyPresetModel;",
        "modifyPresetMeta",
        "(Ljava/lang/String;Lai/video/blurrr/api/preset/data/ModifyPresetModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lus/pinguo/pgnetwork/interceptor/baseurl/BaseUrl;
    defaultUrl = "https://video-beats-api.camera360.com/"
.end annotation


# virtual methods
.method public abstract deletePreset(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LD8/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/preset/hide/{id}"
    .end annotation
.end method

.method public abstract fetchPreset(Ljava/lang/String;Lai/video/blurrr/api/preset/data/FetchPresetParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lai/video/blurrr/api/preset/data/FetchPresetParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lai/video/blurrr/api/preset/data/FetchPresetParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/preset/data/PresetResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/preset/{id}"
    .end annotation
.end method

.method public abstract getPresetList(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "source"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "ids"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/preset/data/PresetQueryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/preset/listByIds"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation
.end method

.method public abstract getUgcCategories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/preset/data/PresetUgcCategory;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/ugc/v1/operational-positions-ugc/in-editor-preset-panel-kol-made/categories"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation
.end method

.method public abstract getUgcCategoryContent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "cateID"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "scrollID"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "pageSize"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "dataType"
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/ugc/v1/operational-positions-ugc/in-editor-preset-panel-kol-made/{cateID}/contents"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation
.end method

.method public abstract modifyPresetMeta(Ljava/lang/String;Lai/video/blurrr/api/preset/data/ModifyPresetModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lai/video/blurrr/api/preset/data/ModifyPresetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lai/video/blurrr/api/preset/data/ModifyPresetModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/preset/data/PresetResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/preset/meta/{id}"
    .end annotation
.end method

.method public abstract queryPresetList(Ljava/lang/String;ZZLjava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "sort"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lretrofit2/http/Query;
            value = "view"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lretrofit2/http/Query;
            value = "own"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lretrofit2/http/Query;
            value = "scrollID"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "pageSize"
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/preset/data/PresetQueryPageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/v1/preset/search/scroll"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation
.end method

.method public abstract savePreset(Lai/video/blurrr/api/preset/data/CreatePresetData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lai/video/blurrr/api/preset/data/CreatePresetData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lai/video/blurrr/api/preset/data/CreatePresetData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lai/video/blurrr/api/preset/data/PresetResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Encoding: identity"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/preset"
    .end annotation
.end method
