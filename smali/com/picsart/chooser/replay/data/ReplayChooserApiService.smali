.class public interface abstract Lcom/picsart/chooser/replay/data/ReplayChooserApiService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001Jt\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000f2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0001\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0001\u0010\t\u001a\u00020\u00072\u0008\u0008\u0001\u0010\n\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\r\u001a\u00020\u000b2\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001c\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000fH\u00a7@\u00a2\u0006\u0004\u0008\u0012\u0010\u0014J<\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00060\u000f2\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u00022\u0014\u0008\u0003\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0016H\u00a7@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J \u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000f2\u0008\u0008\u0001\u0010\u001a\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ \u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u000f2\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008 \u0010\u001d\u00a8\u0006!\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/chooser/replay/data/ReplayChooserApiService;",
        "",
        "",
        "cdnImageUrl",
        "",
        "shuffle",
        "",
        "",
        "pinnedPositions",
        "aiRepeatValue",
        "aiSource",
        "",
        "aiProportion",
        "aiStepProportion",
        "aiModel",
        "Lmyobfuscated/PM/b;",
        "Lmyobfuscated/Do/k;",
        "Lmyobfuscated/Do/e;",
        "fetchDiscoverCards",
        "(Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;FFLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "url",
        "",
        "headers",
        "fetchItems",
        "(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "fakeId",
        "Lmyobfuscated/Mo/b;",
        "getReplyPublicId",
        "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "id",
        "Lmyobfuscated/ar/a;",
        "getCloudProject",
        "_chooser_replay_impl_compileReleaseKotlin"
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
.method public abstract fetchDiscoverCards(Ljava/lang/String;ZLjava/util/List;ILjava/lang/String;FFLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "photo-url"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lretrofit2/http/Query;
            value = "shuffle"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lretrofit2/http/Query;
            value = "pinned_positions"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lretrofit2/http/Query;
            value = "ai_repeat_value"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "ai_source"
        .end annotation
    .end param
    .param p6    # F
        .annotation runtime Lretrofit2/http/Query;
            value = "ai_proportion"
        .end annotation
    .end param
    .param p7    # F
        .annotation runtime Lretrofit2/http/Query;
            value = "ai_step_proportion"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "ai_model"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "FF",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Lmyobfuscated/Do/k<",
            "Lmyobfuscated/Do/e;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "histories/discover/cards"
    .end annotation
.end method

.method public abstract fetchDiscoverCards(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Lmyobfuscated/Do/k<",
            "Lmyobfuscated/Do/e;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "histories/discover/cards"
    .end annotation
.end method

.method public abstract fetchItems(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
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

.method public abstract getCloudProject(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "project_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Lmyobfuscated/ar/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "v2/projects/{project_id}"
    .end annotation
.end method

.method public abstract getReplyPublicId(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "fakeId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Lmyobfuscated/Mo/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "link/{fakeId}"
    .end annotation
.end method
