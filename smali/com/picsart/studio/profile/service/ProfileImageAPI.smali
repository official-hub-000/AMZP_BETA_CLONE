.class public interface abstract Lcom/picsart/studio/profile/service/ProfileImageAPI;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J.\u0010\u0007\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J.\u0010\t\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\t\u0010\u0008\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/studio/profile/service/ProfileImageAPI;",
        "",
        "Lmyobfuscated/f40/a;",
        "request",
        "Lmyobfuscated/SC/j;",
        "Lmyobfuscated/PM/b;",
        "Lmyobfuscated/PM/c;",
        "attachAvatarImageToUser",
        "(Lmyobfuscated/f40/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "attachCoverImageToUser",
        "_picsart_social_compileGlobalReleaseKotlin"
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
.method public abstract attachAvatarImageToUser(Lmyobfuscated/f40/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Lmyobfuscated/f40/a;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/f40/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/PM/b<",
            "Ljava/lang/Object;",
            ">;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/PUT;
        value = "users/profile/avatar"
    .end annotation
.end method

.method public abstract attachCoverImageToUser(Lmyobfuscated/f40/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Lmyobfuscated/f40/a;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/f40/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/PM/b<",
            "Ljava/lang/Object;",
            ">;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/PUT;
        value = "users/profile/cover"
    .end annotation
.end method
