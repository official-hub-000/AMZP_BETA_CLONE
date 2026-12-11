.class public interface abstract Lcom/picsart/userProjects/internal/generations/data/MyGenerationsApiService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001JL\u0010\u000c\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006H\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/generations/data/MyGenerationsApiService;",
        "",
        "",
        "url",
        "supportedReplayVersionsHeader",
        "requestedReplayVersionHeader",
        "Lmyobfuscated/Gd0/f;",
        "body",
        "Lmyobfuscated/SC/j;",
        "Lmyobfuscated/PM/b;",
        "Lmyobfuscated/Gd0/n;",
        "Lmyobfuscated/PM/c;",
        "searchFiles",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gd0/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "_editor_user-projects_impl_compileReleaseKotlin"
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
.method public abstract searchFiles(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gd0/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "x-accept-replay-versions"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "x-requested-replay-version"
        .end annotation
    .end param
    .param p4    # Lmyobfuscated/Gd0/f;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gd0/f;",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/PM/b<",
            "Lmyobfuscated/Gd0/n;",
            ">;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
    .end annotation
.end method
