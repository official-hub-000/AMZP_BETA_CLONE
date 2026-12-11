.class public interface abstract Lcom/picsart/pinterest/api/PinterestApiService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J&\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00040\u00022\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/pinterest/api/PinterestApiService;",
        "",
        "Lmyobfuscated/SC/j;",
        "Lmyobfuscated/LQ/b;",
        "Lmyobfuscated/PM/c;",
        "getUserBoards",
        "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "Lmyobfuscated/LQ/c;",
        "body",
        "Lmyobfuscated/Oi/j;",
        "createPin",
        "(Lmyobfuscated/LQ/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "_repository-impl_compileGlobalReleaseKotlin"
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
.method public abstract createPin(Lmyobfuscated/LQ/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Lmyobfuscated/LQ/c;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/LQ/c;",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/Oi/j;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "pinterest-api/v5/pins"
    .end annotation
.end method

.method public abstract getUserBoards(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/LQ/b;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "pinterest-api/v5/boards"
    .end annotation
.end method
