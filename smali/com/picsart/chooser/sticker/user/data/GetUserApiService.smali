.class public interface abstract Lcom/picsart/chooser/sticker/user/data/GetUserApiService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J*\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u000b\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/chooser/sticker/user/data/GetUserApiService;",
        "",
        "",
        "userId",
        "Lretrofit2/Response;",
        "Lcom/picsart/user/model/ViewerUser;",
        "getUserById",
        "(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "",
        "stickerId",
        "Lmyobfuscated/Ms/d;",
        "params",
        "Lmyobfuscated/PM/b;",
        "Lmyobfuscated/Do/e;",
        "updateUserSticker",
        "(Ljava/lang/String;Lmyobfuscated/Ms/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "_chooser_sticker_impl_compileReleaseKotlin"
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
.method public abstract getUserById(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Lretrofit2/http/Path;
            value = "userId"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lretrofit2/Response<",
            "Lcom/picsart/user/model/ViewerUser;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "users/show/{userId}.json"
    .end annotation
.end method

.method public abstract updateUserSticker(Ljava/lang/String;Lmyobfuscated/Ms/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "stickerId"
        .end annotation
    .end param
    .param p2    # Lmyobfuscated/Ms/d;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Ms/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Lmyobfuscated/Do/e;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "stickers/update/{stickerId}.json"
    .end annotation
.end method
