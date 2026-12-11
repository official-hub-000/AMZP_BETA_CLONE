.class public final Lcom/social/hashtags/data/main/images/usecase/b;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lcom/picsart/image/ImageItem;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/social/hashtags/data/main/images/usecase/UpdateHashtagImageUseCaseImpl$execute$2;-><init>(Ljava/util/List;Lcom/social/hashtags/data/main/images/usecase/b;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
