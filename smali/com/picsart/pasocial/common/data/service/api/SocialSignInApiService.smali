.class public interface abstract Lcom/picsart/pasocial/common/data/service/api/SocialSignInApiService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\t\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0004\u0008\t\u0010\nJ&\u0010\u000f\u001a\u00020\u000e2\u0014\u0008\u0001\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000bH\u00a7@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J$\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0003\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00192\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u0017H\u00a7@\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/pasocial/common/data/service/api/SocialSignInApiService;",
        "",
        "Lmyobfuscated/WO/g;",
        "socialSignInRequestBody",
        "Lcom/picsart/user/model/User;",
        "socialSignIn",
        "(Lmyobfuscated/WO/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "Lmyobfuscated/WO/e;",
        "socialAuthRequestBody",
        "oAuthSocialSignIn",
        "(Lmyobfuscated/WO/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "",
        "",
        "body",
        "Lmyobfuscated/QM/a;",
        "socialSignInSendCode",
        "(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "",
        "validate",
        "emails",
        "Lmyobfuscated/WO/h;",
        "getExistingUsersEmails",
        "(ZLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "Lmyobfuscated/WO/c;",
        "data",
        "Lretrofit2/Response;",
        "socialSignInViaCode",
        "(Lmyobfuscated/WO/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "_growth_pa-social_compileReleaseKotlin"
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
.method public abstract getExistingUsersEmails(ZLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Z
        .annotation runtime Lretrofit2/http/Header;
            value = "is-forced-briteverify"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "emails"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/WO/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "users/email/existence"
    .end annotation
.end method

.method public abstract oAuthSocialSignIn(Lmyobfuscated/WO/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Lmyobfuscated/WO/e;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/WO/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/user/model/User;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "token-type: JWT"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "users/auth/social"
    .end annotation
.end method

.method public abstract socialSignIn(Lmyobfuscated/WO/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Lmyobfuscated/WO/g;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/WO/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/user/model/User;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "users/signin.json"
    .end annotation
.end method

.method public abstract socialSignInSendCode(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/QM/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "users/auth/signin/code/send"
    .end annotation
.end method

.method public abstract socialSignInViaCode(Lmyobfuscated/WO/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Lmyobfuscated/WO/c;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/WO/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/picsart/user/model/User;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "users/auth/signin/code"
    .end annotation
.end method
