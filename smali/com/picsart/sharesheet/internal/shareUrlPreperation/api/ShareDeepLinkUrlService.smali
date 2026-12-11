.class public interface abstract Lcom/picsart/sharesheet/internal/shareUrlPreperation/api/ShareDeepLinkUrlService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J,\u0010\u0008\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\u00070\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/sharesheet/internal/shareUrlPreperation/api/ShareDeepLinkUrlService;",
        "",
        "Lmyobfuscated/HT/a;",
        "requestBody",
        "Lmyobfuscated/SC/j;",
        "Lmyobfuscated/PM/b;",
        "Lmyobfuscated/HT/b;",
        "Lmyobfuscated/PM/c;",
        "getShareDeepLinkUrl",
        "(Lmyobfuscated/HT/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "_social_share_sharesheet_compileReleaseKotlin"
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
.method public abstract getShareDeepLinkUrl(Lmyobfuscated/HT/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Lmyobfuscated/HT/a;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/HT/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/PM/b<",
            "Lmyobfuscated/HT/b;",
            ">;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/deeplink"
    .end annotation
.end method
